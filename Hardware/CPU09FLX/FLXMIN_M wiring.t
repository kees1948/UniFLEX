
BACKPLANE

Connecor numbering.
Wire:
  CPU09CMI  AA28 > FLXMIN   BA28    (DIV3)
  CPU09CMI  AA4    to All   BA4     (DIV4)
  CPU09CMI  AA3  > FLXMIN   BA3     (DIV5)
  CPU09CMI  AC3  > CPU09ID6 DC23    (DIV6)
  CPU09CMI  AC28 > FLXMIN   BC28    (DIV7)
  CPU09CMI  AC29 > FLXMIN   BC29    (U10_CE)
  FLXMIN    BA28 > SR4      CC23


CPU09CMI
  U14-18 > J1-C29                 (U10_CE)

FLXMIN_M 
Solder side wire:
  U2-13 > J3-1, J3-5 > J1-C29     (U10_CE)
  U2-14 > J3-2, J3-6 > J1-C28     (DIV7)
  U2-15 > J3-3, J3-7 > J1-A28     (DIV3)
  U2-16 > J3-4, J3-8 > J1-A4      (DIV4)
  U2-19 > J1-A3                   (DIV5)


Solder side wire (true a hole) Top side:
  U2-17  > 74HC125-p2  (MRDY_)

Top side wire:
  J1-C24 > JP1-p1  (B_MRDY)


Note:
    On a 4.5 - 5 MHz bus use the FLX_3 gal and this extra wiring.

    FLXMIN_M 
    Solder side wire:
      U2-19 > U2-23
      U2-4  > U2-22

    Do not install the FLX_1 or FLX_2 without first removing these 2 wires!

