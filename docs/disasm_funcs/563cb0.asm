; rva start 0x563cb0 end 0x563cd6 size 38 fragments 1
180563cb0  push    rbp
180563cb2  sub     rsp, 0x20
180563cb6  mov     rbp, rdx
180563cb9  mov     eax, dword ptr [rbp + 0x20]
180563cbc  and     eax, 2
180563cbf  test    eax, eax
180563cc1  je      0x180563cd0
180563cc3  and     dword ptr [rbp + 0x20], 0xfffffffd
180563cc7  lea     rcx, [rbp + 0x30]
180563ccb  call    0x1804eb8c0
180563cd0  add     rsp, 0x20
180563cd4  pop     rbp
180563cd5  ret     
