; rva start 0x4b21d1 end 0x4b227c size 171
1804b21d1  mov     qword ptr [rsp + 0x78], r15
1804b21d6  cmp     r12d, 1
1804b21da  jne     0x1804b227c
1804b21e0  mov     eax, dword ptr [rdx]
1804b21e2  mov     ecx, eax
1804b21e4  shr     ecx, 0x1c
1804b21e7  and     eax, 0xfc000000
1804b21ec  cmp     eax, 0x30000000
1804b21f1  je      0x1804b21f8
1804b21f3  cmp     ecx, r12d
1804b21f6  jne     0x1804b2248
1804b21f8  mov     r8, qword ptr [rsp + 0x80]
1804b2200  mov     rdx, qword ptr [r8]
1804b2203  mov     rax, rdx
1804b2206  sar     rax, 0x2f
1804b220a  cmp     eax, -0xc
1804b220d  je      0x1804b2250
1804b220f  cmp     eax, -5
1804b2212  jne     0x1804b221b
1804b2214  cmp     ecx, 1
1804b2217  jne     0x1804b2250
1804b2219  jmp     0x1804b2284
1804b221b  cmp     eax, -0xb
1804b221e  jne     0x1804b2284
1804b2220  movabs  rax, 0x7fffffffffff
1804b222a  mov     rcx, r13
1804b222d  and     rdx, rax
1804b2230  movzx   edx, word ptr [rdx + 0xa]
1804b2234  call    0x1804aba40
1804b2239  mov     r8, qword ptr [rsp + 0x80]
1804b2241  cmp     rax, rbx
1804b2244  jne     0x1804b2284
1804b2246  jmp     0x1804b2250
1804b2248  mov     r8, qword ptr [rsp + 0x80]
1804b2250  xor     r15d, r15d
1804b2253  mov     r9, r8
1804b2256  mov     r8, rdi
1804b2259  mov     dword ptr [rsp + 0x80], r15d
1804b2261  mov     rdx, rbx
1804b2264  mov     rcx, r13
1804b2267  mov     r15, qword ptr [rsp + 0x78]
1804b226c  add     rsp, 0x30
1804b2270  pop     r13
1804b2272  pop     r12
1804b2274  pop     rdi
1804b2275  pop     rbp
1804b2276  pop     rbx
1804b2277  jmp     0x1804b23e0
