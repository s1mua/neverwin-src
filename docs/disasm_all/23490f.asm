; rva start 0x23490f end 0x234951 size 66
18023490f  mov     qword ptr [rsp + 0x10], rbx
180234914  mov     r10, rcx
180234917  xor     r8d, r8d
18023491a  mov     ebx, 2
18023491f  nop     
180234920  cmp     eax, r11d
180234923  jl      0x180234929
180234925  xor     cl, cl
180234927  jmp     0x180234939
180234929  mov     rcx, qword ptr [r9]
18023492c  movsxd  rdx, eax
18023492f  inc     eax
180234931  movzx   ecx, byte ptr [rdx + rcx]
180234935  mov     dword ptr [r9 + 8], eax
180234939  shl     r8d, 8
18023493d  movzx   ecx, cl
180234940  or      r8d, ecx
180234943  sub     ebx, 1
180234946  jne     0x180234920
180234948  test    r8d, r8d
18023494b  je      0x1802349d4
