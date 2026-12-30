; rva start 0x4d2290 end 0x4d2324 size 148 fragments 1
1804d2290  sub     rsp, 0x28
1804d2294  movzx   eax, byte ptr [rdx + 7]
1804d2298  mov     r8, rcx
1804d229b  test    al, al
1804d229d  jne     0x1804d2306
1804d229f  movzx   ecx, byte ptr [rdx + 4]
1804d22a3  mov     eax, 0x605fd9
1804d22a8  shr     eax, cl
1804d22aa  test    al, 1
1804d22ac  je      0x1804d22b7
1804d22ae  mov     ecx, dword ptr [r8 + 0xc0]
1804d22b5  jmp     0x1804d22e0
1804d22b7  mov     ecx, dword ptr [r8 + 0xc4]
1804d22be  test    ecx, ecx
1804d22c0  je      0x1804d22cf
1804d22c2  mov     dword ptr [r8 + 0xc4], 0
1804d22cd  jmp     0x1804d22ea
1804d22cf  mov     ecx, dword ptr [r8 + 0xc0]
1804d22d6  lea     eax, [rcx + 1]
1804d22d9  mov     dword ptr [r8 + 0xc4], eax
1804d22e0  lea     eax, [rcx + 2]
1804d22e3  mov     dword ptr [r8 + 0xc0], eax
1804d22ea  cmp     dword ptr [r8 + 0xc0], 0x100
1804d22f5  jg      0x1804d2312
1804d22f7  mov     byte ptr [rdx + 7], cl
1804d22fa  lea     eax, [rcx*4]
1804d2301  add     rsp, 0x28
1804d2305  ret     
1804d2306  lea     eax, [rax*4]
1804d230d  add     rsp, 0x28
1804d2311  ret     
1804d2312  mov     rcx, qword ptr [r8 + 0x98]
1804d2319  mov     edx, 0x1e
1804d231e  call    0x1804954a0
1804d2323  int3    
