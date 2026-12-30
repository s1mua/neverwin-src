; rva start 0x4cc790 end 0x4ccb28 size 920 fragments 1
1804cc790  push    rbx
1804cc792  push    rbp
1804cc793  push    rsi
1804cc794  push    rdi
1804cc795  push    r12
1804cc797  push    r14
1804cc799  push    r15
1804cc79b  sub     rsp, 0x20
1804cc79f  movzx   eax, word ptr [rdx]
1804cc7a2  mov     r14, rdx
1804cc7a5  movzx   ebp, word ptr [rdx + 2]
1804cc7a9  mov     rbx, rcx
1804cc7ac  mov     rsi, qword ptr [rcx + 0x90]
1804cc7b3  mov     word ptr [rcx + 0xa4], 0x8080
1804cc7bc  mov     byte ptr [rcx + 0xa6], 0
1804cc7c3  mov     dword ptr [rcx + 0xa0], 0
1804cc7cd  lea     r15, [rsi + rax*8]
1804cc7d1  movzx   eax, byte ptr [rsi + rax*8 + 6]
1804cc7d6  test    al, al
1804cc7d8  js      0x1804cc8da
1804cc7de  mov     edx, dword ptr [rcx + 0xb0]
1804cc7e4  mov     edi, 0xffe7
1804cc7e9  btr     edx, eax
1804cc7ec  mov     r12d, 0x8000
1804cc7f2  mov     dword ptr [rcx + 0xb0], edx
1804cc7f8  btr     edi, eax
1804cc7fb  movzx   eax, byte ptr [r15 + 6]
1804cc800  mov     byte ptr [rcx + 0xa4], al
1804cc806  movzx   r8d, word ptr [r14 + 2]
1804cc80b  cmp     r8w, r12w
1804cc80f  jb      0x1804cc86b
1804cc811  cmp     byte ptr [rsi + rbp*8 + 6], 0
1804cc816  jge     0x1804cc86b
1804cc818  cmp     byte ptr [rsi + rbp*8 + 5], 0x29
1804cc81d  jne     0x1804ccb17
1804cc823  cmp     r8d, dword ptr [rcx + 0xf8]
1804cc82a  jbe     0x1804ccb17
1804cc830  cmp     word ptr [rsi + rbp*8 + 2], r12w
1804cc836  jae     0x1804ccb17
1804cc83c  movzx   edx, word ptr [rsi + rbp*8]
1804cc840  mov     r8d, edi
1804cc843  call    0x1804d13e0
1804cc848  mov     byte ptr [rbx + 0xa5], al
1804cc84e  btr     edi, eax
1804cc851  movzx   ecx, word ptr [rsi + rbp*8 + 2]
1804cc856  mov     rax, qword ptr [rbx + 0x90]
1804cc85d  mov     ecx, dword ptr [rax + rcx*8]
1804cc860  mov     dword ptr [rbx + 0xa0], ecx
1804cc866  jmp     0x1804cc974
1804cc86b  movzx   r9d, byte ptr [r14 + 6]
1804cc870  test    r9b, r9b
1804cc873  js      0x1804cc8a5
1804cc875  test    byte ptr [r15 + 4], 0x40
1804cc87a  je      0x1804cc88f
1804cc87c  movzx   eax, word ptr [r14]
1804cc880  cmp     word ptr [rcx + r9*2 + 0x160], ax
1804cc889  je      0x1804ccb17
1804cc88f  test    byte ptr [rsi + rbp*8 + 4], 0x40
1804cc894  je      0x1804cc8a5
1804cc896  cmp     word ptr [rcx + r9*2 + 0x160], r8w
1804cc89f  je      0x1804ccb17
1804cc8a5  cmp     r8w, r12w
1804cc8a9  jae     0x1804cc8b9
1804cc8ab  mov     eax, dword ptr [rsi + rbp*8]
1804cc8ae  mov     dword ptr [rcx + 0xa0], eax
1804cc8b4  jmp     0x1804cc974
1804cc8b9  movzx   eax, byte ptr [rsi + rbp*8 + 6]
1804cc8be  btr     edi, eax
1804cc8c1  btr     edx, eax
1804cc8c4  mov     dword ptr [rcx + 0xb0], edx
1804cc8ca  movzx   eax, byte ptr [rsi + rbp*8 + 6]
1804cc8cf  mov     byte ptr [rcx + 0xa5], al
1804cc8d5  jmp     0x1804cc974
1804cc8da  movzx   ecx, word ptr [rdx + 2]
1804cc8de  movzx   eax, word ptr [rdx]
1804cc8e1  cmp     ax, cx
1804cc8e4  je      0x1804ccb17
1804cc8ea  cmp     byte ptr [r15 + 5], 0x29
1804cc8ef  jne     0x1804ccb17
1804cc8f5  cmp     eax, dword ptr [rbx + 0xf8]
1804cc8fb  jbe     0x1804ccb17
1804cc901  mov     r12d, 0x8000
1804cc907  cmp     cx, r12w
1804cc90b  jb      0x1804cc918
1804cc90d  cmp     word ptr [r15 + 2], r12w
1804cc912  jae     0x1804ccb17
1804cc918  movzx   edx, word ptr [r15]
1804cc91c  mov     edi, 0xffe7
1804cc921  mov     r8d, edi
1804cc924  mov     rcx, rbx
1804cc927  call    0x1804d13e0
1804cc92c  btr     edi, eax
1804cc92f  mov     byte ptr [rbx + 0xa4], al
1804cc935  cmp     word ptr [r14 + 2], r12w
1804cc93a  jae     0x1804cc944
1804cc93c  mov     eax, dword ptr [rsi + rbp*8]
1804cc93f  mov     rdx, r15
1804cc942  jmp     0x1804cc956
1804cc944  movzx   ecx, word ptr [r15 + 2]
1804cc949  mov     rdx, r14
1804cc94c  mov     rax, qword ptr [rbx + 0x90]
1804cc953  mov     eax, dword ptr [rax + rcx*8]
1804cc956  mov     dword ptr [rbx + 0xa0], eax
1804cc95c  mov     r8d, edi
1804cc95f  movzx   edx, word ptr [rdx + 2]
1804cc963  mov     rcx, rbx
1804cc966  call    0x1804d13e0
1804cc96b  btr     edi, eax
1804cc96e  mov     byte ptr [rbx + 0xa5], al
1804cc974  mov     r8d, edi
1804cc977  mov     rdx, r14
1804cc97a  mov     rcx, rbx
1804cc97d  call    0x1804d1530
1804cc982  mov     r11, qword ptr [rbx + 0x80]
1804cc989  mov     r9d, eax
1804cc98c  movzx   eax, byte ptr [rbx + 0xa4]
1804cc993  mov     r10d, dword ptr [rbx + 0xa0]
1804cc99a  cmp     al, 0x80
1804cc99c  jne     0x1804cc9ce
1804cc99e  lea     rdx, [r11 - 4]
1804cc9a2  xor     edi, edi
1804cc9a4  mov     dword ptr [rdx], r10d
1804cc9a7  movzx   r10d, byte ptr [rbx + 0xa5]
1804cc9af  cmp     r10b, al
1804cc9b2  jne     0x1804cc9c6
1804cc9b4  lea     rdx, [r11 - 5]
1804cc9b8  mov     r8d, 4
1804cc9be  mov     byte ptr [rdx], 0x25
1804cc9c1  jmp     0x1804ccaa6
1804cc9c6  mov     r8d, 5
1804cc9cc  jmp     0x1804cca2a
1804cc9ce  mov     r8d, eax
1804cc9d1  cmp     al, 0x25
1804cc9d3  jne     0x1804cc9e3
1804cc9d5  lea     rdx, [r11 - 4]
1804cc9d9  xor     edi, edi
1804cc9db  mov     dword ptr [rdx], r10d
1804cc9de  jmp     0x1804ccaa6
1804cc9e3  mov     ecx, eax
1804cc9e5  mov     rdx, r11
1804cc9e8  and     ecx, 7
1804cc9eb  test    r10d, r10d
1804cc9ee  jne     0x1804cc9f9
1804cc9f0  cmp     ecx, 5
1804cc9f3  je      0x1804cc9f9
1804cc9f5  xor     edi, edi
1804cc9f7  jmp     0x1804cca1c
1804cc9f9  movsx   eax, r10b
1804cc9fd  cmp     r10d, eax
1804cca00  jne     0x1804cca10
1804cca02  lea     rdx, [r11 - 1]
1804cca06  mov     edi, 0x40
1804cca0b  mov     byte ptr [rdx], r10b
1804cca0e  jmp     0x1804cca1c
1804cca10  sub     rdx, 4
1804cca14  mov     edi, 0x80
1804cca19  mov     dword ptr [rdx], r10d
1804cca1c  movzx   r10d, byte ptr [rbx + 0xa5]
1804cca24  cmp     r10b, 0x80
1804cca28  je      0x1804cca9b
1804cca2a  and     r10b, 7
1804cca2e  movzx   eax, r8b
1804cca32  and     al, 7
1804cca34  shl     r10b, 3
1804cca38  or      r10b, al
1804cca3b  shr     r8d, 3
1804cca3f  add     r10b, byte ptr [rbx + 0xa6]
1804cca46  movzx   eax, r9b
1804cca4a  and     al, 7
1804cca4c  mov     byte ptr [rdx - 1], r10b
1804cca50  shl     al, 3
1804cca53  mov     ecx, r9d
1804cca56  or      al, dil
1804cca59  shr     ecx, 1
1804cca5b  or      al, 4
1804cca5d  and     ecx, 0x104
1804cca63  mov     byte ptr [rdx - 2], al
1804cca66  and     r8d, 1
1804cca6a  movzx   eax, byte ptr [rbx + 0xa5]
1804cca71  shr     eax, 2
1804cca74  and     eax, 2
1804cca77  mov     dword ptr [rdx - 6], 0x8d0000fe
1804cca7e  or      ecx, eax
1804cca80  or      ecx, r8d
1804cca83  je      0x1804ccae8
1804cca85  shr     r9d, 0x10
1804cca89  mov     rax, 0xfffffffffffffffc
1804cca90  or      ecx, r9d
1804cca93  or      cl, 0x40
1804cca96  mov     byte ptr [rdx - 4], cl
1804cca99  jmp     0x1804ccaf8
1804cca9b  cmp     ecx, 4
1804cca9e  jne     0x1804ccaa6
1804ccaa0  dec     rdx
1804ccaa3  mov     byte ptr [rdx], 0x24
1804ccaa6  movzx   eax, r8b
1804ccaaa  movzx   ecx, r9b
1804ccaae  and     al, 7
1804ccab0  shr     r8d, 3
1804ccab4  and     cl, 7
1804ccab7  and     r8d, 1
1804ccabb  shl     cl, 3
1804ccabe  or      cl, al
1804ccac0  mov     eax, r9d
1804ccac3  shr     eax, 1
1804ccac5  or      cl, dil
1804ccac8  and     eax, 0x104
1804ccacd  mov     byte ptr [rdx - 1], cl
1804ccad0  or      eax, r8d
1804ccad3  mov     dword ptr [rdx - 5], 0x8d0000fe
1804ccada  je      0x1804ccaf1
1804ccadc  shr     r9d, 0x10
1804ccae0  or      eax, r9d
1804ccae3  or      al, 0x40
1804ccae5  mov     byte ptr [rdx - 3], al
1804ccae8  mov     rax, 0xfffffffffffffffd
1804ccaef  jmp     0x1804ccaf8
1804ccaf1  mov     rax, 0xfffffffffffffffe
1804ccaf8  lea     rcx, [rax + rdx]
1804ccafc  mov     eax, 1
1804ccb01  mov     qword ptr [rbx + 0x80], rcx
1804ccb08  add     rsp, 0x20
1804ccb0c  pop     r15
1804ccb0e  pop     r14
1804ccb10  pop     r12
1804ccb12  pop     rdi
1804ccb13  pop     rsi
1804ccb14  pop     rbp
1804ccb15  pop     rbx
1804ccb16  ret     
1804ccb17  xor     eax, eax
1804ccb19  add     rsp, 0x20
1804ccb1d  pop     r15
1804ccb1f  pop     r14
1804ccb21  pop     r12
1804ccb23  pop     rdi
1804ccb24  pop     rsi
1804ccb25  pop     rbp
1804ccb26  pop     rbx
1804ccb27  ret     
