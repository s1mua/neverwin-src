; rva start 0x4222f3 end 0x42239a size 167
1804222f3  mov     qword ptr [rsp + 0x160], rbx
1804222fb  mov     rdx, r12
1804222fe  mov     qword ptr [rsp + 0x130], rsi
180422306  mov     rcx, rbp
180422309  mov     qword ptr [rsp + 0x120], r15
180422311  call    0x1803e8900
180422316  mov     rdx, qword ptr [rip + 0x87e733] ; rva 0xca0a50
18042231d  mov     esi, eax
18042231f  movsxd  rax, dword ptr [rdx + 0x2030]
180422326  cmp     dword ptr [rdx + 0x2020], eax
18042232c  jle     0x18042234a
18042232e  mov     rcx, qword ptr [rdx + 0x2028]
180422335  imul    rax, rax, 0x58
180422339  cmp     dword ptr [rax + rcx], esi
18042233c  jne     0x18042234a
18042233e  cmp     byte ptr [rax + rcx + 0x34], 0
180422343  jne     0x18042234a
180422345  mov     r15b, 1
180422348  jmp     0x18042234d
18042234a  xor     r15b, r15b
18042234d  mov     rcx, qword ptr [rdi + 0x26f8]
180422354  mov     eax, 0x10020145
180422359  test    dword ptr [rbp + 0x14], 0x10000000
180422360  mov     r10d, 0x11020145
180422366  movsxd  r9, dword ptr [rdi + 0x26f0]
18042236d  cmove   r10d, eax
180422371  mov     qword ptr [rsp + 0x128], r13
180422379  mov     dword ptr [rsp + 0x6c], r10d
18042237e  lea     r8, [rcx + r9*4]
180422382  cmp     rcx, r8
180422385  jae     0x180422394
180422387  cmp     dword ptr [rcx], esi
180422389  je      0x1804223f9
18042238b  add     rcx, 4
18042238f  cmp     rcx, r8
180422392  jb      0x180422387
180422394  mov     ecx, dword ptr [rdi + 0x26f4]
