                TROUBLESHOOTING
                ---------------
                
It is my plan to describe some symptoms that I encountered and how these can be resolved

[kernel freezes on boot after banner and before prompt]
=======================================================

* most likely reason here is 'stale interrupts'

As every kernel build only _knows_ some devices and their interrupts, 
a defect component or an unexpected piece of hardware can pull the IRQ
(or FIRQ) line low and the kernel code has no way of getting it to reset.

Another reason can be that your kernel has drivers for hardware that is NOT present.
The interrupt handler test "known" locations for a status byte and try to reset these.
If the locations represent non existent memory the kernel will fail and try over and over.

= check your hardware and your kernel version. 

[a system suddenly starts behaving erratically]
===============================================

* most likely reason is a power supply problem.

Our HD63C09 runs at 4 MHz busclocks, which is way out of specs.......
So, any lowering of the VCC, even to 4.75V will cause the CPU to
start failing. Even a VCC of 4.8V can be on the edge. 
A healty PSU outputs very close to 5.0V DC.

Symptoms could be:

sudden TRAP reports

failing software builds due to 'illegal input file'
repeated re-read of 'init' files

The filesystem appears to remain intact most of times.

I had one CPU board to started to run funny at 4.85 V and
a second one that did the samme around 4.8 V.

= check power supply and/or connector to main board.

