; rva start 0x546b4e end 0x546b77 size 41 fragments 1
180546b4e  push    rbp
180546b50  sub     rsp, 0x20
180546b54  mov     rbp, rdx
180546b57  mov     eax, dword ptr [rbp + 0x54]
180546b5a  and     eax, 2
180546b5d  test    eax, eax
180546b5f  je      0x180546b71
180546b61  and     dword ptr [rbp + 0x54], 0xfffffffd
180546b65  lea     rcx, [rbp + 0x88]
180546b6c  call    0x18000f4a0
180546b71  add     rsp, 0x20
180546b75  pop     rbp
180546b76  ret     
