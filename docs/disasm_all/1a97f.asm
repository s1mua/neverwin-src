; rva start 0x1a97f end 0x1aa54 size 213
18001a97f  cmp     byte ptr [r15 + 0x28], 0
18001a984  je      0x18001a992
18001a986  cmp     byte ptr [r15 + 0x44], 0
18001a98b  je      0x18001a992
18001a98d  mov     r15b, 1
18001a990  jmp     0x18001a995
18001a992  xor     r15b, r15b
18001a995  mov     rdi, qword ptr [rip + 0xca95e4] ; rva 0xcc3f80
18001a99c  mov     r12, qword ptr [rip + 0xca95e5] ; rva 0xcc3f88
18001a9a3  cmp     rdi, r12
18001a9a6  je      0x18001aa42
18001a9ac  nop     dword ptr [rax]
18001a9b0  mov     rax, qword ptr [rdi]
18001a9b3  lea     r8, [rbp + 0x50]
18001a9b7  lea     rdx, [rbp - 0x38]
18001a9bb  mov     qword ptr [rbp + 0x50], rax
18001a9bf  call    0x180025a00
18001a9c4  cmp     byte ptr [rbp - 0x30], 0
18001a9c8  mov     rbx, qword ptr [rbp - 0x38]
18001a9cc  mov     r14d, dword ptr [rip + 0xca947d] ; rva 0xcc3e50
18001a9d3  je      0x18001a9e4
18001a9d5  mov     ecx, r14d
18001a9d8  add     rcx, qword ptr [rbp + 0x50]
18001a9dc  call    0x180011200
18001a9e1  mov     dword ptr [rbx + 0x18], eax
18001a9e4  test    r15b, r15b
18001a9e7  jne     0x18001a9f4
18001a9e9  cmp     byte ptr [rbx + 0x1c], r15b
18001a9ed  je      0x18001aa35
18001a9ef  mov     esi, dword ptr [rbx + 0x18]
18001a9f2  jmp     0x18001a9f9
18001a9f4  mov     esi, 1
18001a9f9  add     r14, qword ptr [rbp + 0x50]
18001a9fd  mov     rcx, r14
18001aa00  mov     dword ptr [rbp + 0x48], esi
18001aa03  call    0x180011200
18001aa08  cmp     eax, esi
18001aa0a  je      0x18001aa31
18001aa0c  lea     rdx, [rbp + 0x48]
18001aa10  mov     rcx, r14
18001aa13  call    0x180013280
18001aa18  test    al, al
18001aa1a  je      0x18001aa31
18001aa1c  mov     rcx, qword ptr [rip + 0xc8920d] ; rva 0xca3c30
18001aa23  test    rcx, rcx
18001aa26  je      0x18001aa31
18001aa28  mov     rdx, qword ptr [rbp + 0x50]
18001aa2c  call    0x1800175a0
18001aa31  mov     byte ptr [rbx + 0x1c], r15b
18001aa35  add     rdi, 8
18001aa39  cmp     rdi, r12
18001aa3c  jne     0x18001a9b0
18001aa42  add     rsp, 0x80
18001aa49  pop     r15
18001aa4b  pop     r14
18001aa4d  pop     r12
18001aa4f  pop     rdi
18001aa50  pop     rsi
18001aa51  pop     rbx
18001aa52  pop     rbp
18001aa53  ret     
