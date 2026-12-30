; rva start 0x4c71c1 end 0x4c72fb size 314
1804c71c1  mov     qword ptr [rsp + 0x60], r12
1804c71c6  lea     r15, [rsi + rax*8]
1804c71ca  test    ebp, ebp
1804c71cc  jne     0x1804c7397
1804c71d2  mov     eax, edi
1804c71d4  and     al, 0xa
1804c71d6  cmp     al, 2
1804c71d8  je      0x1804c7397
1804c71de  cmp     byte ptr [r15 + 5], 0x21
1804c71e3  lea     rcx, [r15 + 5]
1804c71e7  mov     dword ptr [rsp + 0x68], 1
1804c71ef  jne     0x1804c73a3
1804c71f5  lea     rax, [r15 + 8]
1804c71f9  cmp     rax, r13
1804c71fc  jne     0x1804c73a3
1804c7202  cmp     byte ptr [r15 + 6], bpl
1804c7206  jge     0x1804c73a3
1804c720c  cmp     byte ptr [r15 + 7], bpl
1804c7210  jne     0x1804c73a3
1804c7216  movzx   r8d, word ptr [r15 + 2]
1804c721b  cmp     r8w, r11w
1804c721f  jae     0x1804c730d
1804c7225  cmp     byte ptr [rsi + r8*8 + 5], 0x1b
1804c722b  je      0x1804c7250
1804c722d  movzx   ecx, byte ptr [rsi + r8*8 + 4]
1804c7233  shr     r9d, cl
1804c7236  test    r9b, 1
1804c723a  je      0x1804c7250
1804c723c  movsxd  rcx, dword ptr [rsi + r8*8 + 8]
1804c7241  cmp     qword ptr [rsi + r8*8 + 8], rcx
1804c7246  jne     0x1804c730d
1804c724c  mov     ebp, ecx
1804c724e  jmp     0x1804c7254
1804c7250  mov     ebp, dword ptr [rsi + r8*8]
1804c7254  movzx   r13d, word ptr [r15]
1804c7258  mov     r12d, 0x80
1804c725e  mov     r14d, 0xffe7
1804c7264  movzx   eax, byte ptr [rsi + r13*8 + 5]
1804c726a  sub     al, 0x42
1804c726c  cmp     al, 6
1804c726e  ja      0x1804c7328
1804c7274  movzx   ecx, byte ptr [rsi + r13*8 + 4]
1804c727a  movzx   eax, cl
1804c727d  mov     byte ptr [rsp + 0x68], cl
1804c7281  and     al, 0x1f
1804c7283  sub     al, 0xf
1804c7285  cmp     al, 1
1804c7287  ja      0x1804c7328
1804c728d  movzx   eax, cl
1804c7290  mov     r8d, r14d
1804c7293  and     al, 0xf3
1804c7295  mov     rcx, rbx
1804c7298  or      al, 0x13
1804c729a  mov     byte ptr [rsi + r13*8 + 4], al
1804c729f  dec     dword ptr [rbx + 0xc8]
1804c72a5  movzx   edx, word ptr [r15]
1804c72a9  call    0x1804c8200
1804c72ae  inc     dword ptr [rbx + 0xc8]
1804c72b4  mov     r10d, eax
1804c72b7  movzx   eax, byte ptr [rsp + 0x68]
1804c72bc  mov     byte ptr [rsi + r13*8 + 4], al
1804c72c1  cmp     r10d, 0x20
1804c72c5  jne     0x1804c734f
1804c72cb  mov     edx, edi
1804c72cd  mov     rcx, rbx
1804c72d0  call    0x1804c9500
1804c72d5  dec     qword ptr [rbx + 0x80]
1804c72dc  mov     r9d, r10d
1804c72df  mov     rax, qword ptr [rbx + 0x80]
1804c72e6  xor     r8d, r8d
1804c72e9  mov     edx, 0xf60000fe
1804c72ee  mov     byte ptr [rax], bpl
1804c72f1  call    0x1804d0390
1804c72f6  mov     r12, qword ptr [rsp + 0x60]
