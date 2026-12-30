; rva start 0xe6580 end 0xe6c57 size 1751 fragments 1
1800e6580  mov     qword ptr [rsp + 0x10], rdx
1800e6585  mov     qword ptr [rsp + 8], rcx
1800e658a  push    rbx
1800e658b  push    rbp
1800e658c  push    rsi
1800e658d  push    rdi
1800e658e  push    r12
1800e6590  push    r13
1800e6592  push    r14
1800e6594  push    r15
1800e6596  sub     rsp, 0x78
1800e659a  mov     r15, rdx
1800e659d  mov     r12, rcx
1800e65a0  mov     rsi, qword ptr [rcx + 8]
1800e65a4  mov     r8, qword ptr [rcx]
1800e65a7  mov     rbx, rsi
1800e65aa  sub     rbx, r8
1800e65ad  cmp     rbx, 0x10
1800e65b1  jb      0x1800e6c38
1800e65b7  mov     ebp, dword ptr [r8 + 0xc]
1800e65bb  test    ebp, ebp
1800e65bd  je      0x1800e6c38
1800e65c3  xor     r9d, r9d
1800e65c6  xor     r10d, r10d
1800e65c9  mov     r11d, dword ptr [r8 + 8]
1800e65cd  add     r11d, 8
1800e65d1  lea     rdx, [r10 + r10*2]
1800e65d5  mov     rcx, rsi
1800e65d8  sub     rcx, r8
1800e65db  lea     rax, [r11 + 0xc]
1800e65df  lea     rax, [rax + rdx*4]
1800e65e3  cmp     rax, rcx
1800e65e6  ja      0x1800e6c38
1800e65ec  lea     rdi, [r11 + rdx*4]
1800e65f0  cmp     dword ptr [r8 + rdi], 0x41544144
1800e65f8  jne     0x1800e661c
1800e65fa  xor     ecx, ecx
1800e65fc  lea     rax, [r11 + 8]
1800e6600  lea     rax, [rax + rdx*4]
1800e6604  cmp     rax, rbx
1800e6607  ja      0x1800e6612
1800e6609  lea     rax, [r11 + rdx*4]
1800e660d  mov     ecx, dword ptr [rax + r8 + 4]
1800e6612  mov     r9d, ecx
1800e6615  add     r9, 4
1800e6619  add     r9, rdi
1800e661c  inc     r10d
1800e661f  cmp     r10d, ebp
1800e6622  jb      0x1800e65d1
1800e6624  test    r9, r9
1800e6627  je      0x1800e6c38
1800e662d  lea     rax, [r9 + 0x28]
1800e6631  cmp     rax, rbx
1800e6634  ja      0x1800e6c38
1800e663a  xor     r10d, r10d
1800e663d  mov     dword ptr [rsp + 0x3c], r10d
1800e6642  lea     rax, [r9 + 0x16]
1800e6646  cmp     rax, rbx
1800e6649  ja      0x1800e6656
1800e664b  movzx   r10d, word ptr [r8 + r9 + 0x14]
1800e6651  mov     dword ptr [rsp + 0x3c], r10d
1800e6656  xor     edi, edi
1800e6658  mov     dword ptr [rsp + 0x38], edi
1800e665c  lea     rax, [r9 + 0x18]
1800e6660  cmp     rax, rbx
1800e6663  ja      0x1800e666f
1800e6665  movzx   edi, word ptr [r8 + r9 + 0x16]
1800e666b  mov     dword ptr [rsp + 0x38], edi
1800e666f  movzx   ebp, byte ptr [r8 + r9 + 0x1b]
1800e6675  mov     r13d, 1
1800e667b  cmp     bpl, r13b
1800e667e  cmovb   ebp, r13d
1800e6682  mov     dword ptr [rsp + 0x44], ebp
1800e6686  test    r10w, r10w
1800e668a  je      0x1800e6c38
1800e6690  test    di, di
1800e6693  je      0x1800e6c38
1800e6699  mov     r14d, dword ptr [r8]
1800e669c  mov     dword ptr [rsp + 0x48], r14d
1800e66a1  movzx   ecx, byte ptr [r8 + r9 + 0x1a]
1800e66a7  mov     byte ptr [rsp + 0xd0], cl
1800e66ae  lea     eax, [rcx - 0xf]
1800e66b1  cmp     al, 3
1800e66b3  jbe     0x1800e6c14
1800e66b9  cmp     cl, 4
1800e66bc  je      0x1800e66c7
1800e66be  cmp     cl, 0x1c
1800e66c1  jne     0x1800e6c38
1800e66c7  xorps   xmm0, xmm0
1800e66ca  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800e66d0  xor     edx, edx
1800e66d2  mov     qword ptr [rsp + 0x30], rdx
1800e66d7  xor     ecx, ecx
1800e66d9  lea     rax, [r9 + 0x24]
1800e66dd  cmp     rax, rbx
1800e66e0  ja      0x1800e66e7
1800e66e2  mov     ecx, dword ptr [r9 + r8 + 0x20]
1800e66e7  mov     esi, ecx
1800e66e9  add     rsi, r9
1800e66ec  mov     qword ptr [rsp + 0x60], rsi
1800e66f1  mov     ecx, dword ptr [r9 + r8 + 0x24]
1800e66f6  mov     dword ptr [rsp + 0x40], ecx
1800e66fa  xor     eax, eax
1800e66fc  mov     dword ptr [rsp + 0xd8], eax
1800e6703  mov     rbx, qword ptr [rsp + 0x28]
1800e6708  test    ecx, ecx
1800e670a  je      0x1800e6944
1800e6710  movabs  rbp, 0x3fffffffffffffff
1800e671a  nop     word ptr [rax + rax]
1800e6720  lea     rcx, [rax + rax*2]
1800e6724  lea     r8, [rcx*4]
1800e672c  mov     r10, qword ptr [r12]
1800e6730  mov     r9, qword ptr [r12 + 8]
1800e6735  sub     r9, r10
1800e6738  lea     r11, [rsi + 0x24]
1800e673c  add     r11, r8
1800e673f  cmp     r11, r9
1800e6742  ja      0x1800e690a
1800e6748  lea     rax, [r8 + rsi]
1800e674c  cmp     dword ptr [rax + r10 + 0x20], 4
1800e6752  jne     0x1800e690a
1800e6758  xor     ecx, ecx
1800e675a  lea     rax, [rsi + 0x28]
1800e675e  add     rax, r8
1800e6761  cmp     rax, r9
1800e6764  ja      0x1800e676a
1800e6766  mov     ecx, dword ptr [r10 + r11]
1800e676a  mov     r11d, ecx
1800e676d  lea     rdi, [rsi + 0x2c]
1800e6771  add     rdi, r8
1800e6774  add     rdi, r11
1800e6777  xor     r13d, r13d
1800e677a  lea     rcx, [rsi + 0x30]
1800e677e  add     rcx, r8
1800e6781  add     rcx, r11
1800e6784  cmp     rcx, r9
1800e6787  ja      0x1800e6797
1800e6789  lea     rcx, [rsi + 0x2c]
1800e678d  add     rcx, r8
1800e6790  add     rcx, r11
1800e6793  mov     r13d, dword ptr [rcx + r10]
1800e6797  xor     eax, eax
1800e6799  cmp     rdi, r9
1800e679c  ja      0x1800e67ac
1800e679e  lea     rcx, [rsi + 0x28]
1800e67a2  add     rcx, r8
1800e67a5  add     rcx, r11
1800e67a8  mov     eax, dword ptr [rcx + r10]
1800e67ac  mov     r9d, eax
1800e67af  lea     r10, [rsi + 0x28]
1800e67b3  add     r10, r8
1800e67b6  add     r10, r11
1800e67b9  add     r10, r9
1800e67bc  mov     qword ptr [rsp + 0x50], r10
1800e67c1  xor     r15d, r15d
1800e67c4  test    r13d, r13d
1800e67c7  je      0x1800e690a
1800e67cd  lea     rax, [rsi + 0x2c]
1800e67d1  add     rax, r8
1800e67d4  add     rax, r11
1800e67d7  add     rax, r9
1800e67da  mov     qword ptr [rsp + 0x58], rax
1800e67df  nop     
1800e67e0  xor     r14d, r14d
1800e67e3  mov     r9, qword ptr [r12]
1800e67e7  mov     rcx, qword ptr [r12 + 8]
1800e67ec  sub     rcx, r9
1800e67ef  lea     rax, [rax + r15*4]
1800e67f3  cmp     rax, rcx
1800e67f6  ja      0x1800e6800
1800e67f8  lea     rax, [r10 + r15*4]
1800e67fc  mov     r14d, dword ptr [r9 + rax]
1800e6800  cmp     rbx, rdx
1800e6803  je      0x1800e681b
1800e6805  mov     dword ptr [rbx], r14d
1800e6808  mov     rbx, qword ptr [rsp + 0x28]
1800e680d  add     rbx, 4
1800e6811  mov     qword ptr [rsp + 0x28], rbx
1800e6816  jmp     0x1800e68ee
1800e681b  mov     rcx, qword ptr [rsp + 0x20]
1800e6820  mov     rsi, rbx
1800e6823  sub     rsi, rcx
1800e6826  mov     rax, rsi
1800e6829  sar     rax, 2
1800e682d  cmp     rax, rbp
1800e6830  je      0x1800e6c4b
1800e6836  lea     r12, [rax + 1]
1800e683a  sub     rdx, rcx
1800e683d  sar     rdx, 2
1800e6841  mov     rcx, rdx
1800e6844  shr     rcx, 1
1800e6847  mov     rax, rbp
1800e684a  sub     rax, rcx
1800e684d  cmp     rdx, rax
1800e6850  jbe     0x1800e6857
1800e6852  mov     rdi, rbp
1800e6855  jmp     0x1800e686e
1800e6857  lea     rax, [rcx + rdx]
1800e685b  mov     rdi, r12
1800e685e  cmp     rax, r12
1800e6861  cmovae  rdi, rax
1800e6865  cmp     rdi, rbp
1800e6868  ja      0x1800e6c51
1800e686e  lea     rcx, [rdi*4]
1800e6876  call    0x18000fb70
1800e687b  mov     rbp, rax
1800e687e  and     rsi, 0xfffffffffffffffc
1800e6882  mov     dword ptr [rsi + rax], r14d
1800e6886  mov     r8, qword ptr [rsp + 0x28]
1800e688b  mov     rdx, qword ptr [rsp + 0x20]
1800e6890  mov     rcx, rax
1800e6893  cmp     rbx, r8
1800e6896  jne     0x1800e689d
1800e6898  sub     r8, rdx
1800e689b  jmp     0x1800e68ba
1800e689d  mov     r8, rbx
1800e68a0  sub     r8, rdx
1800e68a3  call    0x180540530
1800e68a8  mov     r8, qword ptr [rsp + 0x28]
1800e68ad  sub     r8, rbx
1800e68b0  lea     rcx, [rbp + 4]
1800e68b4  add     rcx, rsi
1800e68b7  mov     rdx, rbx
1800e68ba  call    0x180540530
1800e68bf  mov     r9, rdi
1800e68c2  mov     r8, r12
1800e68c5  mov     rdx, rbp
1800e68c8  lea     rcx, [rsp + 0x20]
1800e68cd  call    0x18006b9f0
1800e68d2  mov     rbx, qword ptr [rsp + 0x28]
1800e68d7  mov     r12, qword ptr [rsp + 0xc0]
1800e68df  mov     r10, qword ptr [rsp + 0x50]
1800e68e4  movabs  rbp, 0x3fffffffffffffff
1800e68ee  inc     r15d
1800e68f1  mov     rdx, qword ptr [rsp + 0x30]
1800e68f6  cmp     r15d, r13d
1800e68f9  jae     0x1800e6905
1800e68fb  mov     rax, qword ptr [rsp + 0x58]
1800e6900  jmp     0x1800e67e0
1800e6905  mov     rsi, qword ptr [rsp + 0x60]
1800e690a  mov     eax, dword ptr [rsp + 0xd8]
1800e6911  inc     eax
1800e6913  mov     dword ptr [rsp + 0xd8], eax
1800e691a  cmp     eax, dword ptr [rsp + 0x40]
1800e691e  jb      0x1800e6720
1800e6924  mov     ebp, dword ptr [rsp + 0x44]
1800e6928  mov     edi, dword ptr [rsp + 0x38]
1800e692c  mov     r10d, dword ptr [rsp + 0x3c]
1800e6931  mov     r14d, dword ptr [rsp + 0x48]
1800e6936  mov     r15, qword ptr [rsp + 0xc8]
1800e693e  mov     r13d, 1
1800e6944  mov     r11, qword ptr [rsp + 0x20]
1800e6949  cmp     r11, rbx
1800e694c  je      0x1800e6960
1800e694e  mov     rax, rbx
1800e6951  sub     rax, r11
1800e6954  sar     rax, 2
1800e6958  cmp     eax, ebp
1800e695a  jl      0x1800e6c03
1800e6960  movzx   r10d, r10w
1800e6964  movzx   esi, di
1800e6967  xor     r8d, r8d
1800e696a  cmp     ebp, 1
1800e696d  jbe     0x1800e698c
1800e696f  nop     
1800e6970  mov     eax, r10d
1800e6973  mov     ecx, r8d
1800e6976  sar     eax, cl
1800e6978  cmp     eax, 0x100
1800e697d  jle     0x1800e698c
1800e697f  mov     eax, r8d
1800e6982  inc     r8d
1800e6985  add     eax, 2
1800e6988  cmp     eax, ebp
1800e698a  jl      0x1800e6970
1800e698c  mov     edi, r14d
1800e698f  lea     ecx, [rbp - 1]
1800e6992  cmp     ecx, r8d
1800e6995  jle     0x1800e69d4
1800e6997  cmp     r11, rbx
1800e699a  jne     0x1800e69c3
1800e699c  mov     edx, r10d
1800e699f  sar     edx, cl
1800e69a1  mov     eax, esi
1800e69a3  sar     eax, cl
1800e69a5  cmp     eax, 1
1800e69a8  cmovl   eax, r13d
1800e69ac  movsxd  r9, eax
1800e69af  cmp     edx, 1
1800e69b2  cmovl   edx, r13d
1800e69b6  movsxd  rax, edx
1800e69b9  imul    r9, rax
1800e69bd  shl     r9, 2
1800e69c1  jmp     0x1800e69ca
1800e69c3  movsxd  rax, ecx
1800e69c6  mov     r9d, dword ptr [r11 + rax*4]
1800e69ca  add     rdi, r9
1800e69cd  dec     ecx
1800e69cf  cmp     ecx, r8d
1800e69d2  jg      0x1800e6997
1800e69d4  mov     ecx, r8d
1800e69d7  sar     r10d, cl
1800e69da  sar     esi, cl
1800e69dc  cmp     r11, rbx
1800e69df  jne     0x1800e6a08
1800e69e1  mov     eax, esi
1800e69e3  cmp     esi, 1
1800e69e6  cmovl   eax, r13d
1800e69ea  movsxd  rcx, eax
1800e69ed  mov     eax, r10d
1800e69f0  cmp     r10d, 1
1800e69f4  cmovl   eax, r13d
1800e69f8  cdqe    
1800e69fa  imul    rcx, rax
1800e69fe  lea     rbx, [rcx*4]
1800e6a06  jmp     0x1800e6a0f
1800e6a08  movsxd  rax, r8d
1800e6a0b  mov     ebx, dword ptr [r11 + rax*4]
1800e6a0f  mov     rcx, qword ptr [r12 + 8]
1800e6a14  sub     rcx, qword ptr [r12]
1800e6a18  lea     rax, [rbx + rdi]
1800e6a1c  cmp     rax, rcx
1800e6a1f  ja      0x1800e6c03
1800e6a25  cmp     r10d, 1
1800e6a29  cmovl   r10d, r13d
1800e6a2d  mov     dword ptr [r15 + 0x20], r10d
1800e6a31  cmp     esi, 1
1800e6a34  cmovl   esi, r13d
1800e6a38  mov     dword ptr [r15 + 0x24], esi
1800e6a3c  lea     r13, [r15 + 0x28]
1800e6a40  movsxd  rdx, esi
1800e6a43  movsxd  rax, r10d
1800e6a46  imul    rdx, rax
1800e6a4a  shl     rdx, 2
1800e6a4e  mov     rcx, r13
1800e6a51  call    0x1800e88a0
1800e6a56  mov     rsi, qword ptr [r13]
1800e6a5a  mov     r12, qword ptr [r15 + 0x30]
1800e6a5e  sub     r12, rsi
1800e6a61  mov     rax, qword ptr [rsp + 0xc0]
1800e6a69  add     rdi, qword ptr [rax]
1800e6a6c  mov     rax, qword ptr [rsp + 0x28]
1800e6a71  cmp     qword ptr [rsp + 0x20], rax
1800e6a76  jne     0x1800e6a8b
1800e6a78  mov     r8, r12
1800e6a7b  mov     rdx, rdi
1800e6a7e  mov     rcx, rsi
1800e6a81  call    0x180540530
1800e6a86  jmp     0x1800e6bb0
1800e6a8b  xor     eax, eax
1800e6a8d  xor     r10d, r10d
1800e6a90  test    rbx, rbx
1800e6a93  je      0x1800e6bab
1800e6a99  nop     dword ptr [rax]
1800e6aa0  movzx   r14d, byte ptr [rax + rdi]
1800e6aa5  inc     rax
1800e6aa8  mov     r8d, r14d
1800e6aab  shr     r8, 4
1800e6aaf  cmp     r8, 0xf
1800e6ab3  jne     0x1800e6acd
1800e6ab5  cmp     rax, rbx
1800e6ab8  jae     0x1800e6c03
1800e6abe  movzx   ecx, byte ptr [rax + rdi]
1800e6ac2  inc     rax
1800e6ac5  add     r8, rcx
1800e6ac8  cmp     cl, 0xff
1800e6acb  je      0x1800e6ab5
1800e6acd  lea     rbp, [r8 + rax]
1800e6ad1  cmp     rbp, rbx
1800e6ad4  ja      0x1800e6c03
1800e6ada  lea     r15, [r8 + r10]
1800e6ade  cmp     r15, r12
1800e6ae1  ja      0x1800e6c03
1800e6ae7  lea     rdx, [rax + rdi]
1800e6aeb  lea     rcx, [r10 + rsi]
1800e6aef  call    0x180540530
1800e6af4  mov     r10, r15
1800e6af7  cmp     rbp, rbx
1800e6afa  jae     0x1800e6ba3
1800e6b00  lea     rax, [rbp + 2]
1800e6b04  cmp     rax, rbx
1800e6b07  ja      0x1800e6c03
1800e6b0d  movzx   edx, byte ptr [rdi + rbp + 1]
1800e6b12  shl     rdx, 8
1800e6b16  movzx   ecx, byte ptr [rdi + rbp]
1800e6b1a  or      rdx, rcx
1800e6b1d  je      0x1800e6c03
1800e6b23  cmp     rdx, r15
1800e6b26  ja      0x1800e6c03
1800e6b2c  mov     r9, r14
1800e6b2f  and     r9d, 0xf
1800e6b33  add     r9, 4
1800e6b37  and     r14b, 0xf
1800e6b3b  cmp     r14b, 0xf
1800e6b3f  jne     0x1800e6b59
1800e6b41  cmp     rax, rbx
1800e6b44  jae     0x1800e6c03
1800e6b4a  movzx   ecx, byte ptr [rax + rdi]
1800e6b4e  inc     rax
1800e6b51  add     r9, rcx
1800e6b54  cmp     cl, 0xff
1800e6b57  je      0x1800e6b41
1800e6b59  lea     rbp, [r9 + r15]
1800e6b5d  cmp     rbp, r12
1800e6b60  ja      0x1800e6c03
1800e6b66  mov     r11, r15
1800e6b69  sub     r11, rdx
1800e6b6c  xor     r8d, r8d
1800e6b6f  test    r9, r9
1800e6b72  je      0x1800e6b97
1800e6b74  nop     dword ptr [rax]
1800e6b78  nop     dword ptr [rax + rax]
1800e6b80  lea     rcx, [r8 + r11]
1800e6b84  lea     rdx, [r8 + r15]
1800e6b88  movzx   ecx, byte ptr [rsi + rcx]
1800e6b8c  mov     byte ptr [rsi + rdx], cl
1800e6b8f  inc     r8
1800e6b92  cmp     r8, r9
1800e6b95  jb      0x1800e6b80
1800e6b97  mov     r10, rbp
1800e6b9a  cmp     rax, rbx
1800e6b9d  jb      0x1800e6aa0
1800e6ba3  mov     r15, qword ptr [rsp + 0xc8]
1800e6bab  cmp     r10, r12
1800e6bae  jne     0x1800e6c03
1800e6bb0  cmp     byte ptr [rsp + 0xd0], 0x1c
1800e6bb8  jne     0x1800e6bff
1800e6bba  xor     r8d, r8d
1800e6bbd  mov     r9, qword ptr [r13]
1800e6bc1  mov     rax, qword ptr [r15 + 0x30]
1800e6bc5  sub     rax, r9
1800e6bc8  cmp     rax, 3
1800e6bcc  jbe     0x1800e6bff
1800e6bce  nop     
1800e6bd0  mov     rdx, r8
1800e6bd3  movzx   ecx, byte ptr [r9 + r8]
1800e6bd8  movzx   eax, byte ptr [r9 + r8 + 2]
1800e6bde  mov     byte ptr [r9 + r8], al
1800e6be2  mov     byte ptr [r9 + r8 + 2], cl
1800e6be7  add     r8, 4
1800e6beb  mov     r9, qword ptr [r13]
1800e6bef  mov     rcx, qword ptr [r15 + 0x30]
1800e6bf3  sub     rcx, r9
1800e6bf6  lea     rax, [rdx + 7]
1800e6bfa  cmp     rax, rcx
1800e6bfd  jb      0x1800e6bd0
1800e6bff  mov     bl, 1
1800e6c01  jmp     0x1800e6c05
1800e6c03  xor     bl, bl
1800e6c05  lea     rcx, [rsp + 0x20]
1800e6c0a  call    0x180068f30
1800e6c0f  movzx   eax, bl
1800e6c12  jmp     0x1800e6c3a
1800e6c14  cmp     r14, rbx
1800e6c17  jae     0x1800e6c38
1800e6c19  sub     rsi, r14
1800e6c1c  sub     rsi, r8
1800e6c1f  lea     rcx, [r14 + r8]
1800e6c23  mov     r8, r15
1800e6c26  mov     rdx, rsi
1800e6c29  call    0x1800e6320
1800e6c2e  test    al, al
1800e6c30  je      0x1800e6c38
1800e6c32  movzx   eax, r13b
1800e6c36  jmp     0x1800e6c3a
1800e6c38  xor     al, al
1800e6c3a  add     rsp, 0x78
1800e6c3e  pop     r15
1800e6c40  pop     r14
1800e6c42  pop     r13
1800e6c44  pop     r12
1800e6c46  pop     rdi
1800e6c47  pop     rsi
1800e6c48  pop     rbp
1800e6c49  pop     rbx
1800e6c4a  ret     
1800e6c4b  call    0x1800118d0
1800e6c50  nop     
1800e6c51  call    0x18000d840
1800e6c56  int3    
