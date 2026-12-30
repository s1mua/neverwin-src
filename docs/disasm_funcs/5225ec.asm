; rva start 0x5225ec end 0x5234c8 size 3804 fragments 1
1805225ec  mov     qword ptr [rsp + 8], rbx
1805225f1  mov     qword ptr [rsp + 0x18], rsi
1805225f6  mov     qword ptr [rsp + 0x20], rdi
1805225fb  push    rbp
1805225fc  push    r12
1805225fe  push    r13
180522600  push    r14
180522602  push    r15
180522604  mov     rbp, rsp
180522607  sub     rsp, 0x50
18052260b  mov     rsi, r8
18052260e  mov     rdi, r9
180522611  movzx   r8d, dx
180522615  mov     r14, rcx
180522618  mov     edx, r8d
18052261b  cmp     r8d, 0x5a
18052261f  jbe     0x180522e2f
180522625  cmp     edx, 0x6e
180522628  ja      0x180522a6d
18052262e  je      0x180522a2f
180522634  sub     edx, 0x61
180522637  je      0x1805229cb
18052263d  sub     edx, 1
180522640  je      0x18052297a
180522646  sub     edx, 1
180522649  je      0x180522784
18052264f  sub     edx, 1
180522652  je      0x180522761
180522658  sub     edx, 1
18052265b  je      0x18052273d
180522661  sub     edx, 2
180522664  je      0x1805226e1
180522666  sub     edx, 1
180522669  je      0x18052297a
18052266f  sub     edx, 2
180522672  je      0x1805226b5
180522674  cmp     edx, 3
180522677  jne     0x180522a28
18052267d  mov     ecx, dword ptr [rsi + 0x10]
180522680  cmp     ecx, 0xb
180522683  ja      0x180522a18
180522689  mov     al, byte ptr [rbp + 0x60]
18052268c  neg     al
18052268e  sbb     dx, dx
180522691  not     dx
180522694  and     dx, 0x30
180522698  inc     ecx
18052269a  mov     word ptr [rsp + 0x20], dx
18052269f  mov     edx, 2
1805226a4  mov     r9, qword ptr [rbp + 0x50]
1805226a8  mov     r8, rdi
1805226ab  call    0x1805234c8
1805226b0  jmp     0x1805234a8
1805226b5  mov     ecx, dword ptr [rsi + 0x1c]
1805226b8  cmp     ecx, 0x16d
1805226be  ja      0x180522a18
1805226c4  mov     al, byte ptr [rbp + 0x60]
1805226c7  neg     al
1805226c9  sbb     dx, dx
1805226cc  not     dx
1805226cf  and     dx, 0x30
1805226d3  mov     word ptr [rsp + 0x20], dx
1805226d8  inc     ecx
1805226da  mov     edx, 3
1805226df  jmp     0x1805226a4
1805226e1  mov     r14d, dword ptr [rsi + 0x14]
1805226e5  lea     eax, [r14 + 0x76c]
1805226ec  cmp     eax, 0x270f
1805226f1  ja      0x180522a18
1805226f7  mov     r8d, dword ptr [rsi + 0x1c]
1805226fb  mov     ecx, r14d
1805226fe  mov     edx, dword ptr [rsi + 0x18]
180522701  call    0x1805224f4
180522706  test    eax, eax
180522708  jne     0x18052270f
18052270a  dec     r14d
18052270d  jmp     0x180522714
18052270f  jg      0x180522714
180522711  inc     r14d
180522714  lea     ecx, [r14 + 0x76c]
18052271b  mov     word ptr [rsp + 0x20], 0x30
180522722  mov     eax, 0x51eb851f
180522727  imul    ecx
180522729  sar     edx, 5
18052272c  mov     eax, edx
18052272e  shr     eax, 0x1f
180522731  add     edx, eax
180522733  imul    eax, edx, 0x64
180522736  sub     ecx, eax
180522738  jmp     0x18052269f
18052273d  mov     ecx, dword ptr [rsi + 0xc]
180522740  lea     eax, [rcx - 1]
180522743  cmp     eax, 0x1e
180522746  ja      0x180522a18
18052274c  mov     al, byte ptr [rbp + 0x60]
18052274f  xor     al, 1
180522751  shl     al, 5
180522754  movzx   eax, al
180522757  mov     word ptr [rsp + 0x20], ax
18052275c  jmp     0x18052269f
180522761  mov     ecx, dword ptr [rsi + 0xc]
180522764  lea     eax, [rcx - 1]
180522767  cmp     eax, 0x1e
18052276a  ja      0x180522a18
180522770  mov     al, byte ptr [rbp + 0x60]
180522773  neg     al
180522775  sbb     dx, dx
180522778  not     dx
18052277b  and     dx, 0x30
18052277f  jmp     0x18052269a
180522784  mov     r13, qword ptr [rbp + 0x58]
180522788  lea     rax, [rip + 0x5a671] ; rva 0x57ce00
18052278f  xor     ebx, ebx
180522791  cmp     r13, rax
180522794  jne     0x18052290f
18052279a  cmp     byte ptr [rbp + 0x60], bl
18052279d  jne     0x18052290f
1805227a3  mov     r15, qword ptr [rbp + 0x50]
1805227a7  lea     edx, [rbx + 0x61]
1805227aa  mov     byte ptr [rsp + 0x30], bl
1805227ae  mov     r8, rsi
1805227b1  mov     qword ptr [rsp + 0x28], r13
1805227b6  mov     qword ptr [rsp + 0x20], r15
1805227bb  call    0x1805225ec
1805227c0  test    al, al
1805227c2  jne     0x1805227d4
1805227c4  call    0x18051bfb0
1805227c9  mov     dword ptr [rax], 0x16
1805227cf  jmp     0x180522a28
1805227d4  lea     r12, [rip + 0x5a085] ; rva 0x57c860
1805227db  mov     rcx, r12
1805227de  cmp     qword ptr [r15], rbx
1805227e1  je      0x1805227ff
1805227e3  movzx   edx, word ptr [rcx]
1805227e6  test    dx, dx
1805227e9  je      0x1805227ff
1805227eb  mov     rax, qword ptr [rdi]
1805227ee  add     rcx, 2
1805227f2  mov     word ptr [rax], dx
1805227f5  add     qword ptr [rdi], 2
1805227f9  sub     qword ptr [r15], 1
1805227fd  jne     0x1805227e3
1805227ff  mov     byte ptr [rsp + 0x30], bl
180522803  mov     edx, 0x62
180522808  mov     qword ptr [rsp + 0x28], r13
18052280d  mov     r9, rdi
180522810  mov     r8, rsi
180522813  mov     qword ptr [rsp + 0x20], r15
180522818  mov     rcx, r14
18052281b  call    0x1805225ec
180522820  test    al, al
180522822  je      0x1805227c4
180522824  mov     rcx, r12
180522827  cmp     qword ptr [r15], rbx
18052282a  je      0x180522848
18052282c  movzx   edx, word ptr [rcx]
18052282f  test    dx, dx
180522832  je      0x180522848
180522834  mov     rax, qword ptr [rdi]
180522837  add     rcx, 2
18052283b  mov     word ptr [rax], dx
18052283e  add     qword ptr [rdi], 2
180522842  sub     qword ptr [r15], 1
180522846  jne     0x18052282c
180522848  mov     byte ptr [rsp + 0x30], bl
18052284c  mov     edx, 0x65
180522851  mov     qword ptr [rsp + 0x28], r13
180522856  mov     r9, rdi
180522859  mov     r8, rsi
18052285c  mov     qword ptr [rsp + 0x20], r15
180522861  mov     rcx, r14
180522864  call    0x1805225ec
180522869  test    al, al
18052286b  je      0x1805227c4
180522871  mov     rcx, r12
180522874  cmp     qword ptr [r15], rbx
180522877  je      0x180522895
180522879  movzx   edx, word ptr [rcx]
18052287c  test    dx, dx
18052287f  je      0x180522895
180522881  mov     rax, qword ptr [rdi]
180522884  add     rcx, 2
180522888  mov     word ptr [rax], dx
18052288b  add     qword ptr [rdi], 2
18052288f  sub     qword ptr [r15], 1
180522893  jne     0x180522879
180522895  mov     byte ptr [rsp + 0x30], bl
180522899  mov     edx, 0x54
18052289e  mov     qword ptr [rsp + 0x28], r13
1805228a3  mov     r9, rdi
1805228a6  mov     r8, rsi
1805228a9  mov     qword ptr [rsp + 0x20], r15
1805228ae  mov     rcx, r14
1805228b1  call    0x1805225ec
1805228b6  test    al, al
1805228b8  je      0x1805227c4
1805228be  cmp     qword ptr [r15], rbx
1805228c1  je      0x1805228e1
1805228c3  movzx   ecx, word ptr [r12]
1805228c8  test    cx, cx
1805228cb  je      0x1805228e1
1805228cd  mov     rax, qword ptr [rdi]
1805228d0  add     r12, 2
1805228d4  mov     word ptr [rax], cx
1805228d7  add     qword ptr [rdi], 2
1805228db  sub     qword ptr [r15], 1
1805228df  jne     0x1805228c3
1805228e1  mov     byte ptr [rsp + 0x30], bl
1805228e5  mov     edx, 0x59
1805228ea  mov     qword ptr [rsp + 0x28], r13
1805228ef  mov     qword ptr [rsp + 0x20], r15
1805228f4  mov     r9, rdi
1805228f7  mov     r8, rsi
1805228fa  mov     rcx, r14
1805228fd  call    0x1805225ec
180522902  test    al, al
180522904  jne     0x1805234a8
18052290a  jmp     0x1805227c4
18052290f  mov     r15, qword ptr [rbp + 0x50]
180522913  mov     r8, rsi
180522916  movzx   edx, byte ptr [rbp + 0x60]
18052291a  mov     qword ptr [rsp + 0x28], r13
18052291f  mov     qword ptr [rsp + 0x20], r15
180522924  call    0x180523618
180522929  test    al, al
18052292b  je      0x1805227c4
180522931  lea     r12, [rip + 0x59f28] ; rva 0x57c860
180522938  cmp     qword ptr [r15], rbx
18052293b  je      0x18052295b
18052293d  movzx   ecx, word ptr [r12]
180522942  test    cx, cx
180522945  je      0x18052295b
180522947  mov     rax, qword ptr [rdi]
18052294a  add     r12, 2
18052294e  mov     word ptr [rax], cx
180522951  add     qword ptr [rdi], 2
180522955  sub     qword ptr [r15], 1
180522959  jne     0x18052293d
18052295b  mov     qword ptr [rsp + 0x28], r13
180522960  mov     r9, rdi
180522963  mov     qword ptr [rsp + 0x20], r15
180522968  mov     rcx, r14
18052296b  mov     edx, 2
180522970  mov     r8, rsi
180522973  call    0x180523618
180522978  jmp     0x180522902
18052297a  cmp     dword ptr [rsi + 0x10], 0xb
18052297e  ja      0x180522a18
180522984  movsxd  rcx, dword ptr [rsi + 0x10]
180522988  xor     ebx, ebx
18052298a  mov     rax, qword ptr [rbp + 0x58]
18052298e  mov     rdx, qword ptr [rax + rcx*8 + 0x1d0]
180522996  mov     rcx, qword ptr [rbp + 0x50]
18052299a  cmp     qword ptr [rcx], rbx
18052299d  je      0x1805234a8
1805229a3  movzx   r8d, word ptr [rdx]
1805229a7  test    r8w, r8w
1805229ab  je      0x1805234a8
1805229b1  mov     rax, qword ptr [r9]
1805229b4  add     rdx, 2
1805229b8  mov     word ptr [rax], r8w
1805229bc  add     qword ptr [r9], 2
1805229c0  sub     qword ptr [rcx], 1
1805229c4  jne     0x1805229a3
1805229c6  jmp     0x1805234a8
1805229cb  cmp     dword ptr [rsi + 0x18], 6
1805229cf  ja      0x180522a18
1805229d1  movsxd  rcx, dword ptr [rsi + 0x18]
1805229d5  xor     ebx, ebx
1805229d7  mov     rax, qword ptr [rbp + 0x58]
1805229db  mov     rdx, qword ptr [rax + rcx*8 + 0x160]
1805229e3  mov     rcx, qword ptr [rbp + 0x50]
1805229e7  cmp     qword ptr [rcx], rbx
1805229ea  je      0x1805234a8
1805229f0  movzx   r8d, word ptr [rdx]
1805229f4  test    r8w, r8w
1805229f8  je      0x1805234a8
1805229fe  mov     rax, qword ptr [r9]
180522a01  add     rdx, 2
180522a05  mov     word ptr [rax], r8w
180522a09  add     qword ptr [r9], 2
180522a0d  sub     qword ptr [rcx], 1
180522a11  jne     0x1805229f0
180522a13  jmp     0x1805234a8
180522a18  call    0x18051bfb0
180522a1d  mov     dword ptr [rax], 0x16
180522a23  call    0x180527740
180522a28  xor     al, al
180522a2a  jmp     0x1805234aa
180522a2f  mov     rcx, qword ptr [rbp + 0x50]
180522a33  lea     rdx, [rip + 0x59e2e] ; rva 0x57c868
180522a3a  xor     ebx, ebx
180522a3c  cmp     qword ptr [rcx], rbx
180522a3f  je      0x1805234a8
180522a45  movzx   r8d, word ptr [rdx]
180522a49  test    r8w, r8w
180522a4d  je      0x1805234a8
180522a53  mov     rax, qword ptr [r9]
180522a56  add     rdx, 2
180522a5a  mov     word ptr [rax], r8w
180522a5e  add     qword ptr [r9], 2
180522a62  sub     qword ptr [rcx], 1
180522a66  jne     0x180522a45
180522a68  jmp     0x1805234a8
180522a6d  sub     edx, 0x70
180522a70  je      0x180522dd4
180522a76  sub     edx, 2
180522a79  je      0x180522c8d
180522a7f  sub     edx, 2
180522a82  je      0x180522c4f
180522a88  sub     edx, 1
180522a8b  je      0x180522c17
180522a91  sub     edx, 2
180522a94  je      0x180522c17
180522a9a  sub     edx, 1
180522a9d  je      0x180522bfc
180522aa3  sub     edx, 1
180522aa6  je      0x180522bb4
180522aac  cmp     edx, 1
180522aaf  jne     0x180522a28
180522ab5  call    0x18052edec
180522aba  xor     ebx, ebx
180522abc  lea     rcx, [rbp + 0x38]
180522ac0  mov     dword ptr [rbp + 0x38], ebx
180522ac3  call    0x18052dfb4
180522ac8  test    eax, eax
180522aca  jne     0x180522a18
180522ad0  cmp     dword ptr [rsi + 0x20], ebx
180522ad3  je      0x180522af7
180522ad5  lea     rcx, [rbp - 0x10]
180522ad9  mov     dword ptr [rbp - 0x10], ebx
180522adc  call    0x18052df84
180522ae1  test    eax, eax
180522ae3  jne     0x180522a18
180522ae9  mov     r8d, dword ptr [rbp + 0x38]
180522aed  add     r8d, dword ptr [rbp - 0x10]
180522af1  mov     dword ptr [rbp + 0x38], r8d
180522af5  jmp     0x180522afb
180522af7  mov     r8d, dword ptr [rbp + 0x38]
180522afb  mov     r9d, 0x88888889
180522b01  lea     r12, [rip + 0x52f70] ; rva 0x575a78
180522b08  mov     eax, r9d
180522b0b  mov     ecx, r8d
180522b0e  neg     ecx
180522b10  cmovs   ecx, r8d
180522b14  imul    ecx
180522b16  lea     r14d, [rcx + rdx]
180522b1a  sar     r14d, 5
180522b1e  mov     eax, r14d
180522b21  shr     eax, 0x1f
180522b24  add     r14d, eax
180522b27  mov     eax, r9d
180522b2a  imul    r14d
180522b2d  mov     eax, r9d
180522b30  mov     r9, qword ptr [rbp + 0x50]
180522b34  lea     r10d, [r14 + rdx]
180522b38  imul    r14d
180522b3b  sar     r10d, 5
180522b3f  add     edx, r14d
180522b42  mov     ecx, r10d
180522b45  sar     edx, 5
180522b48  mov     eax, edx
180522b4a  shr     ecx, 0x1f
180522b4d  shr     eax, 0x1f
180522b50  add     r10d, ecx
180522b53  add     edx, eax
180522b55  imul    eax, edx, 0x3c
180522b58  sub     r14d, eax
180522b5b  lea     rax, [rip + 0x59d12] ; rva 0x57c874
180522b62  test    r8d, r8d
180522b65  cmovle  r12, rax
180522b69  cmp     qword ptr [r9], rbx
180522b6c  je      0x180522b8c
180522b6e  movzx   edx, word ptr [r12]
180522b73  test    dx, dx
180522b76  je      0x180522b8c
180522b78  mov     rax, qword ptr [rdi]
180522b7b  add     r12, 2
180522b7f  mov     word ptr [rax], dx
180522b82  add     qword ptr [rdi], 2
180522b86  sub     qword ptr [r9], 1
180522b8a  jne     0x180522b6e
180522b8c  mov     esi, 0x30
180522b91  mov     r8, rdi
180522b94  mov     ecx, r10d
180522b97  mov     word ptr [rsp + 0x20], si
180522b9c  lea     edx, [rsi - 0x2e]
180522b9f  call    0x1805234c8
180522ba4  lea     edx, [rsi - 0x2e]
180522ba7  mov     word ptr [rsp + 0x20], si
180522bac  mov     ecx, r14d
180522baf  jmp     0x1805226ab
180522bb4  mov     ecx, dword ptr [rsi + 0x14]
180522bb7  add     ecx, 0x76c
180522bbd  cmp     ecx, 0x270f
180522bc3  ja      0x180522a18
180522bc9  mov     al, byte ptr [rbp + 0x60]
180522bcc  neg     al
180522bce  mov     eax, 0x51eb851f
180522bd3  sbb     r8w, r8w
180522bd7  imul    ecx
180522bd9  not     r8w
180522bdd  sar     edx, 5
180522be0  and     r8w, 0x30
180522be5  mov     eax, edx
180522be7  shr     eax, 0x1f
180522bea  add     edx, eax
180522bec  imul    eax, edx, 0x64
180522bef  sub     ecx, eax
180522bf1  mov     word ptr [rsp + 0x20], r8w
180522bf7  jmp     0x18052269f
180522bfc  mov     rax, qword ptr [rbp + 0x58]
180522c00  movzx   edx, byte ptr [rbp + 0x60]
180522c04  mov     qword ptr [rsp + 0x28], rax
180522c09  mov     rax, qword ptr [rbp + 0x50]
180522c0d  mov     qword ptr [rsp + 0x20], rax
180522c12  jmp     0x180522970
180522c17  mov     ecx, dword ptr [rsi + 0x18]
180522c1a  cmp     ecx, 6
180522c1d  ja      0x180522a18
180522c23  test    ecx, ecx
180522c25  jne     0x180522c31
180522c27  cmp     r8d, 0x75
180522c2b  jne     0x180522c31
180522c2d  lea     ecx, [r8 - 0x6e]
180522c31  mov     al, byte ptr [rbp + 0x60]
180522c34  neg     al
180522c36  sbb     dx, dx
180522c39  not     dx
180522c3c  and     dx, 0x30
180522c40  mov     word ptr [rsp + 0x20], dx
180522c45  mov     edx, 1
180522c4a  jmp     0x1805226a4
180522c4f  mov     rcx, qword ptr [rbp + 0x50]
180522c53  lea     rdx, [rip + 0x59c16] ; rva 0x57c870
180522c5a  xor     ebx, ebx
180522c5c  cmp     qword ptr [rcx], rbx
180522c5f  je      0x1805234a8
180522c65  movzx   r8d, word ptr [rdx]
180522c69  test    r8w, r8w
180522c6d  je      0x1805234a8
180522c73  mov     rax, qword ptr [r9]
180522c76  add     rdx, 2
180522c7a  mov     word ptr [rax], r8w
180522c7e  add     qword ptr [r9], 2
180522c82  sub     qword ptr [rcx], 1
180522c86  jne     0x180522c65
180522c88  jmp     0x1805234a8
180522c8d  mov     r12, qword ptr [rbp + 0x58]
180522c91  lea     rax, [rip + 0x5a168] ; rva 0x57ce00
180522c98  cmp     r12, rax
180522c9b  mov     r8, rsi
180522c9e  mov     al, byte ptr [rbp + 0x60]
180522ca1  mov     byte ptr [rsp + 0x30], al
180522ca5  mov     qword ptr [rsp + 0x28], r12
180522caa  jne     0x180522dc1
180522cb0  mov     r13, qword ptr [rbp + 0x50]
180522cb4  mov     edx, 0x49
180522cb9  mov     qword ptr [rsp + 0x20], r13
180522cbe  call    0x1805225ec
180522cc3  xor     ebx, ebx
180522cc5  test    al, al
180522cc7  je      0x1805227c4
180522ccd  lea     r15, [rip + 0x59b98] ; rva 0x57c86c
180522cd4  mov     rcx, r15
180522cd7  cmp     qword ptr [r13], rbx
180522cdb  je      0x180522cfa
180522cdd  movzx   edx, word ptr [rcx]
180522ce0  test    dx, dx
180522ce3  je      0x180522cfa
180522ce5  mov     rax, qword ptr [rdi]
180522ce8  add     rcx, 2
180522cec  mov     word ptr [rax], dx
180522cef  add     qword ptr [rdi], 2
180522cf3  sub     qword ptr [r13], 1
180522cf8  jne     0x180522cdd
180522cfa  mov     al, byte ptr [rbp + 0x60]
180522cfd  mov     edx, 0x4d
180522d02  mov     byte ptr [rsp + 0x30], al
180522d06  mov     r9, rdi
180522d09  mov     qword ptr [rsp + 0x28], r12
180522d0e  mov     r8, rsi
180522d11  mov     rcx, r14
180522d14  mov     qword ptr [rsp + 0x20], r13
180522d19  call    0x1805225ec
180522d1e  test    al, al
180522d20  je      0x1805227c4
180522d26  cmp     qword ptr [r13], rbx
180522d2a  je      0x180522d4a
180522d2c  movzx   ecx, word ptr [r15]
180522d30  test    cx, cx
180522d33  je      0x180522d4a
180522d35  mov     rax, qword ptr [rdi]
180522d38  add     r15, 2
180522d3c  mov     word ptr [rax], cx
180522d3f  add     qword ptr [rdi], 2
180522d43  sub     qword ptr [r13], 1
180522d48  jne     0x180522d2c
180522d4a  mov     r15b, byte ptr [rbp + 0x60]
180522d4e  mov     edx, 0x53
180522d53  mov     byte ptr [rsp + 0x30], r15b
180522d58  mov     r9, rdi
180522d5b  mov     qword ptr [rsp + 0x28], r12
180522d60  mov     r8, rsi
180522d63  mov     rcx, r14
180522d66  mov     qword ptr [rsp + 0x20], r13
180522d6b  call    0x1805225ec
180522d70  test    al, al
180522d72  je      0x1805227c4
180522d78  lea     r12, [rip + 0x59ae1] ; rva 0x57c860
180522d7f  cmp     qword ptr [r13], rbx
180522d83  je      0x180522da4
180522d85  movzx   ecx, word ptr [r12]
180522d8a  test    cx, cx
180522d8d  je      0x180522da4
180522d8f  mov     rax, qword ptr [rdi]
180522d92  add     r12, 2
180522d96  mov     word ptr [rax], cx
180522d99  add     qword ptr [rdi], 2
180522d9d  sub     qword ptr [r13], 1
180522da2  jne     0x180522d85
180522da4  mov     rax, qword ptr [rbp + 0x58]
180522da8  mov     edx, 0x70
180522dad  mov     byte ptr [rsp + 0x30], r15b
180522db2  mov     qword ptr [rsp + 0x28], rax
180522db7  mov     qword ptr [rsp + 0x20], r13
180522dbc  jmp     0x1805228f4
180522dc1  mov     rax, qword ptr [rbp + 0x50]
180522dc5  mov     edx, 0x58
180522dca  mov     qword ptr [rsp + 0x20], rax
180522dcf  jmp     0x1805228fd
180522dd4  cmp     dword ptr [rsi + 8], 0x17
180522dd8  ja      0x180522a18
180522dde  cmp     dword ptr [rsi + 8], 0xb
180522de2  mov     rax, qword ptr [rbp + 0x58]
180522de6  jg      0x180522df1
180522de8  mov     rcx, qword ptr [rax + 0x290]
180522def  jmp     0x180522df8
180522df1  mov     rcx, qword ptr [rax + 0x298]
180522df8  mov     rdx, qword ptr [rbp + 0x50]
180522dfc  xor     ebx, ebx
180522dfe  cmp     qword ptr [rdx], rbx
180522e01  je      0x1805234a8
180522e07  movzx   r8d, word ptr [rcx]
180522e0b  test    r8w, r8w
180522e0f  je      0x1805234a8
180522e15  mov     rax, qword ptr [r9]
180522e18  add     rcx, 2
180522e1c  mov     word ptr [rax], r8w
180522e20  add     qword ptr [r9], 2
180522e24  sub     qword ptr [rdx], 1
180522e28  jne     0x180522e07
180522e2a  jmp     0x1805234a8
180522e2f  je      0x180523465
180522e35  mov     r13d, 0x4d
180522e3b  cmp     edx, r13d
180522e3e  ja      0x1805231c1
180522e44  je      0x1805231b6
180522e4a  sub     edx, 0x25
180522e4d  je      0x180523178
180522e53  sub     edx, 0x1c
180522e56  je      0x180523127
180522e5c  sub     edx, 1
180522e5f  je      0x1805230d6
180522e65  sub     edx, 1
180522e68  je      0x180523097
180522e6e  sub     edx, 1
180522e71  je      0x180522fd1
180522e77  sub     edx, 2
180522e7a  je      0x180522f19
180522e80  sub     edx, 1
180522e83  je      0x180522ece
180522e85  sub     edx, 1
180522e88  je      0x180522ec3
180522e8a  cmp     edx, 1
180522e8d  jne     0x180522a28
180522e93  mov     ecx, dword ptr [rsi + 8]
180522e96  cmp     ecx, 0x17
180522e99  ja      0x180522a18
180522e9f  mov     eax, 0x2aaaaaab
180522ea4  imul    ecx
180522ea6  sar     edx, 1
180522ea8  mov     eax, edx
180522eaa  shr     eax, 0x1f
180522ead  add     edx, eax
180522eaf  lea     eax, [rdx + rdx*2]
180522eb2  shl     eax, 2
180522eb5  sub     ecx, eax
180522eb7  lea     eax, [r13 - 0x41]
180522ebb  cmove   ecx, eax
180522ebe  jmp     0x180522770
180522ec3  mov     ecx, dword ptr [rsi + 8]
180522ec6  cmp     ecx, 0x17
180522ec9  jmp     0x18052276a
180522ece  mov     r14d, dword ptr [rsi + 0x14]
180522ed2  lea     eax, [r14 + 0x76c]
180522ed9  cmp     eax, 0x270f
180522ede  ja      0x180522a18
180522ee4  mov     r8d, dword ptr [rsi + 0x1c]
180522ee8  mov     ecx, r14d
180522eeb  mov     edx, dword ptr [rsi + 0x18]
180522eee  call    0x1805224f4
180522ef3  test    eax, eax
180522ef5  jne     0x180522efc
180522ef7  dec     r14d
180522efa  jmp     0x180522f01
180522efc  jg      0x180522f01
180522efe  inc     r14d
180522f01  lea     ecx, [r14 + 0x76c]
180522f08  mov     word ptr [rsp + 0x20], 0x30
180522f0f  mov     edx, 4
180522f14  jmp     0x1805226a4
180522f19  mov     rax, qword ptr [rbp + 0x58]
180522f1d  mov     edx, 0x59
180522f22  mov     r13b, byte ptr [rbp + 0x60]
180522f26  mov     r8, rsi
180522f29  mov     r15, qword ptr [rbp + 0x50]
180522f2d  mov     byte ptr [rsp + 0x30], r13b
180522f32  mov     qword ptr [rsp + 0x28], rax
180522f37  mov     qword ptr [rsp + 0x20], r15
180522f3c  call    0x1805225ec
180522f41  xor     ebx, ebx
180522f43  test    al, al
180522f45  je      0x1805227c4
180522f4b  lea     r12, [rip + 0x52b26] ; rva 0x575a78
180522f52  mov     rcx, r12
180522f55  cmp     qword ptr [r15], rbx
180522f58  je      0x180522f76
180522f5a  movzx   edx, word ptr [rcx]
180522f5d  test    dx, dx
180522f60  je      0x180522f76
180522f62  mov     rax, qword ptr [rdi]
180522f65  add     rcx, 2
180522f69  mov     word ptr [rax], dx
180522f6c  add     qword ptr [rdi], 2
180522f70  sub     qword ptr [r15], 1
180522f74  jne     0x180522f5a
180522f76  mov     rax, qword ptr [rbp + 0x58]
180522f7a  mov     edx, 0x6d
180522f7f  mov     byte ptr [rsp + 0x30], r13b
180522f84  mov     r9, rdi
180522f87  mov     qword ptr [rsp + 0x28], rax
180522f8c  mov     r8, rsi
180522f8f  mov     rcx, r14
180522f92  mov     qword ptr [rsp + 0x20], r15
180522f97  call    0x1805225ec
180522f9c  test    al, al
180522f9e  je      0x1805227c4
180522fa4  cmp     qword ptr [r15], rbx
180522fa7  je      0x180522fc7
180522fa9  movzx   ecx, word ptr [r12]
180522fae  test    cx, cx
180522fb1  je      0x180522fc7
180522fb3  mov     rax, qword ptr [rdi]
180522fb6  add     r12, 2
180522fba  mov     word ptr [rax], cx
180522fbd  add     qword ptr [rdi], 2
180522fc1  sub     qword ptr [r15], 1
180522fc5  jne     0x180522fa9
180522fc7  mov     edx, 0x64
180522fcc  jmp     0x180523084
180522fd1  mov     rax, qword ptr [rbp + 0x58]
180522fd5  mov     edx, 0x6d
180522fda  mov     r13b, byte ptr [rbp + 0x60]
180522fde  mov     r8, rsi
180522fe1  mov     r15, qword ptr [rbp + 0x50]
180522fe5  mov     byte ptr [rsp + 0x30], r13b
180522fea  mov     qword ptr [rsp + 0x28], rax
180522fef  mov     qword ptr [rsp + 0x20], r15
180522ff4  call    0x1805225ec
180522ff9  xor     ebx, ebx
180522ffb  test    al, al
180522ffd  je      0x1805227c4
180523003  lea     r12, [rip + 0x5985a] ; rva 0x57c864
18052300a  mov     rcx, r12
18052300d  cmp     qword ptr [r15], rbx
180523010  je      0x18052302e
180523012  movzx   edx, word ptr [rcx]
180523015  test    dx, dx
180523018  je      0x18052302e
18052301a  mov     rax, qword ptr [rdi]
18052301d  add     rcx, 2
180523021  mov     word ptr [rax], dx
180523024  add     qword ptr [rdi], 2
180523028  sub     qword ptr [r15], 1
18052302c  jne     0x180523012
18052302e  mov     rax, qword ptr [rbp + 0x58]
180523032  mov     edx, 0x64
180523037  mov     byte ptr [rsp + 0x30], r13b
18052303c  mov     r9, rdi
18052303f  mov     qword ptr [rsp + 0x28], rax
180523044  mov     r8, rsi
180523047  mov     rcx, r14
18052304a  mov     qword ptr [rsp + 0x20], r15
18052304f  call    0x1805225ec
180523054  test    al, al
180523056  je      0x1805227c4
18052305c  cmp     qword ptr [r15], rbx
18052305f  je      0x18052307f
180523061  movzx   ecx, word ptr [r12]
180523066  test    cx, cx
180523069  je      0x18052307f
18052306b  mov     rax, qword ptr [rdi]
18052306e  add     r12, 2
180523072  mov     word ptr [rax], cx
180523075  add     qword ptr [rdi], 2
180523079  sub     qword ptr [r15], 1
18052307d  jne     0x180523061
18052307f  mov     edx, 0x79
180523084  mov     rax, qword ptr [rbp + 0x58]
180523088  mov     byte ptr [rsp + 0x30], r13b
18052308d  mov     qword ptr [rsp + 0x28], rax
180523092  jmp     0x1805228ef
180523097  mov     ecx, dword ptr [rsi + 0x14]
18052309a  add     ecx, 0x76c
1805230a0  cmp     ecx, 0x270f
1805230a6  ja      0x180522a18
1805230ac  mov     al, byte ptr [rbp + 0x60]
1805230af  neg     al
1805230b1  mov     eax, 0x51eb851f
1805230b6  sbb     r8w, r8w
1805230ba  imul    ecx
1805230bc  not     r8w
1805230c0  mov     ecx, edx
1805230c2  and     r8w, 0x30
1805230c7  sar     ecx, 5
1805230ca  mov     eax, ecx
1805230cc  shr     eax, 0x1f
1805230cf  add     ecx, eax
1805230d1  jmp     0x180522bf1
1805230d6  cmp     dword ptr [rsi + 0x10], 0xb
1805230da  ja      0x180522a18
1805230e0  movsxd  rcx, dword ptr [rsi + 0x10]
1805230e4  xor     ebx, ebx
1805230e6  mov     rax, qword ptr [rbp + 0x58]
1805230ea  mov     rdx, qword ptr [rax + rcx*8 + 0x230]
1805230f2  mov     rcx, qword ptr [rbp + 0x50]
1805230f6  cmp     qword ptr [rcx], rbx
1805230f9  je      0x1805234a8
1805230ff  movzx   r8d, word ptr [rdx]
180523103  test    r8w, r8w
180523107  je      0x1805234a8
18052310d  mov     rax, qword ptr [r9]
180523110  add     rdx, 2
180523114  mov     word ptr [rax], r8w
180523118  add     qword ptr [r9], 2
18052311c  sub     qword ptr [rcx], 1
180523120  jne     0x1805230ff
180523122  jmp     0x1805234a8
180523127  cmp     dword ptr [rsi + 0x18], 6
18052312b  ja      0x180522a18
180523131  movsxd  rcx, dword ptr [rsi + 0x18]
180523135  xor     ebx, ebx
180523137  mov     rax, qword ptr [rbp + 0x58]
18052313b  mov     rdx, qword ptr [rax + rcx*8 + 0x198]
180523143  mov     rcx, qword ptr [rbp + 0x50]
180523147  cmp     qword ptr [rcx], rbx
18052314a  je      0x1805234a8
180523150  movzx   r8d, word ptr [rdx]
180523154  test    r8w, r8w
180523158  je      0x1805234a8
18052315e  mov     rax, qword ptr [r9]
180523161  add     rdx, 2
180523165  mov     word ptr [rax], r8w
180523169  add     qword ptr [r9], 2
18052316d  sub     qword ptr [rcx], 1
180523171  jne     0x180523150
180523173  jmp     0x1805234a8
180523178  mov     rcx, qword ptr [rbp + 0x50]
18052317c  lea     rdx, [rip + 0x596f5] ; rva 0x57c878
180523183  xor     ebx, ebx
180523185  cmp     qword ptr [rcx], rbx
180523188  je      0x1805234a8
18052318e  movzx   r8d, word ptr [rdx]
180523192  test    r8w, r8w
180523196  je      0x1805234a8
18052319c  mov     rax, qword ptr [r9]
18052319f  add     rdx, 2
1805231a3  mov     word ptr [rax], r8w
1805231a7  add     qword ptr [r9], 2
1805231ab  sub     qword ptr [rcx], 1
1805231af  jne     0x18052318e
1805231b1  jmp     0x1805234a8
1805231b6  mov     ecx, dword ptr [rsi + 4]
1805231b9  cmp     ecx, 0x3b
1805231bc  jmp     0x18052276a
1805231c1  sub     edx, 0x52
1805231c4  je      0x1805233ed
1805231ca  sub     edx, 1
1805231cd  je      0x1805233e3
1805231d3  sub     edx, 1
1805231d6  je      0x180523326
1805231dc  sub     edx, 1
1805231df  je      0x1805232b7
1805231e5  sub     edx, 1
1805231e8  je      0x180523246
1805231ea  sub     edx, 1
1805231ed  je      0x1805232b7
1805231f3  sub     edx, 1
1805231f6  je      0x18052322f
1805231f8  cmp     edx, 1
1805231fb  jne     0x180522a28
180523201  mov     ecx, dword ptr [rsi + 0x14]
180523204  add     ecx, 0x76c
18052320a  cmp     ecx, 0x270f
180523210  ja      0x180522a18
180523216  mov     al, byte ptr [rbp + 0x60]
180523219  neg     al
18052321b  sbb     dx, dx
18052321e  not     dx
180523221  and     dx, 0x30
180523225  mov     word ptr [rsp + 0x20], dx
18052322a  jmp     0x180522f0f
18052322f  mov     rax, qword ptr [rbp + 0x58]
180523233  mov     qword ptr [rsp + 0x28], rax
180523238  mov     rax, qword ptr [rbp + 0x50]
18052323c  mov     qword ptr [rsp + 0x20], rax
180523241  jmp     0x18052296b
180523246  mov     r14d, dword ptr [rsi + 0x18]
18052324a  mov     edx, r14d
18052324d  mov     r15d, dword ptr [rsi + 0x14]
180523251  mov     ecx, r15d
180523254  mov     r8d, dword ptr [rsi + 0x1c]
180523258  call    0x1805224f4
18052325d  test    eax, eax
18052325f  jne     0x18052328f
180523261  lea     ecx, [r15 - 1]
180523265  call    0x180522498
18052326a  sub     r14d, dword ptr [rsi + 0x1c]
18052326e  lea     ecx, [r15 - 1]
180523272  movzx   r8d, al
180523276  mov     edx, 7
18052327b  add     r8d, 0x16d
180523282  add     edx, r14d
180523285  call    0x1805224f4
18052328a  mov     r10d, eax
18052328d  jmp     0x18052329b
18052328f  test    eax, eax
180523291  mov     r10d, 1
180523297  cmovg   r10d, eax
18052329b  mov     al, byte ptr [rbp + 0x60]
18052329e  neg     al
1805232a0  sbb     cx, cx
1805232a3  not     cx
1805232a6  and     cx, 0x30
1805232aa  mov     word ptr [rsp + 0x20], cx
1805232af  mov     ecx, r10d
1805232b2  jmp     0x18052269f
1805232b7  mov     ecx, dword ptr [rsi + 0x18]
1805232ba  cmp     ecx, 6
1805232bd  ja      0x180522a18
1805232c3  xor     ebx, ebx
1805232c5  cmp     r8d, 0x57
1805232c9  jne     0x1805232d6
1805232cb  test    ecx, ecx
1805232cd  jne     0x1805232d4
1805232cf  lea     ecx, [rbx + 6]
1805232d2  jmp     0x1805232d6
1805232d4  dec     ecx
1805232d6  mov     r8d, dword ptr [rsi + 0x1c]
1805232da  cmp     r8d, 0x16d
1805232e1  ja      0x180522a18
1805232e7  cmp     r8d, ecx
1805232ea  jl      0x180523310
1805232ec  mov     eax, 0x92492493
1805232f1  imul    r8d
1805232f4  add     edx, r8d
1805232f7  sar     edx, 2
1805232fa  mov     eax, edx
1805232fc  shr     eax, 0x1f
1805232ff  add     edx, eax
180523301  imul    eax, edx, 7
180523304  mov     ebx, edx
180523306  sub     r8d, eax
180523309  cmp     r8d, ecx
18052330c  jl      0x180523310
18052330e  inc     ebx
180523310  mov     al, byte ptr [rbp + 0x60]
180523313  mov     ecx, ebx
180523315  neg     al
180523317  sbb     dx, dx
18052331a  not     dx
18052331d  and     dx, 0x30
180523321  jmp     0x18052269a
180523326  mov     al, byte ptr [rbp + 0x60]
180523329  mov     edx, 0x48
18052332e  mov     r12, qword ptr [rbp + 0x50]
180523332  mov     r8, rsi
180523335  mov     byte ptr [rsp + 0x30], al
180523339  mov     rax, qword ptr [rbp + 0x58]
18052333d  mov     qword ptr [rsp + 0x28], rax
180523342  mov     qword ptr [rsp + 0x20], r12
180523347  call    0x1805225ec
18052334c  xor     ebx, ebx
18052334e  test    al, al
180523350  je      0x1805227c4
180523356  lea     r15, [rip + 0x5950f] ; rva 0x57c86c
18052335d  mov     rcx, r15
180523360  cmp     qword ptr [r12], rbx
180523364  je      0x180523383
180523366  movzx   edx, word ptr [rcx]
180523369  test    dx, dx
18052336c  je      0x180523383
18052336e  mov     rax, qword ptr [rdi]
180523371  add     rcx, 2
180523375  mov     word ptr [rax], dx
180523378  add     qword ptr [rdi], 2
18052337c  sub     qword ptr [r12], 1
180523381  jne     0x180523366
180523383  mov     rax, qword ptr [rbp + 0x58]
180523387  mov     edx, r13d
18052338a  mov     r13b, byte ptr [rbp + 0x60]
18052338e  mov     r9, rdi
180523391  mov     byte ptr [rsp + 0x30], r13b
180523396  mov     r8, rsi
180523399  mov     qword ptr [rsp + 0x28], rax
18052339e  mov     rcx, r14
1805233a1  mov     qword ptr [rsp + 0x20], r12
1805233a6  call    0x1805225ec
1805233ab  test    al, al
1805233ad  je      0x1805227c4
1805233b3  cmp     qword ptr [r12], rbx
1805233b7  je      0x1805233d7
1805233b9  movzx   ecx, word ptr [r15]
1805233bd  test    cx, cx
1805233c0  je      0x1805233d7
1805233c2  mov     rax, qword ptr [rdi]
1805233c5  add     r15, 2
1805233c9  mov     word ptr [rax], cx
1805233cc  add     qword ptr [rdi], 2
1805233d0  sub     qword ptr [r12], 1
1805233d5  jne     0x1805233b9
1805233d7  mov     edx, 0x53
1805233dc  mov     byte ptr [rsp + 0x30], r13b
1805233e1  jmp     0x180523452
1805233e3  mov     ecx, dword ptr [rsi]
1805233e5  cmp     ecx, 0x3c
1805233e8  jmp     0x18052276a
1805233ed  mov     al, byte ptr [rbp + 0x60]
1805233f0  mov     edx, 0x48
1805233f5  mov     r12, qword ptr [rbp + 0x50]
1805233f9  mov     r8, rsi
1805233fc  mov     byte ptr [rsp + 0x30], al
180523400  mov     rax, qword ptr [rbp + 0x58]
180523404  mov     qword ptr [rsp + 0x28], rax
180523409  mov     qword ptr [rsp + 0x20], r12
18052340e  call    0x1805225ec
180523413  xor     ebx, ebx
180523415  test    al, al
180523417  je      0x1805227c4
18052341d  lea     r15, [rip + 0x59448] ; rva 0x57c86c
180523424  cmp     qword ptr [r12], rbx
180523428  je      0x180523448
18052342a  movzx   ecx, word ptr [r15]
18052342e  test    cx, cx
180523431  je      0x180523448
180523433  mov     rax, qword ptr [rdi]
180523436  add     r15, 2
18052343a  mov     word ptr [rax], cx
18052343d  add     qword ptr [rdi], 2
180523441  sub     qword ptr [r12], 1
180523446  jne     0x18052342a
180523448  mov     al, byte ptr [rbp + 0x60]
18052344b  mov     edx, r13d
18052344e  mov     byte ptr [rsp + 0x30], al
180523452  mov     rax, qword ptr [rbp + 0x58]
180523456  mov     qword ptr [rsp + 0x28], rax
18052345b  mov     qword ptr [rsp + 0x20], r12
180523460  jmp     0x1805228f4
180523465  call    0x18052edec
18052346a  call    0x18052df4c
18052346f  mov     ecx, dword ptr [rsi + 0x20]
180523472  neg     ecx
180523474  sbb     rdx, rdx
180523477  xor     ebx, ebx
180523479  and     edx, 8
18052347c  mov     rcx, qword ptr [rdx + rax]
180523480  mov     rdx, qword ptr [rbp + 0x50]
180523484  cmp     qword ptr [rdx], rbx
180523487  je      0x1805234a8
180523489  movzx   r8d, word ptr [rcx]
18052348d  test    r8w, r8w
180523491  je      0x1805234a8
180523493  mov     rax, qword ptr [rdi]
180523496  add     rcx, 2
18052349a  mov     word ptr [rax], r8w
18052349e  add     qword ptr [rdi], 2
1805234a2  sub     qword ptr [rdx], 1
1805234a6  jne     0x180523489
1805234a8  mov     al, 1
1805234aa  lea     r11, [rsp + 0x50]
1805234af  mov     rbx, qword ptr [r11 + 0x30]
1805234b3  mov     rsi, qword ptr [r11 + 0x40]
1805234b7  mov     rdi, qword ptr [r11 + 0x48]
1805234bb  mov     rsp, r11
1805234be  pop     r15
1805234c0  pop     r14
1805234c2  pop     r13
1805234c4  pop     r12
1805234c6  pop     rbp
1805234c7  ret     
