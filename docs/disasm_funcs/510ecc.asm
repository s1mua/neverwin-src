; rva start 0x510ecc end 0x510fec size 288 fragments 1
180510ecc  mov     rax, rsp
180510ecf  mov     qword ptr [rax + 8], rbx
180510ed3  mov     qword ptr [rax + 0x10], rbp
180510ed7  mov     qword ptr [rax + 0x18], rsi
180510edb  mov     qword ptr [rax + 0x20], rdi
180510edf  push    r14
180510ee1  sub     rsp, 0x20
180510ee5  mov     eax, dword ptr [rip + 0x78e65d] ; rva 0xc9f548
180510eeb  xor     ebx, ebx
180510eed  mov     edi, 3
180510ef2  test    eax, eax
180510ef4  jne     0x180510efd
180510ef6  mov     eax, 0x200
180510efb  jmp     0x180510f03
180510efd  cmp     eax, edi
180510eff  jge     0x180510f09
180510f01  mov     eax, edi
180510f03  mov     dword ptr [rip + 0x78e63f], eax
180510f09  movsxd  rcx, eax
180510f0c  mov     edx, 8
180510f11  call    0x18052a0c0
180510f16  xor     ecx, ecx
180510f18  mov     qword ptr [rip + 0x78e631], rax
180510f1f  call    0x1805277b0
180510f24  cmp     qword ptr [rip + 0x78e625], rbx
180510f2b  jne     0x180510f5c
180510f2d  mov     edx, 8
180510f32  mov     dword ptr [rip + 0x78e610], edi
180510f38  mov     rcx, rdi
180510f3b  call    0x18052a0c0
180510f40  xor     ecx, ecx
180510f42  mov     qword ptr [rip + 0x78e607], rax
180510f49  call    0x1805277b0
180510f4e  cmp     qword ptr [rip + 0x78e5fb], rbx
180510f55  jne     0x180510f5c
180510f57  or      eax, 0xffffffff
180510f5a  jmp     0x180510fd1
180510f5c  mov     rbp, rbx
180510f5f  lea     rsi, [rip + 0x408612] ; rva 0x919578
180510f66  lea     r14, [rip + 0x4085f3] ; rva 0x919560
180510f6d  lea     rcx, [r14 + 0x30]
180510f71  xor     r8d, r8d
180510f74  mov     edx, 0xfa0
180510f79  call    0x18052caa0
180510f7e  mov     rax, qword ptr [rip + 0x78e5cb] ; rva 0xc9f550
180510f85  lea     r8, [rip + 0x78ea04] ; rva 0xc9f990
180510f8c  mov     rdx, rbp
180510f8f  sar     rdx, 6
180510f93  mov     qword ptr [rbx + rax], r14
180510f97  mov     rax, rbp
180510f9a  and     eax, 0x3f
180510f9d  lea     rcx, [rax + rax*8]
180510fa1  mov     rax, qword ptr [r8 + rdx*8]
180510fa5  mov     rcx, qword ptr [rax + rcx*8 + 0x28]
180510faa  add     rcx, 2
180510fae  cmp     rcx, 2
180510fb2  ja      0x180510fba
180510fb4  mov     dword ptr [rsi], 0xfffffffe
180510fba  inc     rbp
180510fbd  add     r14, 0x58
180510fc1  add     rbx, 8
180510fc5  add     rsi, 0x58
180510fc9  sub     rdi, 1
180510fcd  jne     0x180510f6d
180510fcf  xor     eax, eax
180510fd1  mov     rbx, qword ptr [rsp + 0x30]
180510fd6  mov     rbp, qword ptr [rsp + 0x38]
180510fdb  mov     rsi, qword ptr [rsp + 0x40]
180510fe0  mov     rdi, qword ptr [rsp + 0x48]
180510fe5  add     rsp, 0x20
180510fe9  pop     r14
180510feb  ret     
