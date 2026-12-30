; rva start 0x41c2d4 end 0x41c376 size 162
18041c2d4  movaps  xmmword ptr [rsp + 0x30], xmm6
18041c2d9  movss   xmm6, dword ptr [rsp + 0x90]
18041c2e2  mov     eax, esi
18041c2e4  inc     esi
18041c2e6  cmp     eax, ebp
18041c2e8  jg      0x18041c334
18041c2ea  mov     ecx, dword ptr [rbx + 4]
18041c2ed  mov     ebp, edi
18041c2ef  mov     r8d, dword ptr [rbx]
18041c2f2  sub     ebp, r12d
18041c2f5  cmp     r8d, ecx
18041c2f8  jne     0x18041c321
18041c2fa  inc     r8d
18041c2fd  test    ecx, ecx
18041c2ff  je      0x18041c30c
18041c301  mov     eax, ecx
18041c303  cdq     
18041c304  sub     eax, edx
18041c306  sar     eax, 1
18041c308  add     eax, ecx
18041c30a  jmp     0x18041c30f
18041c30c  mov     eax, r15d
18041c30f  cmp     eax, r8d
18041c312  mov     rcx, rbx
18041c315  cmovg   r8d, eax
18041c319  mov     edx, r8d
18041c31c  call    0x18007e1d0
18041c321  movsxd  rcx, dword ptr [rbx]
18041c324  mov     rax, qword ptr [rbx + 8]
18041c328  mov     dword ptr [rax + rcx*4], ebp
18041c32b  inc     dword ptr [rbx]
18041c32d  mov     ebp, dword ptr [rsp + 0x98]
18041c334  movss   xmm1, dword ptr [r13 + 0x1200]
18041c33d  mov     r9, r14
18041c340  mov     rcx, qword ptr [r13 + 0x11f0]
18041c347  mov     r8, rdi
18041c34a  mov     dword ptr [rsp + 0x28], 2
18041c352  movss   dword ptr [rsp + 0x20], xmm6
18041c358  call    0x18040a0d0
18041c35d  mov     rdi, rax
18041c360  cmp     byte ptr [rax], 0xa
18041c363  jne     0x18041c368
18041c365  inc     rdi
18041c368  cmp     rdi, r14
18041c36b  jb      0x18041c2e2
18041c371  movaps  xmm6, xmmword ptr [rsp + 0x30]
