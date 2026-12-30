; rva start 0x46ba8c end 0x46bb10 size 132
18046ba8c  cmp     r9, 1
18046ba90  jne     0x18046bad5
18046ba92  movups  xmm6, xmmword ptr [rbx]
18046ba95  sub     rdi, rdx
18046ba98  mov     rcx, rbx
18046ba9b  movups  xmm7, xmmword ptr [rbx + 0x10]
18046ba9f  mov     r8, rdi
18046baa2  movups  xmm8, xmmword ptr [rbx + 0x20]
18046baa7  movups  xmm9, xmmword ptr [rbx + 0x30]
18046baac  movsd   xmm10, qword ptr [rbx + 0x40]
18046bab2  call    0x180540530
18046bab7  movups  xmmword ptr [rdi + rbx], xmm6
18046babb  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
18046bac0  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
18046bac6  movups  xmmword ptr [rdi + rbx + 0x30], xmm9
18046bacc  movsd   qword ptr [rdi + rbx + 0x40], xmm10
18046bad3  jmp     0x18046ba5c
18046bad5  movzx   eax, byte ptr [rsp + 0xd8]
18046badd  mov     r8, rdi
18046bae0  mov     byte ptr [rsp + 0x38], al
18046bae4  mov     rax, qword ptr [rsp + 0xd0]
18046baec  mov     qword ptr [rsp + 0x30], rax
18046baf1  mov     rax, qword ptr [rsp + 0xc8]
18046baf9  mov     qword ptr [rsp + 0x28], rax
18046bafe  mov     qword ptr [rsp + 0x20], rcx
18046bb03  mov     rcx, rbx
18046bb06  call    0x18046c480
18046bb0b  jmp     0x18046ba5c
