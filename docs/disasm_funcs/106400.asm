; rva start 0x106400 end 0x106660 size 608 fragments 1
180106400  push    rbx
180106402  push    rsi
180106403  push    rdi
180106404  sub     rsp, 0x60
180106408  movaps  xmmword ptr [rsp + 0x50], xmm6
18010640d  mov     rax, qword ptr [rip + 0x8130ec] ; rva 0x919500
180106414  xor     rax, rsp
180106417  mov     qword ptr [rsp + 0x40], rax
18010641c  mov     rbx, r8
18010641f  mov     rdi, rcx
180106422  lea     r8, [rip + 0x4853b7] ; rva 0x58b7e0
180106429  mov     rsi, rdx
18010642c  lea     rcx, [rsp + 0x20]
180106431  call    0x180073a70
180106436  mov     rdx, rax
180106439  mov     r8, rbx
18010643c  mov     rcx, rdi
18010643f  call    0x180152130
180106444  lea     rcx, [rsp + 0x20]
180106449  call    0x18000f890
18010644e  lea     r8, [rip + 0x5f00fb] ; rva 0x6f6550
180106455  mov     rdx, rsi
180106458  lea     rcx, [rsp + 0x20]
18010645d  call    0x180073a70
180106462  mov     rdx, rax
180106465  lea     r8, [rbx + 8]
180106469  mov     rcx, rdi
18010646c  call    0x1800f3090
180106471  lea     rcx, [rsp + 0x20]
180106476  call    0x18000f890
18010647b  lea     r8, [rip + 0x5e4c46] ; rva 0x6eb0c8
180106482  mov     rdx, rsi
180106485  lea     rcx, [rsp + 0x20]
18010648a  call    0x180073a70
18010648f  mov     rdx, rax
180106492  lea     r8, [rbx + 0xc]
180106496  mov     rcx, rdi
180106499  call    0x1800f3090
18010649e  lea     rcx, [rsp + 0x20]
1801064a3  call    0x18000f890
1801064a8  lea     r8, [rip + 0x5ecce9] ; rva 0x6f3198
1801064af  mov     rdx, rsi
1801064b2  lea     rcx, [rsp + 0x20]
1801064b7  call    0x180073a70
1801064bc  mov     rdx, rax
1801064bf  mov     rcx, rdi
1801064c2  call    0x1800f2fa0
1801064c7  xorps   xmm6, xmm6
1801064ca  test    rax, rax
1801064cd  je      0x1801064fd
1801064cf  mov     ecx, dword ptr [rax]
1801064d1  cmp     ecx, 1
1801064d4  jne     0x1801064dc
1801064d6  movzx   eax, byte ptr [rax + 4]
1801064da  jmp     0x1801064fa
1801064dc  cmp     ecx, 2
1801064df  jne     0x1801064f6
1801064e1  movsd   xmm0, qword ptr [rax + 8]
1801064e6  ucomisd xmm0, xmm6
1801064ea  jp      0x1801064f2
1801064ec  jne     0x1801064f2
1801064ee  xor     al, al
1801064f0  jmp     0x1801064fa
1801064f2  mov     al, 1
1801064f4  jmp     0x1801064fa
1801064f6  movzx   eax, byte ptr [rbx + 0x10]
1801064fa  mov     byte ptr [rbx + 0x10], al
1801064fd  lea     rcx, [rsp + 0x20]
180106502  call    0x18000f890
180106507  lea     r8, [rip + 0x5ecc52] ; rva 0x6f3160
18010650e  mov     rdx, rsi
180106511  lea     rcx, [rsp + 0x20]
180106516  call    0x180073a70
18010651b  mov     rdx, rax
18010651e  lea     r8, [rbx + 0x14]
180106522  mov     rcx, rdi
180106525  call    0x1800f3090
18010652a  lea     rcx, [rsp + 0x20]
18010652f  call    0x18000f890
180106534  lea     r8, [rip + 0x5e4ccd] ; rva 0x6eb208
18010653b  mov     rdx, rsi
18010653e  lea     rcx, [rsp + 0x20]
180106543  call    0x180073a70
180106548  mov     rdx, rax
18010654b  lea     r8, [rbx + 0x18]
18010654f  mov     rcx, rdi
180106552  call    0x1800f3090
180106557  lea     rcx, [rsp + 0x20]
18010655c  call    0x18000f890
180106561  lea     r8, [rip + 0x5ecc08] ; rva 0x6f3170
180106568  mov     rdx, rsi
18010656b  lea     rcx, [rsp + 0x20]
180106570  call    0x180073a70
180106575  mov     rdx, rax
180106578  mov     rcx, rdi
18010657b  call    0x1800f2fa0
180106580  test    rax, rax
180106583  je      0x1801065b3
180106585  mov     ecx, dword ptr [rax]
180106587  cmp     ecx, 1
18010658a  jne     0x180106592
18010658c  movzx   eax, byte ptr [rax + 4]
180106590  jmp     0x1801065b0
180106592  cmp     ecx, 2
180106595  jne     0x1801065ac
180106597  movsd   xmm0, qword ptr [rax + 8]
18010659c  ucomisd xmm0, xmm6
1801065a0  jp      0x1801065a8
1801065a2  jne     0x1801065a8
1801065a4  xor     al, al
1801065a6  jmp     0x1801065b0
1801065a8  mov     al, 1
1801065aa  jmp     0x1801065b0
1801065ac  movzx   eax, byte ptr [rbx + 0x1c]
1801065b0  mov     byte ptr [rbx + 0x1c], al
1801065b3  lea     rcx, [rsp + 0x20]
1801065b8  call    0x18000f890
1801065bd  lea     r8, [rip + 0x5eff9c] ; rva 0x6f6560
1801065c4  mov     rdx, rsi
1801065c7  lea     rcx, [rsp + 0x20]
1801065cc  call    0x180073a70
1801065d1  mov     rdx, rax
1801065d4  lea     r8, [rbx + 0x1d]
1801065d8  mov     rcx, rdi
1801065db  call    0x180152360
1801065e0  lea     rcx, [rsp + 0x20]
1801065e5  call    0x18000f890
1801065ea  lea     r8, [rip + 0x5ecbe7] ; rva 0x6f31d8
1801065f1  mov     rdx, rsi
1801065f4  lea     rcx, [rsp + 0x20]
1801065f9  call    0x180073a70
1801065fe  mov     rdx, rax
180106601  mov     rcx, rdi
180106604  call    0x1800f2fa0
180106609  test    rax, rax
18010660c  je      0x18010663c
18010660e  mov     ecx, dword ptr [rax]
180106610  cmp     ecx, 1
180106613  jne     0x18010661b
180106615  movzx   eax, byte ptr [rax + 4]
180106619  jmp     0x180106639
18010661b  cmp     ecx, 2
18010661e  jne     0x180106635
180106620  movsd   xmm0, qword ptr [rax + 8]
180106625  ucomisd xmm0, xmm6
180106629  jp      0x180106631
18010662b  jne     0x180106631
18010662d  xor     al, al
18010662f  jmp     0x180106639
180106631  mov     al, 1
180106633  jmp     0x180106639
180106635  movzx   eax, byte ptr [rbx + 0x20]
180106639  mov     byte ptr [rbx + 0x20], al
18010663c  lea     rcx, [rsp + 0x20]
180106641  call    0x18000f890
180106646  mov     rcx, qword ptr [rsp + 0x40]
18010664b  xor     rcx, rsp
18010664e  call    0x1804eca80
180106653  movaps  xmm6, xmmword ptr [rsp + 0x50]
180106658  add     rsp, 0x60
18010665c  pop     rdi
18010665d  pop     rsi
18010665e  pop     rbx
18010665f  ret     
