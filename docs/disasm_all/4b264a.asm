; rva start 0x4b264a end 0x4b271b size 209
1804b264a  mov     qword ptr [rsp + 0x70], rbp
1804b264f  mov     r14, r12
1804b2652  nop     dword ptr [rax]
1804b2656  nop     word ptr [rax + rax]
1804b2660  movzx   eax, word ptr [r14]
1804b2664  lea     rcx, [rax + rax*2]
1804b2668  mov     eax, dword ptr [rdx + rcx*8]
1804b266b  lea     r14, [rdx + rcx*8]
1804b266f  shr     eax, 0x1c
1804b2672  cmp     al, 8
1804b2674  je      0x1804b2660
1804b2676  mov     eax, dword ptr [r14 + 4]
1804b267a  xor     ebx, ebx
1804b267c  mov     ebp, dword ptr [r12 + 4]
1804b2681  mov     esi, ebx
1804b2683  mov     dword ptr [rsp + 0x30], eax
1804b2687  cmp     esi, dword ptr [rdi + 0x30]
1804b268a  jae     0x1804b2699
1804b268c  mov     rax, qword ptr [rdi + 0x10]
1804b2690  movsxd  rcx, esi
1804b2693  lea     rax, [rax + rcx*8]
1804b2697  jmp     0x1804b26a3
1804b2699  mov     edx, esi
1804b269b  mov     rcx, rdi
1804b269e  call    0x1804927e0
1804b26a3  test    rax, rax
1804b26a6  je      0x1804b26dd
1804b26a8  cmp     qword ptr [rax], -1
1804b26ac  je      0x1804b26dd
1804b26ae  cmp     ebx, ebp
1804b26b0  jae     0x1804b28f6
1804b26b6  mov     ecx, dword ptr [rsp + 0x90]
1804b26bd  mov     r9, rax
1804b26c0  mov     dword ptr [rsp + 0x20], ecx
1804b26c4  mov     rdx, r14
1804b26c7  mov     r8d, ebx
1804b26ca  mov     rcx, r13
1804b26cd  add     r8, r15
1804b26d0  call    0x1804b23e0
1804b26d5  add     ebx, dword ptr [rsp + 0x30]
1804b26d9  inc     esi
1804b26db  jmp     0x1804b2687
1804b26dd  test    esi, esi
1804b26df  jne     0x1804b26e5
1804b26e1  inc     esi
1804b26e3  jmp     0x1804b2687
1804b26e5  cmp     ebp, -1
1804b26e8  je      0x1804b2716
1804b26ea  mov     edi, dword ptr [rsp + 0x30]
1804b26ee  cmp     ebx, edi
1804b26f0  jne     0x1804b2736
1804b26f2  cmp     ebx, ebp
1804b26f4  jae     0x1804b2716
1804b26f6  nop     word ptr [rax + rax]
1804b2700  mov     ecx, ebx
1804b2702  mov     r8, rdi
1804b2705  add     rcx, r15
1804b2708  mov     rdx, r15
1804b270b  call    0x180540530
1804b2710  add     ebx, edi
1804b2712  cmp     ebx, ebp
1804b2714  jb      0x1804b2700
1804b2716  mov     rbp, qword ptr [rsp + 0x70]
