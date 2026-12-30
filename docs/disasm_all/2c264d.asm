; rva start 0x2c264d end 0x2c26e4 size 151
1802c264d  mov     qword ptr [rax + 8], rbx
1802c2651  mov     r13, rcx
1802c2654  mov     qword ptr [rax + 0x10], rbp
1802c2658  mov     ebp, r9d
1802c265b  mov     qword ptr [rax - 0x18], r12
1802c265f  mov     qword ptr [rax - 0x20], r14
1802c2663  mov     r14, rdx
1802c2666  mov     qword ptr [rax - 0x28], r15
1802c266a  mov     r15, r8
1802c266d  movsxd  rax, dword ptr [rdx]
1802c2670  test    eax, eax
1802c2672  js      0x1802c267f
1802c2674  cmp     eax, r9d
1802c2677  jge     0x1802c267f
1802c2679  mov     rdx, qword ptr [r8 + rax*8]
1802c267d  jmp     0x1802c2686
1802c267f  lea     rdx, [rip + 0x2c8fbd] ; rva 0x58b643
1802c2686  mov     r12, qword ptr [rip + 0xe44b23] ; rva 0x11071b0
1802c268d  xor     ebx, ebx
1802c268f  mov     qword ptr [rip + 0xe44b1a], rbx
1802c2696  call    0x1802c22b0
1802c269b  mov     ecx, dword ptr [rip + 0xe4485f] ; rva 0x1106f00
1802c26a1  xor     sil, sil
1802c26a4  movzx   r8d, al
1802c26a8  test    ecx, ecx
1802c26aa  je      0x1802c26ca
1802c26ac  test    ebp, ebp
1802c26ae  jle     0x1802c26ca
1802c26b0  mov     eax, dword ptr [r14]
1802c26b3  mov     sil, 1
1802c26b6  add     eax, ecx
1802c26b8  mov     dword ptr [rip + 0xe44842], ebx
1802c26be  cdq     
1802c26bf  idiv    ebp
1802c26c1  lea     eax, [rdx + rbp]
1802c26c4  cdq     
1802c26c5  idiv    ebp
1802c26c7  mov     dword ptr [r14], edx
1802c26ca  test    r8b, r8b
1802c26cd  je      0x1802c286b
1802c26d3  test    ebp, ebp
1802c26d5  jle     0x1802c2837
1802c26db  test    r12, r12
1802c26de  je      0x1802c27d4
