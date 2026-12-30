; rva start 0x367620 end 0x36767c size 92
180367620  mov     r11, rsp
180367623  push    rbp
180367624  lea     rbp, [r11 - 0x538]
18036762b  sub     rsp, 0x630
180367632  mov     rax, qword ptr [rip + 0x5b1ec7] ; rva 0x919500
180367639  xor     rax, rsp
18036763c  mov     qword ptr [rbp + 0x4a0], rax
180367643  mov     r8, qword ptr [rdx + 0x38]
180367647  test    r8, r8
18036764a  je      0x180367f2a
180367650  mov     rax, qword ptr [rip + 0xda0719] ; rva 0x1107d70
180367657  movabs  rdx, 0xcccccccccccccccd
180367661  mov     rcx, qword ptr [rip + 0xda0700] ; rva 0x1107d68
180367668  sub     rax, rcx
18036766b  sar     rax, 2
18036766f  imul    rax, rdx
180367673  cmp     r8, rax
180367676  ja      0x180367f2a
