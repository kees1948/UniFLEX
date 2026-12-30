
                    FLXMIN + 09FLP - MRDY Signal.


After many tests it appears that the FDC GOTEK combination can work reliably 
on a bus frequency of 5 MHz!

If problems arise, MRDY can offer a solution.
The easiest thing to do now is to generate an MRDY on the FLXMIN.
See "FLXMIN_M.pdf" for schematics BOM's and pictures.

After the MRDY adjustment the system works perfectly on the 5 MHz and 4 MHz bus
with all standard FLEX images
     5" images, SSSD, SSDD, DSSD, DSDD up to 34, 40, 80 tracks.
     8" images, SSSD, SSDD, DSSD, DSDD with 77 tracks.

Also with
     5" images, SSSD, SSDD, DSSD, DSDD up to 255 tracks.
     8" images, SSSD, SSDD, DSSD, DSDD up to 255 tracks.

A system consisting of CPU09CMI, CPU09IDE, CPU09RAM, and FLXMIN + 09FLP + GOTEK
works now perfectly with a bus frequency of 2, 3, 4 and 5 MHz.

2026-01-18 
    Update.
       Add jumper select for CPU09CMI-ACIA, DIV3, DIV4, DIV7.

2026-02-14
    Update the wiring on the BP4 backplane.
    You can now still use it for the UniFLEX IOP card,
    just add a wire on the IOBUS board between J2 pin C23 and pin A28.
    
2026-03-05
    With the RAM_V gal on the CPU09RAM card, 
    the system will work with the FLXMIN card or 
    the FLXMIN_M without the MRDY jumper on 5MHz!

2026-12-30
    This card option is outdated.
    But here are the latest updates nonetheless

CdeJ

