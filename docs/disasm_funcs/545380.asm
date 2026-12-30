; rva start 0x545380 end 0x5453a9 size 41 fragments 1
180545380  push    rbp
180545382  sub     rsp, 0x20
180545386  mov     rbp, rdx
180545389  mov     eax, dword ptr [rbp + 0x20]
18054538c  and     eax, 1
18054538f  test    eax, eax
180545391  je      0x1805453a3
180545393  and     dword ptr [rbp + 0x20], 0xfffffffe
180545397  lea     rcx, [rbp + 0xa8]
18054539e  call    0x18000f4a0
1805453a3  add     rsp, 0x20
1805453a7  pop     rbp
1805453a8  ret     
