; rva start 0x560006 end 0x56002f size 41 fragments 1
180560006  push    rbp
180560008  sub     rsp, 0x20
18056000c  mov     rbp, rdx
18056000f  mov     eax, dword ptr [rbp + 0x44]
180560012  and     eax, 4
180560015  test    eax, eax
180560017  je      0x180560029
180560019  and     dword ptr [rbp + 0x44], 0xfffffffb
18056001d  lea     rcx, [rbp + 0x90]
180560024  call    0x18000f4a0
180560029  add     rsp, 0x20
18056002d  pop     rbp
18056002e  ret     
