; rva start 0x488a10 end 0x488aed size 221 fragments 1
180488a10  mov     qword ptr [rsp + 8], rbx
180488a15  mov     qword ptr [rsp + 0x10], rsi
180488a1a  push    rdi
180488a1b  sub     rsp, 0x20
180488a1f  mov     rax, qword ptr [rcx + 0x10]
180488a23  xor     r8d, r8d
180488a26  mov     rbx, rcx
180488a29  mov     rsi, qword ptr [rax + 0x188]
180488a30  mov     rdx, rsi
180488a33  mov     qword ptr [rsi + 0x10], rcx
180488a37  call    0x1804895a0
180488a3c  mov     rdx, qword ptr [rbx + 0x20]
180488a40  mov     ecx, eax
180488a42  mov     rax, qword ptr [rdx]
180488a45  mov     rdx, rax
180488a48  sar     rdx, 0x2f
180488a4c  cmp     edx, -0xb
180488a4f  jne     0x180488a69
180488a51  movabs  rdx, 0x7fffffffffff
180488a5b  and     rax, rdx
180488a5e  cmp     byte ptr [rax + 8], 0
180488a62  jge     0x180488a69
180488a64  mov     eax, dword ptr [rax - 4]
180488a67  jmp     0x180488ab9
180488a69  mov     edx, ecx
180488a6b  mov     rcx, rsi
180488a6e  call    0x1804aba40
180488a73  mov     rdi, rax
180488a76  mov     r8d, dword ptr [rax]
180488a79  mov     edx, r8d
180488a7c  and     edx, 0xd0100000
180488a82  cmp     edx, 0x10100000
180488a88  jne     0x180488aa7
180488a8a  mov     edx, 2
180488a8f  mov     rcx, rbx
180488a92  call    0x1804896a0
180488a97  mov     r8d, eax
180488a9a  mov     rdx, rdi
180488a9d  mov     rcx, rsi
180488aa0  call    0x1804abda0
180488aa5  jmp     0x180488ab4
180488aa7  shr     r8d, 0x1c
180488aab  cmp     r8b, 5
180488aaf  ja      0x180488acc
180488ab1  mov     eax, dword ptr [rax + 4]
180488ab4  cmp     eax, -1
180488ab7  je      0x180488acc
180488ab9  movd    xmm0, eax
180488abd  mov     rax, qword ptr [rbx + 0x28]
180488ac1  cvtdq2pd xmm0, xmm0
180488ac5  movsd   qword ptr [rax - 8], xmm0
180488aca  jmp     0x180488ad8
180488acc  mov     rax, qword ptr [rbx + 0x28]
180488ad0  mov     qword ptr [rax - 8], 0xffffffffffffffff
180488ad8  mov     rbx, qword ptr [rsp + 0x30]
180488add  mov     eax, 1
180488ae2  mov     rsi, qword ptr [rsp + 0x38]
180488ae7  add     rsp, 0x20
180488aeb  pop     rdi
180488aec  ret     
