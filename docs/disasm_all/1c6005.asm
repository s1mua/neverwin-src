; rva start 0x1c6005 end 0x1c60fe size 249
1801c6005  lea     rdi, [rbx + 0x30]
1801c6009  cmp     rdi, rbp
1801c600c  je      0x1801c607d
1801c600e  nop     
1801c6010  cmp     qword ptr [r14 + 0x18], 0xf
1801c6015  jbe     0x1801c601c
1801c6017  mov     rdx, qword ptr [r14]
1801c601a  jmp     0x1801c601f
1801c601c  mov     rdx, r14
1801c601f  cmp     qword ptr [rdi + 0x18], 0xf
1801c6024  mov     r8, qword ptr [rdi + 0x10]
1801c6028  jbe     0x1801c602f
1801c602a  mov     rcx, qword ptr [rdi]
1801c602d  jmp     0x1801c6032
1801c602f  mov     rcx, rdi
1801c6032  cmp     r8, qword ptr [r14 + 0x10]
1801c6036  jne     0x1801c6046
1801c6038  test    r8, r8
1801c603b  je      0x1801c6068
1801c603d  call    0x180540bc0
1801c6042  test    eax, eax
1801c6044  je      0x1801c6068
1801c6046  mov     rdx, rdi
1801c6049  mov     rcx, rbx
1801c604c  call    0x18002ba60
1801c6051  mov     eax, dword ptr [rdi + 0x20]
1801c6054  mov     dword ptr [rbx + 0x20], eax
1801c6057  mov     eax, dword ptr [rdi + 0x24]
1801c605a  mov     dword ptr [rbx + 0x24], eax
1801c605d  movzx   eax, byte ptr [rdi + 0x28]
1801c6061  mov     byte ptr [rbx + 0x28], al
1801c6064  add     rbx, 0x30
1801c6068  add     rdi, 0x30
1801c606c  cmp     rdi, rbp
1801c606f  jne     0x1801c6010
1801c6071  mov     rbp, qword ptr [rip + 0xb0b818] ; rva 0xcd1890
1801c6078  cmp     rbx, rsi
1801c607b  je      0x1801c60d8
1801c607d  cmp     rsi, rbp
1801c6080  je      0x1801c60b4
1801c6082  mov     rdx, rsi
1801c6085  mov     rcx, rbx
1801c6088  call    0x18002ba60
1801c608d  mov     eax, dword ptr [rsi + 0x20]
1801c6090  mov     dword ptr [rbx + 0x20], eax
1801c6093  mov     eax, dword ptr [rsi + 0x24]
1801c6096  mov     dword ptr [rbx + 0x24], eax
1801c6099  movzx   eax, byte ptr [rsi + 0x28]
1801c609d  add     rsi, 0x30
1801c60a1  mov     byte ptr [rbx + 0x28], al
1801c60a4  add     rbx, 0x30
1801c60a8  cmp     rsi, rbp
1801c60ab  jne     0x1801c6082
1801c60ad  mov     rbp, qword ptr [rip + 0xb0b7dc] ; rva 0xcd1890
1801c60b4  mov     rdi, rbx
1801c60b7  cmp     rbx, rbp
1801c60ba  je      0x1801c60d1
1801c60bc  nop     dword ptr [rax]
1801c60c0  mov     rcx, rdi
1801c60c3  call    0x18000f890
1801c60c8  add     rdi, 0x30
1801c60cc  cmp     rdi, rbp
1801c60cf  jne     0x1801c60c0
1801c60d1  mov     qword ptr [rip + 0xb0b7b8], rbx
1801c60d8  lea     rcx, [rip + 0x825fe1] ; rva 0x9ec0c0
1801c60df  mov     rdi, qword ptr [rsp + 0x28]
1801c60e4  mov     rsi, qword ptr [rsp + 0x50]
1801c60e9  mov     rbp, qword ptr [rsp + 0x48]
1801c60ee  mov     rbx, qword ptr [rsp + 0x40]
1801c60f3  add     rsp, 0x30
1801c60f7  pop     r14
1801c60f9  jmp     0x1804e4e90
