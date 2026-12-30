; rva start 0x3b6f37 end 0x3b6fa3 size 108
1803b6f37  cmp     r9, 1
1803b6f3b  jne     0x1803b6f68
1803b6f3d  movups  xmm6, xmmword ptr [rbx]
1803b6f40  sub     rdi, rdx
1803b6f43  mov     rcx, rbx
1803b6f46  movups  xmm7, xmmword ptr [rbx + 0x10]
1803b6f4a  mov     r8, rdi
1803b6f4d  movups  xmm8, xmmword ptr [rbx + 0x20]
1803b6f52  call    0x180540530
1803b6f57  movups  xmmword ptr [rdi + rbx], xmm6
1803b6f5b  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1803b6f60  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1803b6f66  jmp     0x1803b6f19
1803b6f68  movzx   eax, byte ptr [rsp + 0xb8]
1803b6f70  mov     r8, rdi
1803b6f73  mov     byte ptr [rsp + 0x38], al
1803b6f77  mov     rax, qword ptr [rsp + 0xb0]
1803b6f7f  mov     qword ptr [rsp + 0x30], rax
1803b6f84  mov     rax, qword ptr [rsp + 0xa8]
1803b6f8c  mov     qword ptr [rsp + 0x28], rax
1803b6f91  mov     qword ptr [rsp + 0x20], rcx
1803b6f96  mov     rcx, rbx
1803b6f99  call    0x1803b8170
1803b6f9e  jmp     0x1803b6f19
