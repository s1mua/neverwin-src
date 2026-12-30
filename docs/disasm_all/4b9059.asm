; rva start 0x4b9059 end 0x4b918a size 305
1804b9059  mov     qword ptr [r11 - 0x28], rbx
1804b905d  movaps  xmmword ptr [r11 - 0x58], xmm6
1804b9062  movaps  xmm6, xmm2
1804b9065  lea     eax, [rdx + rdx]
1804b9068  mov     qword ptr [rsp + 0x58], rcx
1804b906d  cmp     eax, 0xffe00000
1804b9072  jb      0x1804b9183
1804b9078  xor     r14d, r14d
1804b907b  mov     eax, edx
1804b907d  and     eax, 0xfffff
1804b9082  and     r8d, 0x2000
1804b9089  or      eax, dword ptr [rbp + 0x60]
1804b908c  mov     ecx, r14d
1804b908f  mov     dword ptr [rsp + 0x38], ecx
1804b9093  je      0x1804b90b7
1804b9095  test    r8d, r8d
1804b9098  mov     ebx, 0x6e616e
1804b909d  mov     eax, 0x4e414e
1804b90a2  cmovne  ebx, eax
1804b90a5  bt      r9d, 0xb
1804b90aa  jae     0x1804b90fd
1804b90ac  mov     ecx, 0x20
1804b90b1  mov     dword ptr [rsp + 0x38], ecx
1804b90b5  jmp     0x1804b90fd
1804b90b7  test    r8d, r8d
1804b90ba  mov     ebx, 0x696e66
1804b90bf  mov     eax, 0x494e46
1804b90c4  cmovne  ebx, eax
1804b90c7  test    edx, edx
1804b90c9  jns     0x1804b90d6
1804b90cb  mov     ecx, 0x2d
1804b90d0  mov     dword ptr [rsp + 0x38], ecx
1804b90d4  jmp     0x1804b90fd
1804b90d6  bt      r9d, 9
1804b90db  jae     0x1804b90e8
1804b90dd  mov     ecx, 0x2b
1804b90e2  mov     dword ptr [rsp + 0x38], ecx
1804b90e6  jmp     0x1804b90fd
1804b90e8  mov     eax, ecx
1804b90ea  bt      r9d, 0xb
1804b90ef  mov     ecx, 0x20
1804b90f4  cmovb   eax, ecx
1804b90f7  mov     ecx, eax
1804b90f9  mov     dword ptr [rsp + 0x38], eax
1804b90fd  test    ecx, ecx
1804b90ff  setne   r14b
1804b9103  add     r14d, 3
1804b9107  test    rdi, rdi
1804b910a  jne     0x1804b9139
1804b910c  mov     eax, dword ptr [r10 + 8]
1804b9110  cmp     esi, r14d
1804b9113  mov     edx, r14d
1804b9116  cmova   edx, esi
1804b9119  sub     eax, dword ptr [r10]
1804b911c  cmp     edx, eax
1804b911e  jbe     0x1804b9136
1804b9120  mov     rcx, r10
1804b9123  call    0x1804a9db0
1804b9128  mov     ecx, dword ptr [rsp + 0x38]
1804b912c  mov     rdi, rax
1804b912f  mov     r9d, dword ptr [rsp + 0x34]
1804b9134  jmp     0x1804b9139
1804b9136  mov     rdi, qword ptr [r10]
1804b9139  bt      r9d, 8
1804b913e  jb      0x1804b915f
1804b9140  cmp     esi, r14d
1804b9143  jbe     0x1804b915d
1804b9145  nop     word ptr [rax + rax]
1804b9150  mov     byte ptr [rdi], 0x20
1804b9153  dec     esi
1804b9155  inc     rdi
1804b9158  cmp     esi, r14d
1804b915b  ja      0x1804b9150
1804b915d  dec     esi
1804b915f  test    ecx, ecx
1804b9161  je      0x1804b9168
1804b9163  mov     byte ptr [rdi], cl
1804b9165  inc     rdi
1804b9168  mov     eax, ebx
1804b916a  shr     eax, 0x10
1804b916d  mov     byte ptr [rdi], al
1804b916f  mov     eax, ebx
1804b9171  shr     eax, 8
1804b9174  mov     byte ptr [rdi + 1], al
1804b9177  mov     byte ptr [rdi + 2], bl
1804b917a  add     rdi, 3
1804b917e  jmp     0x1804ba133
1804b9183  shr     r8d, 0x18
1804b9187  mov     edx, r9d
