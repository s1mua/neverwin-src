; rva start 0x563c80 end 0x563ca6 size 38 fragments 1
180563c80  push    rbp
180563c82  sub     rsp, 0x20
180563c86  mov     rbp, rdx
180563c89  mov     eax, dword ptr [rbp + 0x20]
180563c8c  and     eax, 1
180563c8f  test    eax, eax
180563c91  je      0x180563ca0
180563c93  and     dword ptr [rbp + 0x20], 0xfffffffe
180563c97  lea     rcx, [rbp + 0x30]
180563c9b  call    0x1804eb8c0
180563ca0  add     rsp, 0x20
180563ca4  pop     rbp
180563ca5  ret     
