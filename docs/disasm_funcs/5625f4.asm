; rva start 0x5625f4 end 0x56261d size 41 fragments 1
1805625f4  push    rbp
1805625f6  sub     rsp, 0x20
1805625fa  mov     rbp, rdx
1805625fd  mov     eax, dword ptr [rbp + 0x34]
180562600  and     eax, 4
180562603  test    eax, eax
180562605  je      0x180562617
180562607  and     dword ptr [rbp + 0x34], 0xfffffffb
18056260b  lea     rcx, [rbp + 0xc0]
180562612  call    0x180024410
180562617  add     rsp, 0x20
18056261b  pop     rbp
18056261c  ret     
