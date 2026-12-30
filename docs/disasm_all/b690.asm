; rva start 0xb690 end 0xb6c0 size 48
18000b690  test    rcx, rcx
18000b693  je      0x18000b997
18000b699  mov     rax, rsp
18000b69c  mov     qword ptr [rax + 0x20], rsi
18000b6a0  push    rdi
18000b6a1  sub     rsp, 0x90
18000b6a8  cmp     byte ptr [rdx + 8], 0
18000b6ac  mov     rsi, rdx
18000b6af  movaps  xmmword ptr [rax - 0x68], xmm11
18000b6b4  mov     rdi, rcx
18000b6b7  movaps  xmmword ptr [rax - 0x78], xmm12
18000b6bc  movaps  xmm11, xmm3
