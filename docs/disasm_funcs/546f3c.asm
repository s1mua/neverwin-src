; rva start 0x546f3c end 0x546f62 size 38 fragments 1
180546f3c  push    rbp
180546f3e  sub     rsp, 0x20
180546f42  mov     rbp, rdx
180546f45  mov     eax, dword ptr [rbp + 0x20]
180546f48  and     eax, 4
180546f4b  test    eax, eax
180546f4d  je      0x180546f5c
180546f4f  and     dword ptr [rbp + 0x20], 0xfffffffb
180546f53  lea     rcx, [rbp + 0x50]
180546f57  call    0x18000f4a0
180546f5c  add     rsp, 0x20
180546f60  pop     rbp
180546f61  ret     
