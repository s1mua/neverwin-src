; rva start 0x3f5159 end 0x3f5262 size 265
1803f5159  mov     qword ptr [rsp + 0x28], r14
1803f515e  test    eax, eax
1803f5160  je      0x1803f516a
1803f5162  cmp     byte ptr [rax + r12 - 1], 0xa
1803f5168  jne     0x1803f51b6
1803f516a  mov     ecx, dword ptr [rbx + 0x290c]
1803f5170  mov     r8d, dword ptr [rdi]
1803f5173  cmp     r8d, ecx
1803f5176  jne     0x1803f51a1
1803f5178  inc     r8d
1803f517b  test    ecx, ecx
1803f517d  je      0x1803f518a
1803f517f  mov     eax, ecx
1803f5181  cdq     
1803f5182  sub     eax, edx
1803f5184  sar     eax, 1
1803f5186  add     eax, ecx
1803f5188  jmp     0x1803f518f
1803f518a  mov     eax, 8
1803f518f  cmp     eax, r8d
1803f5192  mov     rcx, rdi
1803f5195  cmovg   r8d, eax
1803f5199  mov     edx, r8d
1803f519c  call    0x18007e1d0
1803f51a1  movsxd  rdx, dword ptr [rdi]
1803f51a4  mov     eax, dword ptr [rbx + 0x2918]
1803f51aa  mov     rcx, qword ptr [rbx + 0x2910]
1803f51b1  mov     dword ptr [rcx + rdx*4], eax
1803f51b4  inc     dword ptr [rdi]
1803f51b6  movsxd  rax, r13d
1803f51b9  mov     edx, 0xa
1803f51be  movsxd  r8, r15d
1803f51c1  lea     rcx, [rax + r12]
1803f51c5  lea     r14, [r8 + r12]
1803f51c9  sub     r8, rax
1803f51cc  call    0x180540ca0
1803f51d1  test    rax, rax
1803f51d4  je      0x1803f5249
1803f51d6  lea     rsi, [rax + 1]
1803f51da  cmp     rsi, r14
1803f51dd  jae     0x1803f522a
1803f51df  mov     ecx, dword ptr [rbx + 0x290c]
1803f51e5  mov     ebp, esi
1803f51e7  mov     r8d, dword ptr [rdi]
1803f51ea  sub     ebp, r12d
1803f51ed  cmp     r8d, ecx
1803f51f0  jne     0x1803f521b
1803f51f2  inc     r8d
1803f51f5  test    ecx, ecx
1803f51f7  je      0x1803f5204
1803f51f9  mov     eax, ecx
1803f51fb  cdq     
1803f51fc  sub     eax, edx
1803f51fe  sar     eax, 1
1803f5200  add     eax, ecx
1803f5202  jmp     0x1803f5209
1803f5204  mov     eax, 8
1803f5209  cmp     eax, r8d
1803f520c  mov     rcx, rdi
1803f520f  cmovg   r8d, eax
1803f5213  mov     edx, r8d
1803f5216  call    0x18007e1d0
1803f521b  movsxd  rdx, dword ptr [rdi]
1803f521e  mov     rax, qword ptr [rbx + 0x2910]
1803f5225  mov     dword ptr [rax + rdx*4], ebp
1803f5228  inc     dword ptr [rdi]
1803f522a  mov     r8, r14
1803f522d  mov     edx, 0xa
1803f5232  sub     r8, rsi
1803f5235  mov     rcx, rsi
1803f5238  call    0x180540ca0
1803f523d  test    rax, rax
1803f5240  jne     0x1803f51d6
1803f5242  lea     rsi, [rip + 0x8aae26] ; rva 0xca006f
1803f5249  mov     eax, dword ptr [rbx + 0x2918]
1803f524f  cmp     eax, r15d
1803f5252  mov     r14, qword ptr [rsp + 0x28]
1803f5257  cmovge  r15d, eax
1803f525b  mov     dword ptr [rbx + 0x2918], r15d
