; rva start 0x44d8fe end 0x44da06 size 264
18044d8fe  mov     qword ptr [rsp + 0xb0], r13
18044d906  mov     qword ptr [rsp + 0xb8], r14
18044d90e  mov     qword ptr [rsp + 0x70], r15
18044d913  movss   xmm8, dword ptr [rip + 0x45ea30] ; rva 0x8ac34c
18044d91c  jp      0x18044d920
18044d91e  je      0x18044d936
18044d920  movss   xmm0, dword ptr [rbx + 0x164]
18044d928  addss   xmm0, xmm8
18044d92d  comiss  xmm1, xmm0
18044d930  ja      0x18044dd87
18044d936  test    cl, cl
18044d938  jne     0x18044d95d
18044d93a  shr     rax, 1
18044d93d  lea     rcx, [rdx + rdx]
18044d941  and     eax, 1
18044d944  and     ecx, 4
18044d947  or      ecx, eax
18044d949  mov     eax, dword ptr [rbx + 0x180]
18044d94f  and     eax, 2
18044d952  or      ecx, eax
18044d954  cmp     cl, 3
18044d957  jb      0x18044dd87
18044d95d  movss   xmm0, dword ptr [rbx + 0x124]
18044d965  ucomiss xmm0, xmm7
18044d968  jp      0x18044dd73
18044d96e  jne     0x18044dd73
18044d974  movss   xmm1, dword ptr [rbx + 0x78]
18044d979  ucomiss xmm1, xmm7
18044d97c  jp      0x18044d980
18044d97e  je      0x18044d9e5
18044d980  mulss   xmm1, dword ptr [rip + 0x45ed88] ; rva 0x8ac710
18044d988  addss   xmm1, xmm8
18044d98d  cvttss2si eax, xmm1
18044d991  cmp     eax, 3
18044d994  jl      0x18044d9e5
18044d996  xor     edx, edx
18044d998  mov     rcx, rsi
18044d99b  call    0x18044a2b0
18044d9a0  mov     rax, qword ptr [rbx + 0x80]
18044d9a7  cmp     rax, 0x10000
18044d9ad  jne     0x18044d9b9
18044d9af  movss   xmm0, dword ptr [rip + 0x45f129] ; rva 0x8acae0
18044d9b7  jmp     0x18044d9cd
18044d9b9  cmp     rax, 0x8000
18044d9bf  jne     0x18044dd87
18044d9c5  movss   xmm0, dword ptr [rip + 0x45f13b] ; rva 0x8acb08
18044d9cd  xor     edi, edi
18044d9cf  movss   dword ptr [rsi + 0x44], xmm0
18044d9d4  mov     dword ptr [rsi + 0xb8], edi
18044d9da  mov     dword ptr [rsi + 0xc4], edi
18044d9e0  jmp     0x18044dd87
18044d9e5  mov     ecx, dword ptr [rbx + 0x6c]
18044d9e8  cmp     ecx, -1
18044d9eb  je      0x18044dd6a
18044d9f1  call    0x1804320a0
18044d9f6  mov     r14, rax
18044d9f9  test    rax, rax
18044d9fc  je      0x18044dd6a
18044da02  lea     rcx, [rax + 0x10]
