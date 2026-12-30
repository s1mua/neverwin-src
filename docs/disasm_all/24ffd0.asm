; rva start 0x24ffd0 end 0x250028 size 88
18024ffd0  mov     qword ptr [rsp + 8], rbx
18024ffd5  push    rsi
18024ffd6  push    rdi
18024ffd7  push    r14
18024ffd9  sub     rsp, 0xe0
18024ffe0  mov     rdi, rdx
18024ffe3  mov     dword ptr [r9], 0
18024ffea  mov     rdx, rcx
18024ffed  movaps  xmmword ptr [rsp + 0xc0], xmm7
18024fff5  mov     rbx, rcx
18024fff8  mov     dword ptr [r8], 0
18024ffff  mov     rcx, rdi
180250002  mov     rsi, r9
180250005  mov     r14, r8
180250008  call    0x18024fb60
18025000d  xorps   xmm7, xmm7
180250010  movss   dword ptr [rsp + 0x118], xmm0
180250019  comiss  xmm0, xmm7
18025001c  ja      0x180250025
18025001e  xor     al, al
180250020  jmp     0x1802504bb
180250025  mov     rax, qword ptr [rbx]
