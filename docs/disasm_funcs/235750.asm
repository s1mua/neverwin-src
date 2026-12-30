; rva start 0x235750 end 0x235ae4 size 916 fragments 1
180235750  push    rbx
180235752  push    rbp
180235753  push    rsi
180235754  push    rdi
180235755  push    r12
180235757  push    r14
180235759  push    r15
18023575b  mov     r8d, dword ptr [rip + 0xac4156] ; rva 0xcf98b8
180235762  mov     r9d, edx
180235765  mov     rbx, qword ptr [rip + 0xac411c] ; rva 0xcf9888
18023576c  mov     r14d, r8d
18023576f  movzx   ebp, byte ptr [r8 + rbx]
180235774  lea     rax, [r8 + rbx]
180235778  movzx   ecx, byte ptr [rax + 1]
18023577c  shl     bp, 8
180235780  or      bp, cx
180235783  jne     0x1802357b4
180235785  movzx   edx, byte ptr [rax + 2]
180235789  movzx   ecx, byte ptr [rax + 3]
18023578d  shl     edx, 8
180235790  or      edx, ecx
180235792  sub     edx, 6
180235795  cmp     r9d, edx
180235798  jge     0x180235a8f
18023579e  movsxd  rax, r9d
1802357a1  add     rax, r8
1802357a4  movzx   eax, byte ptr [rax + rbx + 6]
1802357a9  pop     r15
1802357ab  pop     r14
1802357ad  pop     r12
1802357af  pop     rdi
1802357b0  pop     rsi
1802357b1  pop     rbp
1802357b2  pop     rbx
1802357b3  ret     
1802357b4  cmp     bp, 6
1802357b8  jne     0x180235817
1802357ba  movzx   r10d, byte ptr [rax + 6]
1802357bf  movzx   r11d, byte ptr [rax + 7]
1802357c4  mov     r8d, r10d
1802357c7  shl     r8d, 8
1802357cb  add     r8d, r11d
1802357ce  cmp     r9d, r8d
1802357d1  jb      0x180235a8f
1802357d7  movzx   edx, byte ptr [rax + 8]
1802357db  movzx   ecx, byte ptr [rax + 9]
1802357df  add     edx, r10d
1802357e2  shl     edx, 8
1802357e5  or      edx, r11d
1802357e8  add     edx, ecx
1802357ea  cmp     r9d, edx
1802357ed  jae     0x180235a8f
1802357f3  sub     r9d, r8d
1802357f6  lea     ecx, [r9 + r9]
1802357fa  add     rcx, r14
1802357fd  movzx   eax, byte ptr [rcx + rbx + 0xb]
180235802  movzx   ecx, byte ptr [rcx + rbx + 0xa]
180235807  shl     ecx, 8
18023580a  or      eax, ecx
18023580c  pop     r15
18023580e  pop     r14
180235810  pop     r12
180235812  pop     rdi
180235813  pop     rsi
180235814  pop     rbp
180235815  pop     rbx
180235816  ret     
180235817  cmp     bp, 2
18023581b  je      0x180235a8f
180235821  cmp     bp, 4
180235825  jne     0x1802359d0
18023582b  mov     r12d, 0xffff
180235831  cmp     r9d, r12d
180235834  jg      0x180235a8f
18023583a  movzx   ecx, byte ptr [rax + 7]
18023583e  lea     esi, [r8 + 0xe]
180235842  movzx   ebp, byte ptr [rax + 6]
180235846  movzx   r11d, byte ptr [rax + 8]
18023584b  movzx   edi, byte ptr [rax + 0xa]
18023584f  movzx   edx, byte ptr [rax + 0xd]
180235853  shl     bp, 8
180235857  add     bp, cx
18023585a  shl     r11w, 8
18023585f  movzx   ecx, byte ptr [rax + 9]
180235863  or      r11w, cx
180235867  shl     di, 8
18023586b  movzx   ecx, byte ptr [rax + 0xb]
18023586f  or      di, cx
180235872  mov     r15d, esi
180235875  movzx   ecx, byte ptr [rax + 0xc]
180235879  shl     ecx, 8
18023587c  or      edx, ecx
18023587e  shr     bp, 1
180235881  shr     edx, 1
180235883  add     edx, edx
180235885  shr     r11w, 1
180235889  mov     eax, edx
18023588b  add     rax, r15
18023588e  movzx   ecx, byte ptr [rax + rbx]
180235892  movzx   eax, byte ptr [rax + rbx + 1]
180235897  shl     ecx, 8
18023589a  or      ecx, eax
18023589c  cmp     r9d, ecx
18023589f  jl      0x1802358aa
1802358a1  lea     r10d, [r8 + 0xe]
1802358a5  add     r10d, edx
1802358a8  jmp     0x1802358ad
1802358aa  mov     r10d, esi
1802358ad  add     r10d, -2
1802358b1  test    di, di
1802358b4  je      0x1802358f6
1802358b6  nop     word ptr [rax + rax]
1802358c0  shr     r11w, 1
1802358c4  movzx   eax, r11w
1802358c8  lea     r8d, [rax + rax]
1802358cc  mov     eax, r10d
1802358cf  add     rax, rbx
1802358d2  movzx   edx, byte ptr [rax + r8]
1802358d7  movzx   eax, byte ptr [rax + r8 + 1]
1802358dd  shl     edx, 8
1802358e0  or      edx, eax
1802358e2  lea     eax, [r8 + r10]
1802358e6  cmp     r9d, edx
1802358e9  cmovle  eax, r10d
1802358ed  mov     r10d, eax
1802358f0  add     di, r12w
1802358f4  jne     0x1802358c0
1802358f6  sub     r10d, esi
1802358f9  movzx   r11d, bp
1802358fd  add     r10d, 2
180235901  shr     r10d, 1
180235904  movzx   eax, r10w
180235908  lea     edx, [r11 + r11]
18023590c  add     rdx, r14
18023590f  lea     r8, [rax + rax]
180235913  add     rdx, r8
180235916  movzx   r10d, byte ptr [rdx + rbx + 0x10]
18023591c  movzx   eax, byte ptr [rdx + rbx + 0x11]
180235921  shl     r10d, 8
180235925  add     r10d, eax
180235928  cmp     r9d, r10d
18023592b  jl      0x180235a8f
180235931  lea     rax, [r8 + rsi]
180235935  movzx   ecx, byte ptr [rax + rbx]
180235939  movzx   edx, byte ptr [rax + rbx + 1]
18023593e  shl     ecx, 8
180235941  or      edx, ecx
180235943  cmp     r9d, edx
180235946  jg      0x180235a8f
18023594c  lea     eax, [r11 + r11*2]
180235950  lea     edx, [rax + rax]
180235953  lea     rax, [r14 + r8]
180235957  add     rax, rdx
18023595a  movzx   ecx, byte ptr [rax + rbx + 0x10]
18023595f  movzx   eax, byte ptr [rax + rbx + 0x11]
180235964  shl     cx, 8
180235968  add     cx, ax
18023596b  jne     0x18023599e
18023596d  lea     ecx, [r11*4]
180235975  add     rcx, r14
180235978  add     rcx, r8
18023597b  movzx   eax, byte ptr [rcx + rbx + 0x11]
180235980  movzx   edx, byte ptr [rcx + rbx + 0x10]
180235985  shl     dx, 8
180235989  or      dx, ax
18023598c  add     dx, r9w
180235990  movzx   eax, dx
180235993  pop     r15
180235995  pop     r14
180235997  pop     r12
180235999  pop     rdi
18023599a  pop     rsi
18023599b  pop     rbp
18023599c  pop     rbx
18023599d  ret     
18023599e  movzx   ecx, cx
1802359a1  sub     r9d, r10d
1802359a4  lea     eax, [r9 + r9]
1802359a8  cdqe    
1802359aa  add     rax, r14
1802359ad  add     rcx, rax
1802359b0  add     rcx, r8
1802359b3  add     rcx, rdx
1802359b6  movzx   eax, byte ptr [rcx + rbx + 0x11]
1802359bb  movzx   ecx, byte ptr [rcx + rbx + 0x10]
1802359c0  shl     ecx, 8
1802359c3  or      eax, ecx
1802359c5  pop     r15
1802359c7  pop     r14
1802359c9  pop     r12
1802359cb  pop     rdi
1802359cc  pop     rsi
1802359cd  pop     rbp
1802359ce  pop     rbx
1802359cf  ret     
1802359d0  cmp     bp, 0xc
1802359d4  je      0x1802359e0
1802359d6  cmp     bp, 0xd
1802359da  jne     0x180235a8f
1802359e0  movzx   r11d, byte ptr [rax + 0xc]
1802359e5  xor     esi, esi
1802359e7  movzx   ecx, byte ptr [rax + 0xd]
1802359eb  movzx   edx, byte ptr [rax + 0xe]
1802359ef  movzx   r8d, byte ptr [rax + 0xf]
1802359f4  shl     r11d, 8
1802359f8  or      r11d, ecx
1802359fb  shl     r11d, 8
1802359ff  or      r11d, edx
180235a02  shl     r11d, 8
180235a06  or      r11d, r8d
180235a09  jle     0x180235a8f
180235a0f  nop     
180235a10  mov     edi, r11d
180235a13  sub     edi, esi
180235a15  sar     edi, 1
180235a17  add     edi, esi
180235a19  lea     ecx, [rdi + rdi*2]
180235a1c  shl     ecx, 2
180235a1f  movsxd  r8, ecx
180235a22  movzx   r10d, byte ptr [rax + r8 + 0x11]
180235a28  movzx   ecx, byte ptr [rax + r8 + 0x12]
180235a2e  shl     ecx, 8
180235a31  shl     r10d, 0x10
180235a35  or      r10d, ecx
180235a38  movzx   ecx, byte ptr [rax + r8 + 0x10]
180235a3e  shl     ecx, 0x18
180235a41  or      r10d, ecx
180235a44  movzx   ecx, byte ptr [rax + r8 + 0x13]
180235a4a  or      r10d, ecx
180235a4d  cmp     r9d, r10d
180235a50  jae     0x180235a57
180235a52  mov     r11d, edi
180235a55  jmp     0x180235a8a
180235a57  movzx   edx, byte ptr [rax + r8 + 0x15]
180235a5d  lea     rsi, [r8 + r14]
180235a61  movzx   ecx, byte ptr [rax + r8 + 0x16]
180235a67  shl     ecx, 8
180235a6a  shl     edx, 0x10
180235a6d  or      edx, ecx
180235a6f  movzx   ecx, byte ptr [rax + r8 + 0x14]
180235a75  shl     ecx, 0x18
180235a78  or      edx, ecx
180235a7a  movzx   ecx, byte ptr [rax + r8 + 0x17]
180235a80  or      edx, ecx
180235a82  cmp     r9d, edx
180235a85  jbe     0x180235a9c
180235a87  lea     esi, [rdi + 1]
180235a8a  cmp     esi, r11d
180235a8d  jl      0x180235a10
180235a8f  xor     eax, eax
180235a91  pop     r15
180235a93  pop     r14
180235a95  pop     r12
180235a97  pop     rdi
180235a98  pop     rsi
180235a99  pop     rbp
180235a9a  pop     rbx
180235a9b  ret     
180235a9c  movzx   edx, byte ptr [rsi + rbx + 0x19]
180235aa1  movzx   eax, byte ptr [rsi + rbx + 0x1a]
180235aa6  movzx   ecx, byte ptr [rsi + rbx + 0x18]
180235aab  shl     edx, 0x10
180235aae  shl     ecx, 0x18
180235ab1  shl     eax, 8
180235ab4  or      edx, eax
180235ab6  or      edx, ecx
180235ab8  movzx   ecx, byte ptr [rsi + rbx + 0x1b]
180235abd  or      edx, ecx
180235abf  cmp     bp, 0xc
180235ac3  jne     0x180235ad7
180235ac5  sub     edx, r10d
180235ac8  lea     eax, [r9 + rdx]
180235acc  pop     r15
180235ace  pop     r14
180235ad0  pop     r12
180235ad2  pop     rdi
180235ad3  pop     rsi
180235ad4  pop     rbp
180235ad5  pop     rbx
180235ad6  ret     
180235ad7  mov     eax, edx
180235ad9  pop     r15
180235adb  pop     r14
180235add  pop     r12
180235adf  pop     rdi
180235ae0  pop     rsi
180235ae1  pop     rbp
180235ae2  pop     rbx
180235ae3  ret     
