; rva start 0x341e16 end 0x341f10 size 250
180341e16  mov     qword ptr [rax - 0x28], rsi
180341e1a  lea     edx, [r15*8 - 6]
180341e22  mov     qword ptr [rax - 0x38], r13
180341e26  add     edx, r15d
180341e29  mov     qword ptr [rax - 0x40], r14
180341e2d  mov     rax, qword ptr [rcx + 0x38]
180341e31  movaps  xmmword ptr [rsp + 0x60], xmm14
180341e37  movss   xmm14, dword ptr [rcx + 0xd0]
180341e40  movaps  xmmword ptr [rsp + 0x50], xmm15
180341e46  movss   xmm0, dword ptr [rax + 4]
180341e4b  movss   xmm15, dword ptr [rax]
180341e50  lea     eax, [r15 + r15]
180341e54  mov     r8d, eax
180341e57  movss   dword ptr [rsp + 0x30], xmm0
180341e5d  mov     dword ptr [rsp + 0x34], eax
180341e61  call    0x1803fc3a0
180341e66  mov     r13d, dword ptr [rbp + 0x34]
180341e6a  mov     r8d, 2
180341e70  mov     rax, qword ptr [rbp + 0x48]
180341e74  movzx   edx, r8w
180341e78  add     dx, dx
180341e7b  inc     r8d
180341e7e  add     dx, r13w
180341e82  mov     word ptr [rax], r13w
180341e86  mov     rax, qword ptr [rbp + 0x48]
180341e8a  lea     ecx, [rdx - 2]
180341e8d  mov     word ptr [rax + 2], cx
180341e91  mov     rax, qword ptr [rbp + 0x48]
180341e95  mov     word ptr [rax + 4], dx
180341e99  add     qword ptr [rbp + 0x48], 6
180341e9e  cmp     r8d, r15d
180341ea1  jl      0x180341e70
180341ea3  xor     r14d, r14d
180341ea6  movsxd  rsi, r15d
180341ea9  movabs  rax, 0x1fffffffffffffff
180341eb3  mov     qword ptr [rsp + 0x48], r14
180341eb8  xorps   xmm0, xmm0
180341ebb  movdqu  xmmword ptr [rsp + 0x38], xmm0
180341ec1  cmp     rsi, rax
180341ec4  ja      0x1803424f0
180341eca  mov     qword ptr [rsp + 0x118], rbx
180341ed2  lea     rbx, [rsi*8]
180341eda  mov     qword ptr [rsp + 0x108], rdi
180341ee2  mov     rcx, rbx
180341ee5  movaps  xmmword ptr [rsp + 0xe0], xmm6
180341eed  movaps  xmmword ptr [rsp + 0xd0], xmm7
180341ef5  movaps  xmmword ptr [rsp + 0xc0], xmm8
180341efe  movaps  xmmword ptr [rsp + 0xb0], xmm9
180341f07  movaps  xmmword ptr [rsp + 0xa0], xmm10
