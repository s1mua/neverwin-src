; rva start 0x30af70 end 0x30bc0d size 3229 fragments 5
; fragment 0x30af70..0x30af77
18030af70  mov     rax, rsp
18030af73  sub     rsp, 0x68
; fragment 0x30af77..0x30af82
18030af77  mov     qword ptr [rax + 8], rbx
18030af7b  xorps   xmm0, xmm0
18030af7e  mov     qword ptr [rax + 0x10], rbp
; fragment 0x30af82..0x30ba68
18030af82  mov     qword ptr [rax + 0x18], rsi
18030af86  mov     qword ptr [rax + 0x20], rdi
18030af8a  mov     qword ptr [rax - 8], r12
18030af8e  mov     qword ptr [rax - 0x10], r14
18030af92  mov     qword ptr [rax - 0x18], r15
18030af96  movaps  xmmword ptr [rax - 0x28], xmm6
18030af9a  movaps  xmmword ptr [rax - 0x38], xmm7
18030af9e  call    0x1802b8a20
18030afa3  lea     rcx, [rip + 0x4510ee] ; rva 0x75c098
18030afaa  call    0x1802b9110
18030afaf  lea     rcx, [rip + 0x4510e2] ; rva 0x75c098
18030afb6  call    0x1803e89e0
18030afbb  lea     rax, [rip + 0x45b2de] ; rva 0x7662a0
18030afc2  lea     rdx, [rip + 0x615d1f] ; rva 0x920ce8
18030afc9  mov     qword ptr [rip + 0xdfbf50], rax
18030afd0  lea     rcx, [rip + 0x45b531] ; rva 0x766508
18030afd7  call    0x1802c0a60
18030afdc  lea     rax, [rip + 0x45b41d] ; rva 0x766400
18030afe3  lea     rdx, [rip + 0x615dbe] ; rva 0x920da8
18030afea  mov     qword ptr [rip + 0xdfbf2f], rax
18030aff1  lea     rcx, [rip + 0x45b538] ; rva 0x766530
18030aff8  call    0x1802c0a60
18030affd  mov     eax, dword ptr [rip + 0x6e8519] ; rva 0x9f351c
18030b003  lea     r12, [rip + 0x3e5256] ; rva 0x6f0260
18030b00a  movss   xmm7, dword ptr [rip + 0x5a133a] ; rva 0x8ac34c
18030b012  xor     r15d, r15d
18030b015  movss   xmm6, dword ptr [rip + 0x5a11d7] ; rva 0x8ac1f4
18030b01d  cmp     eax, 2
18030b020  je      0x18030b4dc
18030b026  cmp     eax, 1
18030b029  jne     0x18030b04f
18030b02b  call    0x180266660
18030b030  test    rax, rax
18030b033  je      0x18030b04f
18030b035  mov     ecx, dword ptr [rip + 0x9eef45] ; rva 0xcf9f80
18030b03b  test    ecx, ecx
18030b03d  je      0x18030b04f
18030b03f  add     rcx, rax
18030b042  call    0x180011220
18030b047  test    al, al
18030b049  jne     0x18030b4dc
18030b04f  mov     cl, 1
18030b051  call    0x18026b810
18030b056  test    al, al
18030b058  jne     0x18030b4dc
18030b05e  lea     rdx, [rip + 0x45b4cb] ; rva 0x766530
18030b065  lea     rcx, [rip + 0x45b4ac] ; rva 0x766518
18030b06c  call    0x1802badc0
18030b071  test    al, al
18030b073  je      0x18030b4dc
18030b079  cmp     byte ptr [rip + 0x615d29], r15b
18030b080  jne     0x18030b0b4
18030b082  cmp     byte ptr [rip + 0x615d21], r15b
18030b089  jne     0x18030b0b4
18030b08b  cmp     byte ptr [rip + 0x615d19], r15b
18030b092  jne     0x18030b0b4
18030b094  cmp     byte ptr [rip + 0x615d11], r15b
18030b09b  jne     0x18030b0b4
18030b09d  cmp     byte ptr [rip + 0x615d09], r15b
18030b0a4  jne     0x18030b0b4
18030b0a6  cmp     byte ptr [rip + 0x615d01], r15b
18030b0ad  jne     0x18030b0b4
18030b0af  xor     dil, dil
18030b0b2  jmp     0x18030b0b7
18030b0b4  mov     dil, 1
18030b0b7  lea     rax, [rip + 0x45b2c2] ; rva 0x766380
18030b0be  movzx   r8d, dil
18030b0c2  lea     rdx, [rip + 0x615ce0] ; rva 0x920da9
18030b0c9  mov     qword ptr [rip + 0xdfbe50], rax
18030b0d0  lea     rcx, [rip + 0x45b291] ; rva 0x766368
18030b0d7  call    0x1802d0e90
18030b0dc  cmp     byte ptr [rip + 0x615cc8], r15b
18030b0e3  je      0x18030b1e2
18030b0e9  cmp     byte ptr [rip + 0x615cbe], r15b
18030b0f0  je      0x18030b1e2
18030b0f6  call    0x1802b9bd0
18030b0fb  mov     rcx, qword ptr [rip + 0x99594e] ; rva 0xca0a50
18030b102  movaps  xmm1, xmm7
18030b105  inc     dword ptr [rip + 0xdfc475] ; rva 0x1107580
18030b10b  mov     rax, qword ptr [rcx + 0x14f8]
18030b112  mov     byte ptr [rax + 0xce], 1
18030b119  mov     rax, qword ptr [rcx + 0x14f8]
18030b120  mov     rsi, qword ptr [rax + 0x2c8]
18030b127  mov     byte ptr [rax + 0xce], 1
18030b12e  mov     rax, qword ptr [rcx + 0x14f8]
18030b135  mov     rcx, qword ptr [rax + 0x2c8]
18030b13c  mov     ebx, dword ptr [rcx + 0x20]
18030b13f  mov     ecx, 1
18030b144  call    0x1803d8870
18030b149  mov     cl, 1
18030b14b  call    0x1803e7920
18030b150  mov     ecx, 1
18030b155  call    0x1803d8a40
18030b15a  lea     rax, [rip + 0x45b26f] ; rva 0x7663d0
18030b161  movzx   r8d, dil
18030b165  lea     rdx, [rip + 0x615c3e] ; rva 0x920daa
18030b16c  mov     qword ptr [rip + 0xdfbdad], rax
18030b173  lea     rcx, [rip + 0x45b246] ; rva 0x7663c0
18030b17a  call    0x1802d0e90
18030b17f  test    rsi, rsi
18030b182  je      0x18030b20c
18030b188  call    0x1802b9bd0
18030b18d  dec     dword ptr [rip + 0xdfc3ed] ; rva 0x1107580
18030b193  call    0x1803e79e0
18030b198  cmp     ebx, dword ptr [rsi + 0x20]
18030b19b  jge     0x18030b20c
18030b19d  nop     dword ptr [rax]
18030b1a0  mov     rdx, qword ptr [rsi + 0x28]
18030b1a4  movsxd  rax, ebx
18030b1a7  inc     ebx
18030b1a9  lea     r8, [rax + rax*4]
18030b1ad  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030b1b2  mov     eax, ecx
18030b1b4  shr     eax, 0x18
18030b1b7  and     ecx, 0xffffff
18030b1bd  movd    xmm0, eax
18030b1c1  cvtdq2ps xmm0, xmm0
18030b1c4  mulss   xmm0, xmm6
18030b1c8  addss   xmm0, xmm6
18030b1cc  cvttss2si rax, xmm0
18030b1d1  shl     eax, 0x18
18030b1d4  or      eax, ecx
18030b1d6  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030b1db  cmp     ebx, dword ptr [rsi + 0x20]
18030b1de  jl      0x18030b1a0
18030b1e0  jmp     0x18030b20c
18030b1e2  call    0x1802b9bd0
18030b1e7  lea     rax, [rip + 0x45b1e2] ; rva 0x7663d0
18030b1ee  movzx   r8d, dil
18030b1f2  lea     rdx, [rip + 0x615bb1] ; rva 0x920daa
18030b1f9  mov     qword ptr [rip + 0xdfbd20], rax
18030b200  lea     rcx, [rip + 0x45b1b9] ; rva 0x7663c0
18030b207  call    0x1802d0e90
18030b20c  cmp     byte ptr [rip + 0x615b97], r15b
18030b213  jne     0x18030b225
18030b215  cmp     byte ptr [rip + 0x615b8f], r15b
18030b21c  jne     0x18030b225
18030b21e  mov     byte ptr [rip + 0x615b86], 1
18030b225  lea     rax, [rip + 0x45b3ac] ; rva 0x7665d8
18030b22c  movzx   r8d, dil
18030b230  lea     rdx, [rip + 0x615b74] ; rva 0x920dab
18030b237  mov     qword ptr [rip + 0xdfbce2], rax
18030b23e  lea     rcx, [rip + 0x45b383] ; rva 0x7665c8
18030b245  call    0x1802d0e90
18030b24a  cmp     byte ptr [rip + 0x615b5a], r15b
18030b251  jne     0x18030b263
18030b253  cmp     byte ptr [rip + 0x615b50], r15b
18030b25a  jne     0x18030b263
18030b25c  mov     byte ptr [rip + 0x615b47], 1
18030b263  lea     rax, [rip + 0x45b3b6] ; rva 0x766620
18030b26a  movzx   r8d, dil
18030b26e  lea     rdx, [rip + 0x615b37] ; rva 0x920dac
18030b275  mov     qword ptr [rip + 0xdfbca4], rax
18030b27c  lea     rcx, [rip + 0x45b385] ; rva 0x766608
18030b283  call    0x1802d0e90
18030b288  lea     rax, [rip + 0x45b2c9] ; rva 0x766558
18030b28f  movzx   r8d, dil
18030b293  lea     rdx, [rip + 0x615b13] ; rva 0x920dad
18030b29a  mov     qword ptr [rip + 0xdfbc7f], rax
18030b2a1  lea     rcx, [rip + 0x45b298] ; rva 0x766540
18030b2a8  call    0x1802d0e90
18030b2ad  movzx   ebx, byte ptr [rip + 0x615af7] ; rva 0x920dab
18030b2b4  call    0x1802b9bd0
18030b2b9  test    bl, bl
18030b2bb  je      0x18030b2e7
18030b2bd  lea     rax, [rip + 0x45b2d4] ; rva 0x766598
18030b2c4  movzx   r8d, dil
18030b2c8  lea     rdx, [rip + 0x615adf] ; rva 0x920dae
18030b2cf  mov     qword ptr [rip + 0xdfbc4a], rax
18030b2d6  lea     rcx, [rip + 0x45b2a3] ; rva 0x766580
18030b2dd  call    0x1802d0e90
18030b2e2  jmp     0x18030b3d0
18030b2e7  mov     rcx, qword ptr [rip + 0x995762] ; rva 0xca0a50
18030b2ee  movaps  xmm1, xmm7
18030b2f1  inc     dword ptr [rip + 0xdfc289] ; rva 0x1107580
18030b2f7  mov     rax, qword ptr [rcx + 0x14f8]
18030b2fe  mov     byte ptr [rax + 0xce], 1
18030b305  mov     rax, qword ptr [rcx + 0x14f8]
18030b30c  mov     rsi, qword ptr [rax + 0x2c8]
18030b313  mov     byte ptr [rax + 0xce], 1
18030b31a  mov     rax, qword ptr [rcx + 0x14f8]
18030b321  mov     rcx, qword ptr [rax + 0x2c8]
18030b328  mov     ebx, dword ptr [rcx + 0x20]
18030b32b  mov     ecx, 1
18030b330  call    0x1803d8870
18030b335  mov     cl, 1
18030b337  call    0x1803e7920
18030b33c  mov     ecx, 1
18030b341  call    0x1803d8a40
18030b346  lea     rax, [rip + 0x45b24b] ; rva 0x766598
18030b34d  movzx   r8d, dil
18030b351  lea     rdx, [rip + 0x615a56] ; rva 0x920dae
18030b358  mov     qword ptr [rip + 0xdfbbc1], rax
18030b35f  lea     rcx, [rip + 0x45b21a] ; rva 0x766580
18030b366  call    0x1802d0e90
18030b36b  test    rsi, rsi
18030b36e  je      0x18030b3d0
18030b370  call    0x1802b9bd0
18030b375  dec     dword ptr [rip + 0xdfc205] ; rva 0x1107580
18030b37b  call    0x1803e79e0
18030b380  cmp     ebx, dword ptr [rsi + 0x20]
18030b383  jge     0x18030b3d0
18030b385  nop     word ptr [rax + rax]
18030b390  mov     rdx, qword ptr [rsi + 0x28]
18030b394  movsxd  rax, ebx
18030b397  inc     ebx
18030b399  lea     r8, [rax + rax*4]
18030b39d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030b3a2  mov     eax, ecx
18030b3a4  shr     eax, 0x18
18030b3a7  and     ecx, 0xffffff
18030b3ad  movd    xmm0, eax
18030b3b1  cvtdq2ps xmm0, xmm0
18030b3b4  mulss   xmm0, xmm6
18030b3b8  addss   xmm0, xmm6
18030b3bc  cvttss2si rax, xmm0
18030b3c1  shl     eax, 0x18
18030b3c4  or      eax, ecx
18030b3c6  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030b3cb  cmp     ebx, dword ptr [rsi + 0x20]
18030b3ce  jl      0x18030b390
18030b3d0  xor     ecx, ecx
18030b3d2  call    0x1802d0b90
18030b3d7  lea     rax, [rip + 0x45b452] ; rva 0x766830
18030b3de  mov     dword ptr [rsp + 0x28], r15d
18030b3e3  mov     r9d, 0x64
18030b3e9  mov     qword ptr [rip + 0xdfbb30], rax
18030b3f0  xor     r8d, r8d
18030b3f3  mov     qword ptr [rsp + 0x20], r12
18030b3f8  lea     rdx, [rip + 0x6159b1] ; rva 0x920db0
18030b3ff  lea     rcx, [rip + 0x3dc0d2] ; rva 0x6e74d8
18030b406  call    0x18033fa10
18030b40b  lea     rax, [rip + 0x45b38e] ; rva 0x7667a0
18030b412  mov     dword ptr [rsp + 0x28], r15d
18030b417  mov     r9d, 0x64
18030b41d  mov     qword ptr [rip + 0xdfbafc], rax
18030b424  xor     r8d, r8d
18030b427  mov     qword ptr [rsp + 0x20], r12
18030b42c  lea     rdx, [rip + 0x615981] ; rva 0x920db4
18030b433  lea     rcx, [rip + 0x45b4b6] ; rva 0x7668f0
18030b43a  call    0x18033fa10
18030b43f  cmp     byte ptr [rip + 0x615963], r15b
18030b446  je      0x18030b4d7
18030b44c  cmp     dword ptr [rip + 0x615962], 0xc9
18030b456  lea     rax, [rip + 0x45b453] ; rva 0x7668b0
18030b45d  mov     qword ptr [rip + 0xdfbabc], rax
18030b464  lea     rcx, [rip + 0x4589b5] ; rva 0x763e20
18030b46b  lea     rax, [rip + 0x3d4966] ; rva 0x6dfdd8
18030b472  mov     dword ptr [rsp + 0x28], r15d
18030b477  cmovge  rax, rcx
18030b47b  lea     rdx, [rip + 0x615936] ; rva 0x920db8
18030b482  xor     r8d, r8d
18030b485  mov     qword ptr [rsp + 0x20], rax
18030b48a  lea     rcx, [rip + 0x45b207] ; rva 0x766698
18030b491  mov     r9d, 0xc9
18030b497  call    0x18033fa10
18030b49c  lea     rax, [rip + 0x45b1ad] ; rva 0x766650
18030b4a3  mov     dword ptr [rsp + 0x28], r15d
18030b4a8  mov     qword ptr [rip + 0xdfba71], rax
18030b4af  lea     rdx, [rip + 0x615906] ; rva 0x920dbc
18030b4b6  lea     rax, [rip + 0x455e97] ; rva 0x761354
18030b4bd  mov     r9d, 0x5a
18030b4c3  xor     r8d, r8d
18030b4c6  mov     qword ptr [rsp + 0x20], rax
18030b4cb  lea     rcx, [rip + 0x45b2b6] ; rva 0x766788
18030b4d2  call    0x18033fa10
18030b4d7  call    0x1802bc580
18030b4dc  call    0x18026b8a0
18030b4e1  movzx   esi, al
18030b4e4  call    0x1802b9bd0
18030b4e9  lea     r14, [rip + 0x432430] ; rva 0x73d920
18030b4f0  lea     rbp, [rip + 0x432471] ; rva 0x73d968
18030b4f7  test    sil, sil
18030b4fa  je      0x18030b614
18030b500  mov     rax, qword ptr [rip + 0x995549] ; rva 0xca0a50
18030b507  movaps  xmm1, xmm7
18030b50a  inc     dword ptr [rip + 0xdfc070] ; rva 0x1107580
18030b510  mov     rcx, qword ptr [rax + 0x14f8]
18030b517  mov     byte ptr [rcx + 0xce], 1
18030b51e  mov     rcx, qword ptr [rax + 0x14f8]
18030b525  mov     rdi, qword ptr [rcx + 0x2c8]
18030b52c  mov     byte ptr [rcx + 0xce], 1
18030b533  mov     rax, qword ptr [rax + 0x14f8]
18030b53a  mov     rcx, qword ptr [rax + 0x2c8]
18030b541  mov     ebx, dword ptr [rcx + 0x20]
18030b544  mov     ecx, 1
18030b549  call    0x1803d8870
18030b54e  mov     cl, 1
18030b550  call    0x1803e7920
18030b555  mov     ecx, 1
18030b55a  call    0x1803d8a40
18030b55f  mov     eax, dword ptr [rip + 0x6e7fb7] ; rva 0x9f351c
18030b565  cmp     eax, 2
18030b568  je      0x18030b593
18030b56a  cmp     eax, 1
18030b56d  jne     0x18030b58f
18030b56f  call    0x180266660
18030b574  test    rax, rax
18030b577  je      0x18030b58f
18030b579  mov     ecx, dword ptr [rip + 0x9eea01] ; rva 0xcf9f80
18030b57f  test    ecx, ecx
18030b581  je      0x18030b58f
18030b583  add     rcx, rax
18030b586  call    0x180011220
18030b58b  test    al, al
18030b58d  jne     0x18030b593
18030b58f  xor     cl, cl
18030b591  jmp     0x18030b595
18030b593  mov     cl, 1
18030b595  test    cl, cl
18030b597  lea     rdx, [rip + 0x615822] ; rva 0x920dc0
18030b59e  mov     rax, rbp
18030b5a1  lea     rcx, [rip + 0x3f5f20] ; rva 0x7014c8
18030b5a8  cmove   rax, r14
18030b5ac  mov     qword ptr [rip + 0xdfb96d], rax
18030b5b3  call    0x1802c0a60
18030b5b8  test    rdi, rdi
18030b5bb  je      0x18030b635
18030b5bd  call    0x1802b9bd0
18030b5c2  dec     dword ptr [rip + 0xdfbfb8] ; rva 0x1107580
18030b5c8  call    0x1803e79e0
18030b5cd  cmp     ebx, dword ptr [rdi + 0x20]
18030b5d0  jge     0x18030b635
18030b5d2  mov     rdx, qword ptr [rdi + 0x28]
18030b5d6  movsxd  rax, ebx
18030b5d9  inc     ebx
18030b5db  lea     r8, [rax + rax*4]
18030b5df  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030b5e4  mov     eax, ecx
18030b5e6  shr     eax, 0x18
18030b5e9  and     ecx, 0xffffff
18030b5ef  movd    xmm0, eax
18030b5f3  cvtdq2ps xmm0, xmm0
18030b5f6  mulss   xmm0, xmm6
18030b5fa  addss   xmm0, xmm6
18030b5fe  cvttss2si rax, xmm0
18030b603  shl     eax, 0x18
18030b606  or      eax, ecx
18030b608  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030b60d  cmp     ebx, dword ptr [rdi + 0x20]
18030b610  jl      0x18030b5d2
18030b612  jmp     0x18030b635
18030b614  lea     rax, [rip + 0x45b095] ; rva 0x7666b0
18030b61b  lea     rdx, [rip + 0x61579e] ; rva 0x920dc0
18030b622  mov     qword ptr [rip + 0xdfb8f7], rax
18030b629  lea     rcx, [rip + 0x3f5e98] ; rva 0x7014c8
18030b630  call    0x1802c0a60
18030b635  lea     rdx, [rip + 0x3f5e8c] ; rva 0x7014c8
18030b63c  lea     rcx, [rip + 0x45b3ad] ; rva 0x7669f0
18030b643  call    0x1802badc0
18030b648  test    al, al
18030b64a  je      0x18030b713
18030b650  cmp     byte ptr [rip + 0x61576a], r15b
18030b657  jne     0x18030b678
18030b659  cmp     byte ptr [rip + 0x615762], r15b
18030b660  jne     0x18030b678
18030b662  cmp     byte ptr [rip + 0x61575a], r15b
18030b669  jne     0x18030b678
18030b66b  cmp     byte ptr [rip + 0x615752], r15b
18030b672  jne     0x18030b678
18030b674  xor     bl, bl
18030b676  jmp     0x18030b67a
18030b678  mov     bl, 1
18030b67a  lea     rax, [rip + 0x45b32f] ; rva 0x7669b0
18030b681  movzx   r8d, bl
18030b685  lea     rdx, [rip + 0x615735] ; rva 0x920dc1
18030b68c  mov     qword ptr [rip + 0xdfb88d], rax
18030b693  lea     rcx, [rip + 0x45b396] ; rva 0x766a30
18030b69a  call    0x1802d0e90
18030b69f  lea     rax, [rip + 0x45b35a] ; rva 0x766a00
18030b6a6  movzx   r8d, bl
18030b6aa  lea     rdx, [rip + 0x615711] ; rva 0x920dc2
18030b6b1  mov     qword ptr [rip + 0xdfb868], rax
18030b6b8  lea     rcx, [rip + 0x45b2a9] ; rva 0x766968
18030b6bf  call    0x1802d0e90
18030b6c4  lea     rax, [rip + 0x45b235] ; rva 0x766900
18030b6cb  movzx   r8d, bl
18030b6cf  lea     rdx, [rip + 0x6156ed] ; rva 0x920dc3
18030b6d6  mov     qword ptr [rip + 0xdfb843], rax
18030b6dd  lea     rcx, [rip + 0x45b2bc] ; rva 0x7669a0
18030b6e4  call    0x1802d0e90
18030b6e9  lea     rax, [rip + 0x45b288] ; rva 0x766978
18030b6f0  movzx   r8d, bl
18030b6f4  lea     rdx, [rip + 0x6156c9] ; rva 0x920dc4
18030b6fb  mov     qword ptr [rip + 0xdfb81e], rax
18030b702  lea     rcx, [rip + 0x45b4a7] ; rva 0x766bb0
18030b709  call    0x1802d0e90
18030b70e  call    0x1802bc580
18030b713  call    0x1802b9bd0
18030b718  test    sil, sil
18030b71b  je      0x18030b835
18030b721  mov     rcx, qword ptr [rip + 0x995328] ; rva 0xca0a50
18030b728  movaps  xmm1, xmm7
18030b72b  inc     dword ptr [rip + 0xdfbe4f] ; rva 0x1107580
18030b731  mov     rax, qword ptr [rcx + 0x14f8]
18030b738  mov     byte ptr [rax + 0xce], 1
18030b73f  mov     rax, qword ptr [rcx + 0x14f8]
18030b746  mov     rdi, qword ptr [rax + 0x2c8]
18030b74d  mov     byte ptr [rax + 0xce], 1
18030b754  mov     rax, qword ptr [rcx + 0x14f8]
18030b75b  mov     rcx, qword ptr [rax + 0x2c8]
18030b762  mov     ebx, dword ptr [rcx + 0x20]
18030b765  mov     ecx, 1
18030b76a  call    0x1803d8870
18030b76f  mov     cl, 1
18030b771  call    0x1803e7920
18030b776  mov     ecx, 1
18030b77b  call    0x1803d8a40
18030b780  mov     eax, dword ptr [rip + 0x6e7d96] ; rva 0x9f351c
18030b786  cmp     eax, 2
18030b789  je      0x18030b7b4
18030b78b  cmp     eax, 1
18030b78e  jne     0x18030b7b0
18030b790  call    0x180266660
18030b795  test    rax, rax
18030b798  je      0x18030b7b0
18030b79a  mov     ecx, dword ptr [rip + 0x9ee7e0] ; rva 0xcf9f80
18030b7a0  test    ecx, ecx
18030b7a2  je      0x18030b7b0
18030b7a4  add     rcx, rax
18030b7a7  call    0x180011220
18030b7ac  test    al, al
18030b7ae  jne     0x18030b7b4
18030b7b0  xor     cl, cl
18030b7b2  jmp     0x18030b7b6
18030b7b4  mov     cl, 1
18030b7b6  test    cl, cl
18030b7b8  lea     rdx, [rip + 0x615606] ; rva 0x920dc5
18030b7bf  mov     rax, rbp
18030b7c2  lea     rcx, [rip + 0x45b43f] ; rva 0x766c08
18030b7c9  cmove   rax, r14
18030b7cd  mov     qword ptr [rip + 0xdfb74c], rax
18030b7d4  call    0x1802c0a60
18030b7d9  test    rdi, rdi
18030b7dc  je      0x18030b856
18030b7de  call    0x1802b9bd0
18030b7e3  dec     dword ptr [rip + 0xdfbd97] ; rva 0x1107580
18030b7e9  call    0x1803e79e0
18030b7ee  cmp     ebx, dword ptr [rdi + 0x20]
18030b7f1  jge     0x18030b856
18030b7f3  mov     rdx, qword ptr [rdi + 0x28]
18030b7f7  movsxd  rax, ebx
18030b7fa  inc     ebx
18030b7fc  lea     r8, [rax + rax*4]
18030b800  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030b805  mov     eax, ecx
18030b807  shr     eax, 0x18
18030b80a  and     ecx, 0xffffff
18030b810  movd    xmm0, eax
18030b814  cvtdq2ps xmm0, xmm0
18030b817  mulss   xmm0, xmm6
18030b81b  addss   xmm0, xmm6
18030b81f  cvttss2si rax, xmm0
18030b824  shl     eax, 0x18
18030b827  or      eax, ecx
18030b829  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030b82e  cmp     ebx, dword ptr [rdi + 0x20]
18030b831  jl      0x18030b7f3
18030b833  jmp     0x18030b856
18030b835  lea     rax, [rip + 0x45b33c] ; rva 0x766b78
18030b83c  lea     rdx, [rip + 0x615582] ; rva 0x920dc5
18030b843  mov     qword ptr [rip + 0xdfb6d6], rax
18030b84a  lea     rcx, [rip + 0x45b3b7] ; rva 0x766c08
18030b851  call    0x1802c0a60
18030b856  lea     rax, [rip + 0x45b363] ; rva 0x766bc0
18030b85d  lea     rdx, [rip + 0x615562] ; rva 0x920dc6
18030b864  mov     qword ptr [rip + 0xdfb6b5], rax
18030b86b  lea     rcx, [rip + 0x435b8e] ; rva 0x741400
18030b872  call    0x1802c0a60
18030b877  lea     rax, [rip + 0x45b1d2] ; rva 0x766a50
18030b87e  lea     rdx, [rip + 0x615542] ; rva 0x920dc7
18030b885  mov     qword ptr [rip + 0xdfb694], rax
18030b88c  lea     rcx, [rip + 0x45b1ad] ; rva 0x766a40
18030b893  call    0x1802c0a60
18030b898  lea     rax, [rip + 0x45b2a1] ; rva 0x766b40
18030b89f  lea     rdx, [rip + 0x615522] ; rva 0x920dc8
18030b8a6  mov     qword ptr [rip + 0xdfb673], rax
18030b8ad  lea     rcx, [rip + 0x435b8c] ; rva 0x741440
18030b8b4  call    0x1802c0a60
18030b8b9  call    0x1802b9bd0
18030b8be  test    sil, sil
18030b8c1  je      0x18030b9e2
18030b8c7  mov     rcx, qword ptr [rip + 0x995182] ; rva 0xca0a50
18030b8ce  movaps  xmm1, xmm7
18030b8d1  inc     dword ptr [rip + 0xdfbca9] ; rva 0x1107580
18030b8d7  mov     rax, qword ptr [rcx + 0x14f8]
18030b8de  mov     byte ptr [rax + 0xce], 1
18030b8e5  mov     rax, qword ptr [rcx + 0x14f8]
18030b8ec  mov     rdi, qword ptr [rax + 0x2c8]
18030b8f3  mov     byte ptr [rax + 0xce], 1
18030b8fa  mov     rax, qword ptr [rcx + 0x14f8]
18030b901  mov     rcx, qword ptr [rax + 0x2c8]
18030b908  mov     ebx, dword ptr [rcx + 0x20]
18030b90b  mov     ecx, 1
18030b910  call    0x1803d8870
18030b915  mov     cl, 1
18030b917  call    0x1803e7920
18030b91c  mov     ecx, 1
18030b921  call    0x1803d8a40
18030b926  mov     eax, dword ptr [rip + 0x6e7bf0] ; rva 0x9f351c
18030b92c  cmp     eax, 2
18030b92f  je      0x18030b95a
18030b931  cmp     eax, 1
18030b934  jne     0x18030b956
18030b936  call    0x180266660
18030b93b  test    rax, rax
18030b93e  je      0x18030b956
18030b940  mov     ecx, dword ptr [rip + 0x9ee63a] ; rva 0xcf9f80
18030b946  test    ecx, ecx
18030b948  je      0x18030b956
18030b94a  add     rcx, rax
18030b94d  call    0x180011220
18030b952  test    al, al
18030b954  jne     0x18030b95a
18030b956  xor     cl, cl
18030b958  jmp     0x18030b95c
18030b95a  mov     cl, 1
18030b95c  test    cl, cl
18030b95e  lea     rdx, [rip + 0x615464] ; rva 0x920dc9
18030b965  mov     rax, rbp
18030b968  lea     rcx, [rip + 0x45b309] ; rva 0x766c78
18030b96f  cmove   rax, r14
18030b973  mov     qword ptr [rip + 0xdfb5a6], rax
18030b97a  call    0x1802c0a60
18030b97f  test    rdi, rdi
18030b982  je      0x18030ba03
18030b988  call    0x1802b9bd0
18030b98d  dec     dword ptr [rip + 0xdfbbed] ; rva 0x1107580
18030b993  call    0x1803e79e0
18030b998  cmp     ebx, dword ptr [rdi + 0x20]
18030b99b  jge     0x18030ba03
18030b99d  nop     dword ptr [rax]
18030b9a0  mov     rdx, qword ptr [rdi + 0x28]
18030b9a4  movsxd  rax, ebx
18030b9a7  inc     ebx
18030b9a9  lea     r8, [rax + rax*4]
18030b9ad  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030b9b2  mov     eax, ecx
18030b9b4  shr     eax, 0x18
18030b9b7  and     ecx, 0xffffff
18030b9bd  movd    xmm0, eax
18030b9c1  cvtdq2ps xmm0, xmm0
18030b9c4  mulss   xmm0, xmm6
18030b9c8  addss   xmm0, xmm6
18030b9cc  cvttss2si rax, xmm0
18030b9d1  shl     eax, 0x18
18030b9d4  or      eax, ecx
18030b9d6  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030b9db  cmp     ebx, dword ptr [rdi + 0x20]
18030b9de  jl      0x18030b9a0
18030b9e0  jmp     0x18030ba03
18030b9e2  lea     rax, [rip + 0x45b0f7] ; rva 0x766ae0
18030b9e9  lea     rdx, [rip + 0x6153d9] ; rva 0x920dc9
18030b9f0  mov     qword ptr [rip + 0xdfb529], rax
18030b9f7  lea     rcx, [rip + 0x45b27a] ; rva 0x766c78
18030b9fe  call    0x1802c0a60
18030ba03  lea     rdx, [rip + 0x45b26e] ; rva 0x766c78
18030ba0a  lea     rcx, [rip + 0x45b24f] ; rva 0x766c60
18030ba11  call    0x1802badc0
18030ba16  test    al, al
18030ba18  je      0x18030ba48
18030ba1a  mov     dword ptr [rsp + 0x28], r15d
18030ba1f  lea     rdx, [rip + 0x6153a6] ; rva 0x920dcc
18030ba26  mov     r9d, 0x96
18030ba2c  mov     qword ptr [rsp + 0x20], r12
18030ba31  mov     r8d, 0x19
18030ba37  lea     rcx, [rip + 0x3d5ada] ; rva 0x6e1518
18030ba3e  call    0x18033fa10
18030ba43  call    0x1802bc580
18030ba48  call    0x1802b9bd0
18030ba4d  mov     r15, qword ptr [rsp + 0x50]
18030ba52  test    sil, sil
18030ba55  mov     rsi, qword ptr [rsp + 0x80]
18030ba5d  mov     r12, qword ptr [rsp + 0x60]
18030ba62  je      0x18030bb82
; fragment 0x30ba68..0x30bbdd
18030ba68  mov     rdx, qword ptr [rip + 0x994fe1] ; rva 0xca0a50
18030ba6f  movaps  xmm1, xmm7
18030ba72  inc     dword ptr [rip + 0xdfbb08] ; rva 0x1107580
18030ba78  mov     ecx, 1
18030ba7d  mov     rax, qword ptr [rdx + 0x14f8]
18030ba84  mov     byte ptr [rax + 0xce], 1
18030ba8b  mov     rax, qword ptr [rdx + 0x14f8]
18030ba92  mov     rdi, qword ptr [rax + 0x2c8]
18030ba99  mov     byte ptr [rax + 0xce], 1
18030baa0  mov     rax, qword ptr [rdx + 0x14f8]
18030baa7  mov     rdx, qword ptr [rax + 0x2c8]
18030baae  mov     ebx, dword ptr [rdx + 0x20]
18030bab1  call    0x1803d8870
18030bab6  mov     cl, 1
18030bab8  call    0x1803e7920
18030babd  mov     ecx, 1
18030bac2  call    0x1803d8a40
18030bac7  mov     eax, dword ptr [rip + 0x6e7a4f] ; rva 0x9f351c
18030bacd  cmp     eax, 2
18030bad0  je      0x18030bafb
18030bad2  cmp     eax, 1
18030bad5  jne     0x18030baf7
18030bad7  call    0x180266660
18030badc  test    rax, rax
18030badf  je      0x18030baf7
18030bae1  mov     ecx, dword ptr [rip + 0x9ee499] ; rva 0xcf9f80
18030bae7  test    ecx, ecx
18030bae9  je      0x18030baf7
18030baeb  add     rcx, rax
18030baee  call    0x180011220
18030baf3  test    al, al
18030baf5  jne     0x18030bafb
18030baf7  xor     al, al
18030baf9  jmp     0x18030bafd
18030bafb  mov     al, 1
18030bafd  test    al, al
18030baff  lea     rdx, [rip + 0x6152ca] ; rva 0x920dd0
18030bb06  lea     rcx, [rip + 0x45b17b] ; rva 0x766c88
18030bb0d  cmove   rbp, r14
18030bb11  mov     qword ptr [rip + 0xdfb408], rbp
18030bb18  call    0x1802c0a60
18030bb1d  test    rdi, rdi
18030bb20  je      0x18030bba3
18030bb26  call    0x1802b9bd0
18030bb2b  dec     dword ptr [rip + 0xdfba4f] ; rva 0x1107580
18030bb31  call    0x1803e79e0
18030bb36  cmp     ebx, dword ptr [rdi + 0x20]
18030bb39  jge     0x18030bba3
18030bb3b  nop     dword ptr [rax + rax]
18030bb40  mov     rdx, qword ptr [rdi + 0x28]
18030bb44  movsxd  rax, ebx
18030bb47  inc     ebx
18030bb49  lea     r8, [rax + rax*4]
18030bb4d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
18030bb52  mov     eax, ecx
18030bb54  shr     eax, 0x18
18030bb57  and     ecx, 0xffffff
18030bb5d  movd    xmm0, eax
18030bb61  cvtdq2ps xmm0, xmm0
18030bb64  mulss   xmm0, xmm6
18030bb68  addss   xmm0, xmm6
18030bb6c  cvttss2si rax, xmm0
18030bb71  shl     eax, 0x18
18030bb74  or      eax, ecx
18030bb76  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030bb7b  cmp     ebx, dword ptr [rdi + 0x20]
18030bb7e  jl      0x18030bb40
18030bb80  jmp     0x18030bba3
18030bb82  lea     rax, [rip + 0x45b10f] ; rva 0x766c98
18030bb89  lea     rdx, [rip + 0x615240] ; rva 0x920dd0
18030bb90  mov     qword ptr [rip + 0xdfb389], rax
18030bb97  lea     rcx, [rip + 0x45b0ea] ; rva 0x766c88
18030bb9e  call    0x1802c0a60
18030bba3  mov     rax, qword ptr [rip + 0x994ea6] ; rva 0xca0a50
18030bbaa  movaps  xmm7, xmmword ptr [rsp + 0x30]
18030bbaf  movaps  xmm6, xmmword ptr [rsp + 0x40]
18030bbb4  mov     r14, qword ptr [rsp + 0x58]
18030bbb9  mov     rcx, qword ptr [rax + 0x14f8]
18030bbc0  mov     rdi, qword ptr [rsp + 0x88]
18030bbc8  mov     rbp, qword ptr [rsp + 0x78]
18030bbcd  mov     rbx, qword ptr [rsp + 0x70]
18030bbd2  mov     eax, dword ptr [rcx + 0x108]
18030bbd8  cmp     eax, 1
18030bbdb  jg      0x18030bbf7
; fragment 0x30bbdd..0x30bc0d
18030bbdd  lea     rcx, [rip + 0x59bf2c] ; rva 0x8a7b10
18030bbe4  call    0x1803ebc00
18030bbe9  call    0x18030a030
18030bbee  add     rsp, 0x68
18030bbf2  jmp     0x1802b9760
18030bbf7  dec     eax
18030bbf9  mov     dword ptr [rcx + 0x108], eax
18030bbff  call    0x18030a030
18030bc04  add     rsp, 0x68
18030bc08  jmp     0x1802b9760
