; rva start 0x563fe0 end 0x564006 size 38 fragments 1
180563fe0  push    rbp
180563fe2  sub     rsp, 0x20
180563fe6  mov     rbp, rdx
180563fe9  mov     eax, dword ptr [rbp + 0x20]
180563fec  and     eax, 1
180563fef  test    eax, eax
180563ff1  je      0x180564000
180563ff3  and     dword ptr [rbp + 0x20], 0xfffffffe
180563ff7  lea     rcx, [rbp + 0x28]
180563ffb  call    0x1804eb8c0
180564000  add     rsp, 0x20
180564004  pop     rbp
180564005  ret     
