; rva start 0x4af845 end 0x4af9c1 size 380
1804af845  mov     rax, qword ptr [rdi + 0x28]
1804af849  mov     byte ptr [rax], bl
1804af84b  inc     rax
1804af84e  mov     qword ptr [rdi + 0x28], rax
1804af852  mov     rax, qword ptr [rdi + 0x20]
1804af856  movzx   ecx, byte ptr [rax]
1804af859  inc     rax
1804af85c  mov     dword ptr [rdi], ecx
1804af85e  mov     qword ptr [rdi + 0x20], rax
1804af862  cmp     cl, 0x5c
1804af865  jne     0x1804af871
1804af867  mov     rcx, rdi
1804af86a  call    0x1804af0a0
1804af86f  mov     ecx, eax
1804af871  movsxd  rax, ecx
1804af874  cmp     byte ptr [rax + rbp + 0x56fcb1], 0
1804af87c  jl      0x1804af350
1804af882  mov     eax, dword ptr [rdi + 0x30]
1804af885  sub     eax, dword ptr [rdi + 0x28]
1804af888  cmp     eax, 1
1804af88b  jae     0x1804af89d
1804af88d  mov     edx, 1
1804af892  lea     rcx, [rdi + 0x28]
1804af896  call    0x1804a9db0
1804af89b  jmp     0x1804af8a1
1804af89d  mov     rax, qword ptr [rdi + 0x28]
1804af8a1  mov     byte ptr [rax], 0
1804af8a4  lea     r8, [rsp + 0x30]
1804af8a9  inc     rax
1804af8ac  mov     r9d, 0x10
1804af8b2  mov     qword ptr [rdi + 0x28], rax
1804af8b6  mov     edx, dword ptr [rdi + 0x38]
1804af8b9  mov     rcx, qword ptr [rdi + 0x38]
1804af8bd  not     edx
1804af8bf  add     edx, eax
1804af8c1  call    0x1804972d0
1804af8c6  cmp     eax, 3
1804af8c9  jne     0x1804af8e3
1804af8cb  mov     dword ptr [rdi + 0xc], 9
1804af8d2  mov     eax, dword ptr [rsp + 0x30]
1804af8d6  mov     dword ptr [rdi + 8], eax
1804af8d9  mov     eax, 0x102
1804af8de  jmp     0x1804af9ac
1804af8e3  cmp     eax, 4
1804af8e6  jne     0x1804af900
1804af8e8  mov     eax, dword ptr [rsp + 0x30]
1804af8ec  mov     dword ptr [rdi + 8], eax
1804af8ef  mov     eax, 0x102
1804af8f4  mov     dword ptr [rdi + 0xc], 0xa
1804af8fb  jmp     0x1804af9ac
1804af900  test    byte ptr [rdi + 0x74], 0x20
1804af904  je      0x1804af9f8
1804af90a  jmp     0x1804af8d2
1804af90c  nop     dword ptr [rax]
1804af910  mov     eax, dword ptr [rdi + 0x30]
1804af913  sub     eax, dword ptr [rdi + 0x28]
1804af916  mov     ebx, dword ptr [rdi]
1804af918  cmp     eax, 1
1804af91b  jae     0x1804af92d
1804af91d  mov     edx, 1
1804af922  lea     rcx, [rdi + 0x28]
1804af926  call    0x1804a9db0
1804af92b  jmp     0x1804af931
1804af92d  mov     rax, qword ptr [rdi + 0x28]
1804af931  mov     byte ptr [rax], bl
1804af933  inc     rax
1804af936  mov     qword ptr [rdi + 0x28], rax
1804af93a  mov     rax, qword ptr [rdi + 0x20]
1804af93e  movzx   ecx, byte ptr [rax]
1804af941  inc     rax
1804af944  mov     dword ptr [rdi], ecx
1804af946  mov     qword ptr [rdi + 0x20], rax
1804af94a  cmp     cl, 0x5c
1804af94d  jne     0x1804af959
1804af94f  mov     rcx, rdi
1804af952  call    0x1804af0a0
1804af957  mov     ecx, eax
1804af959  movsxd  rax, ecx
1804af95c  cmp     byte ptr [rax + rbp + 0x56fcb1], 0
1804af964  jl      0x1804af910
1804af966  mov     rdx, qword ptr [rdi + 0x38]
1804af96a  mov     r8d, dword ptr [rdi + 0x28]
1804af96e  mov     rcx, qword ptr [rdi + 0x48]
1804af972  sub     r8d, edx
1804af975  call    0x180491d30
1804af97a  mov     r9d, dword ptr [rdi + 0x70]
1804af97e  lea     rdx, [rdi + 0x18]
1804af982  mov     rcx, qword ptr [rdi + 0x50]
1804af986  mov     r8, rax
1804af989  mov     qword ptr [rdi + 0x10], rax
1804af98d  call    0x1804ab370
1804af992  mov     dword ptr [rdi + 0xc], eax
1804af995  mov     rax, qword ptr [rdi + 0x18]
1804af999  mov     ecx, dword ptr [rax]
1804af99b  mov     eax, ecx
1804af99d  shr     eax, 0x1c
1804af9a0  cmp     al, 0xd
1804af9a2  movzx   eax, cx
1804af9a5  je      0x1804af9ac
1804af9a7  mov     eax, 0x100
1804af9ac  mov     rbx, qword ptr [rsp + 0x38]
1804af9b1  mov     rbp, qword ptr [rsp + 0x40]
1804af9b6  mov     rsi, qword ptr [rsp + 0x48]
1804af9bb  add     rsp, 0x20
1804af9bf  pop     rdi
1804af9c0  ret     
