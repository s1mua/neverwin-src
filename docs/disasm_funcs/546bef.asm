; rva start 0x546bef end 0x546c15 size 38 fragments 1
180546bef  push    rbp
180546bf1  sub     rsp, 0x20
180546bf5  mov     rbp, rdx
180546bf8  mov     eax, dword ptr [rbp + 0x54]
180546bfb  and     eax, 4
180546bfe  test    eax, eax
180546c00  je      0x180546c0f
180546c02  and     dword ptr [rbp + 0x54], 0xfffffffb
180546c06  lea     rcx, [rbp + 0x68]
180546c0a  call    0x18000f4a0
180546c0f  add     rsp, 0x20
180546c13  pop     rbp
180546c14  ret     
