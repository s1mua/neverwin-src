; rva start 0x3b7477 end 0x3b74e6 size 111
1803b7477  mov     rdx, rsi
1803b747a  mov     rcx, rbx
1803b747d  cmp     rbp, 1
1803b7481  jne     0x1803b74ab
1803b7483  movups  xmm6, xmmword ptr [rbx]
1803b7486  sub     rdi, rsi
1803b7489  movups  xmm7, xmmword ptr [rbx + 0x10]
1803b748d  mov     r8, rdi
1803b7490  movups  xmm8, xmmword ptr [rbx + 0x20]
1803b7495  call    0x180540530
1803b749a  movups  xmmword ptr [rdi + rbx], xmm6
1803b749e  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1803b74a3  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1803b74a9  jmp     0x1803b744d
1803b74ab  movzx   eax, byte ptr [rsp + 0xb8]
1803b74b3  mov     r8, rdi
1803b74b6  mov     byte ptr [rsp + 0x38], al
1803b74ba  mov     rax, qword ptr [rsp + 0xb0]
1803b74c2  mov     qword ptr [rsp + 0x30], rax
1803b74c7  mov     rax, qword ptr [rsp + 0xa8]
1803b74cf  mov     qword ptr [rsp + 0x28], rax
1803b74d4  mov     qword ptr [rsp + 0x20], r9
1803b74d9  mov     r9, rbp
1803b74dc  call    0x1803b8600
1803b74e1  jmp     0x1803b744d
