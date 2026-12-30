; rva start 0x48af89 end 0x48b136 size 429
18048af89  mov     qword ptr [rsp + 0xb0], r12
18048af91  movabs  r12, 0x7fffffffffff
18048af9b  mov     qword ptr [rsp + 0xb8], rsi
18048afa3  nop     dword ptr [rax]
18048afa7  nop     word ptr [rax + rax]
18048afb0  lea     eax, [rdi + 1]
18048afb3  mov     rcx, rbp
18048afb6  lea     r8, [rsp + 0x20]
18048afbb  cmp     eax, r14d
18048afbe  jle     0x18048b008
18048afc0  lea     edx, [rdi + 0xb]
18048afc3  call    0x18048b170
18048afc8  test    eax, eax
18048afca  je      0x18048affd
18048afcc  mov     r8d, 5
18048afd2  lea     rdx, [rip + 0xe327b] ; rva 0x56e254
18048afd9  mov     rcx, rbx
18048afdc  call    0x18047f450
18048afe1  lea     r8, [rsp + 0x20]
18048afe6  mov     edx, 0xfffffff6
18048afeb  mov     rcx, rbp
18048afee  call    0x18048b170
18048aff3  mov     edi, dword ptr [rsp + 0x94]
18048affa  add     edi, -0xa
18048affd  mov     r14d, 0x7fffffff
18048b003  jmp     0x18048b10f
18048b008  xor     r9d, r9d
18048b00b  lea     rdx, [rip + 0xe324a] ; rva 0x56e25c
18048b012  mov     edi, eax
18048b014  call    0x18048a630
18048b019  mov     rax, qword ptr [rbp + 0x28]
18048b01d  add     rax, -8
18048b021  mov     rsi, qword ptr [rax]
18048b024  and     rsi, r12
18048b027  mov     qword ptr [rbp + 0x28], rax
18048b02b  movzx   ecx, byte ptr [rsi + 0xa]
18048b02f  cmp     cl, 1
18048b032  jbe     0x18048b052
18048b034  mov     rax, qword ptr [rsp + 0x30]
18048b039  cmp     byte ptr [rax], 0
18048b03c  jne     0x18048b052
18048b03e  mov     r8d, ecx
18048b041  lea     rdx, [rip + 0xe3220] ; rva 0x56e268
18048b048  mov     rcx, rbx
18048b04b  call    0x18047f380
18048b050  jmp     0x18048b066
18048b052  lea     r8, [rsp + 0x58]
18048b057  mov     rcx, rbx
18048b05a  lea     rdx, [rip + 0xe3217] ; rva 0x56e278
18048b061  call    0x18047f380
18048b066  mov     r8d, dword ptr [rsp + 0x48]
18048b06b  test    r8d, r8d
18048b06e  jle     0x18048b07f
18048b070  lea     rdx, [rip + 0xe3209] ; rva 0x56e280
18048b077  mov     rcx, rbx
18048b07a  call    0x18047f380
18048b07f  mov     rax, qword ptr [rsp + 0x30]
18048b084  cmp     byte ptr [rax], 0
18048b087  je      0x18048b09f
18048b089  mov     r8, qword ptr [rsp + 0x28]
18048b08e  lea     rdx, [rip + 0xe31f3] ; rva 0x56e288
18048b095  mov     rcx, rbx
18048b098  call    0x18047f380
18048b09d  jmp     0x18048b0f3
18048b09f  mov     rax, qword ptr [rsp + 0x38]
18048b0a4  movzx   ecx, byte ptr [rax]
18048b0a7  cmp     cl, 0x6d
18048b0aa  jne     0x18048b0c3
18048b0ac  mov     r8d, 0xe
18048b0b2  lea     rdx, [rip + 0xe31e7] ; rva 0x56e2a0
18048b0b9  mov     rcx, rbx
18048b0bc  call    0x18047f450
18048b0c1  jmp     0x18048b0f3
18048b0c3  cmp     cl, 0x43
18048b0c6  mov     rcx, rbx
18048b0c9  jne     0x18048b0dd
18048b0cb  mov     r8, qword ptr [rsi + 0x28]
18048b0cf  lea     rdx, [rip + 0xe31da] ; rva 0x56e2b0
18048b0d6  call    0x18047f380
18048b0db  jmp     0x18048b0f3
18048b0dd  mov     r9d, dword ptr [rsp + 0x50]
18048b0e2  lea     r8, [rsp + 0x58]
18048b0e7  lea     rdx, [rip + 0xe31ca] ; rva 0x56e2b8
18048b0ee  call    0x18047f380
18048b0f3  mov     rdx, qword ptr [rbx + 0x28]
18048b0f7  sub     rdx, qword ptr [rbx + 0x20]
18048b0fb  sar     rdx, 3
18048b0ff  sub     edx, r15d
18048b102  cmp     edx, 0xf
18048b105  jl      0x18048b10f
18048b107  mov     rcx, rbx
18048b10a  call    0x18047e7f0
18048b10f  lea     r8, [rsp + 0x20]
18048b114  mov     edx, edi
18048b116  mov     rcx, rbp
18048b119  call    0x18048b170
18048b11e  test    eax, eax
18048b120  jne     0x18048afb0
18048b126  mov     r12, qword ptr [rsp + 0xb0]
18048b12e  mov     rsi, qword ptr [rsp + 0xb8]
