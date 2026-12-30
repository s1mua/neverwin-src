; rva start 0x152b90 end 0x152be4 size 84
180152b90  mov     qword ptr [rsp + 0x10], rbx
180152b95  push    rsi
180152b96  sub     rsp, 0x20
180152b9a  cmp     byte ptr [rcx + 0x18], 0
180152b9e  mov     rsi, r8
180152ba1  mov     rax, rdx
180152ba4  mov     rbx, rcx
180152ba7  jne     0x180152c4e
180152bad  mov     rcx, qword ptr [rcx]
180152bb0  mov     rdx, rbx
180152bb3  mov     r8, qword ptr [rax + 0x10]
180152bb7  cmp     qword ptr [rcx + 0x18], 0xf
180152bbc  cmova   rdx, rcx
180152bc0  cmp     qword ptr [rax + 0x18], 0xf
180152bc5  jbe     0x180152bca
180152bc7  mov     rax, qword ptr [rax]
180152bca  cmp     r8, qword ptr [rcx + 0x10]
180152bce  jne     0x180152c4e
180152bd0  test    r8, r8
180152bd3  je      0x180152be4
180152bd5  mov     rdx, qword ptr [rdx]
180152bd8  mov     rcx, rax
180152bdb  call    0x180540bc0
180152be0  test    eax, eax
180152be2  jne     0x180152c4e
