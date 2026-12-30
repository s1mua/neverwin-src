; rva start 0x82600 end 0x826b9 size 185 fragments 1
180082600  mov     qword ptr [rsp + 0x10], rbx
180082605  push    rdi
180082606  sub     rsp, 0x40
18008260a  mov     rbx, r8
18008260d  mov     r10, rdx
180082610  mov     r8, rcx
180082613  mov     qword ptr [rsp + 0x20], rbx
180082618  mov     qword ptr [rsp + 0x28], rbx
18008261d  mov     qword ptr [rsp + 0x30], r9
180082622  cmp     rcx, rdx
180082625  je      0x1800826a1
180082627  xor     r9d, r9d
18008262a  nop     word ptr [rax + rax]
180082630  mov     qword ptr [rsp + 0x50], rbx
180082635  xorps   xmm0, xmm0
180082638  movups  xmmword ptr [rbx], xmm0
18008263b  mov     qword ptr [rbx + 0x10], r9
18008263f  mov     qword ptr [rbx + 0x18], r9
180082643  movups  xmm0, xmmword ptr [r8]
180082647  movups  xmmword ptr [rbx], xmm0
18008264a  movups  xmm1, xmmword ptr [r8 + 0x10]
18008264f  movups  xmmword ptr [rbx + 0x10], xmm1
180082653  mov     byte ptr [r8], 0
180082657  mov     qword ptr [r8 + 0x10], r9
18008265b  mov     qword ptr [r8 + 0x18], 0xf
180082663  mov     rdx, qword ptr [r8 + 0x30]
180082667  mov     qword ptr [r8 + 0x30], r9
18008266b  mov     rcx, qword ptr [r8 + 0x28]
18008266f  mov     qword ptr [r8 + 0x28], r9
180082673  mov     rax, qword ptr [r8 + 0x20]
180082677  mov     qword ptr [r8 + 0x20], r9
18008267b  mov     qword ptr [rbx + 0x20], rax
18008267f  mov     qword ptr [rbx + 0x28], rcx
180082683  mov     qword ptr [rbx + 0x30], rdx
180082687  mov     rax, qword ptr [r8 + 0x38]
18008268b  mov     qword ptr [rbx + 0x38], rax
18008268f  add     rbx, 0x40
180082693  mov     qword ptr [rsp + 0x28], rbx
180082698  add     r8, 0x40
18008269c  cmp     r8, r10
18008269f  jne     0x180082630
1800826a1  mov     qword ptr [rsp + 0x20], rbx
1800826a6  mov     qword ptr [rsp + 0x50], rbx
1800826ab  mov     rax, rbx
1800826ae  mov     rbx, qword ptr [rsp + 0x58]
1800826b3  add     rsp, 0x40
1800826b7  pop     rdi
1800826b8  ret     
