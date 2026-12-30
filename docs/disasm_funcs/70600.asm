; rva start 0x70600 end 0x708dc size 732 fragments 1 leaf
180070600  mov     r9, qword ptr [rcx + 0x18]
180070604  mov     rax, rcx
180070607  mov     r8, qword ptr [rcx + 0x10]
18007060b  cmp     r9, 0xf
18007060f  jbe     0x180070614
180070611  mov     rax, qword ptr [rcx]
180070614  mov     r11d, 0x74
18007061a  cmp     r8, 5
18007061e  jne     0x180070639
180070620  mov     edx, dword ptr [rax]
180070622  sub     edx, 0x6e696170
180070628  jne     0x180070631
18007062a  movzx   edx, byte ptr [rax + 4]
18007062e  sub     edx, r11d
180070631  test    edx, edx
180070633  je      0x1800708d6
180070639  mov     rax, rcx
18007063c  cmp     r9, 0xf
180070640  jbe     0x180070645
180070642  mov     rax, qword ptr [rcx]
180070645  cmp     r8, 0xa
180070649  jne     0x180070675
18007064b  mov     rdx, qword ptr [rax]
18007064e  movabs  r10, 0x6f6d657461657263
180070658  sub     rdx, r10
18007065b  jne     0x18007066c
18007065d  movzx   edx, word ptr [rax + 8]
180070661  mov     eax, 0x6576
180070666  movzx   eax, ax
180070669  sub     rdx, rax
18007066c  test    rdx, rdx
18007066f  je      0x1800708d6
180070675  mov     r10, rcx
180070678  cmp     r9, 0xf
18007067c  jbe     0x180070681
18007067e  mov     r10, qword ptr [rcx]
180070681  cmp     r8, 0xb
180070685  jne     0x1800706c4
180070687  mov     rdx, qword ptr [r10]
18007068a  movabs  rax, 0x74735f656d617266
180070694  sub     rdx, rax
180070697  jne     0x1800706bb
180070699  movzx   edx, word ptr [r10 + 8]
18007069e  mov     eax, 0x6761
1800706a3  movzx   eax, ax
1800706a6  sub     rdx, rax
1800706a9  jne     0x1800706bb
1800706ab  movzx   edx, byte ptr [r10 + 0xa]
1800706b0  mov     eax, 0x65
1800706b5  movzx   eax, al
1800706b8  sub     rdx, rax
1800706bb  test    rdx, rdx
1800706be  je      0x1800708d6
1800706c4  mov     rax, rcx
1800706c7  cmp     r9, 0xf
1800706cb  jbe     0x1800706d0
1800706cd  mov     rax, qword ptr [rcx]
1800706d0  cmp     r8, 6
1800706d4  jne     0x1800706f3
1800706d6  mov     edx, dword ptr [rax]
1800706d8  sub     edx, 0x6f6c6e75
1800706de  jne     0x1800706eb
1800706e0  movzx   edx, word ptr [rax + 4]
1800706e4  mov     eax, 0x6461
1800706e9  sub     edx, eax
1800706eb  test    edx, edx
1800706ed  je      0x1800708d6
1800706f3  mov     rax, rcx
1800706f6  cmp     r9, 0xf
1800706fa  jbe     0x1800706ff
1800706fc  mov     rax, qword ptr [rcx]
1800706ff  cmp     r8, 0xc
180070703  jne     0x18007072b
180070705  mov     rdx, qword ptr [rax]
180070708  movabs  r10, 0x676f745f756e656d
180070712  sub     rdx, r10
180070715  jne     0x180070722
180070717  mov     edx, dword ptr [rax + 8]
18007071a  mov     eax, 0x64656c67
18007071f  sub     rdx, rax
180070722  test    rdx, rdx
180070725  je      0x1800708d6
18007072b  mov     r10, rcx
18007072e  cmp     r9, 0xf
180070732  jbe     0x180070737
180070734  mov     r10, qword ptr [rcx]
180070737  cmp     r8, 0xd
18007073b  jne     0x180070776
18007073d  mov     rdx, qword ptr [r10]
180070740  movabs  rax, 0x656469727265766f
18007074a  sub     rdx, rax
18007074d  jne     0x18007076d
18007074f  mov     edx, dword ptr [r10 + 8]
180070753  mov     eax, 0x6569765f
180070758  sub     rdx, rax
18007075b  jne     0x18007076d
18007075d  movzx   edx, byte ptr [r10 + 0xc]
180070762  mov     eax, 0x77
180070767  movzx   eax, al
18007076a  sub     rdx, rax
18007076d  test    rdx, rdx
180070770  je      0x1800708d6
180070776  mov     rax, rcx
180070779  cmp     r9, 0xf
18007077d  jbe     0x180070782
18007077f  mov     rax, qword ptr [rcx]
180070782  cmp     r8, 5
180070786  jne     0x1800707a1
180070788  mov     edx, dword ptr [rax]
18007078a  sub     edx, 0x75706e69
180070790  jne     0x180070799
180070792  movzx   edx, byte ptr [rax + 4]
180070796  sub     edx, r11d
180070799  test    edx, edx
18007079b  je      0x1800708d6
1800707a1  mov     r10, r8
1800707a4  mov     rax, rcx
1800707a7  cmp     r9, 0xf
1800707ab  jbe     0x1800707b0
1800707ad  mov     rax, qword ptr [rcx]
1800707b0  movabs  r11, 0x655f726579616c70
1800707ba  cmp     r10, 0xa
1800707be  jne     0x1800707e0
1800707c0  mov     rdx, qword ptr [rax]
1800707c3  sub     rdx, r11
1800707c6  jne     0x1800707d7
1800707c8  movzx   edx, word ptr [rax + 8]
1800707cc  mov     eax, 0x7073
1800707d1  movzx   eax, ax
1800707d4  sub     rdx, rax
1800707d7  test    rdx, rdx
1800707da  je      0x1800708d6
1800707e0  mov     r8, rcx
1800707e3  cmp     r9, 0xf
1800707e7  jbe     0x1800707ec
1800707e9  mov     r8, qword ptr [rcx]
1800707ec  cmp     r10, 0xe
1800707f0  jne     0x180070821
1800707f2  mov     rdx, qword ptr [r8]
1800707f5  sub     rdx, r11
1800707f8  jne     0x180070818
1800707fa  mov     edx, dword ptr [r8 + 8]
1800707fe  mov     eax, 0x705f7073
180070803  sub     rdx, rax
180070806  jne     0x180070818
180070808  movzx   edx, word ptr [r8 + 0xc]
18007080d  mov     eax, 0x6572
180070812  movzx   eax, ax
180070815  sub     rdx, rax
180070818  test    rdx, rdx
18007081b  je      0x1800708d6
180070821  mov     rax, rcx
180070824  cmp     r9, 0xf
180070828  jbe     0x18007082d
18007082a  mov     rax, qword ptr [rcx]
18007082d  cmp     r10, 0xa
180070831  jne     0x180070859
180070833  mov     rdx, qword ptr [rax]
180070836  movabs  r8, 0x6e695f6c6576656c
180070840  sub     rdx, r8
180070843  jne     0x180070854
180070845  movzx   edx, word ptr [rax + 8]
180070849  mov     eax, 0x7469
18007084e  movzx   eax, ax
180070851  sub     rdx, rax
180070854  test    rdx, rdx
180070857  je      0x1800708d6
180070859  mov     r8, rcx
18007085c  cmp     r9, 0xf
180070860  jbe     0x180070865
180070862  mov     r8, qword ptr [rcx]
180070865  cmp     r10, 0xe
180070869  jne     0x1800708a0
18007086b  mov     rdx, qword ptr [r8]
18007086e  movabs  rax, 0x68735f6c6576656c
180070878  sub     rdx, rax
18007087b  jne     0x18007089b
18007087d  mov     edx, dword ptr [r8 + 8]
180070881  mov     eax, 0x6f647475
180070886  sub     rdx, rax
180070889  jne     0x18007089b
18007088b  movzx   edx, word ptr [r8 + 0xc]
180070890  mov     eax, 0x6e77
180070895  movzx   eax, ax
180070898  sub     rdx, rax
18007089b  test    rdx, rdx
18007089e  je      0x1800708d6
1800708a0  cmp     r9, 0xf
1800708a4  jbe     0x1800708ab
1800708a6  mov     rax, qword ptr [rcx]
1800708a9  jmp     0x1800708ae
1800708ab  mov     rax, rcx
1800708ae  cmp     r10, 0xc
1800708b2  jne     0x1800708d9
1800708b4  mov     rcx, qword ptr [rax]
1800708b7  movabs  rdx, 0x746e656d65766f6d
1800708c1  sub     rcx, rdx
1800708c4  jne     0x1800708d1
1800708c6  mov     ecx, dword ptr [rax + 8]
1800708c9  mov     eax, 0x7469685f
1800708ce  sub     rcx, rax
1800708d1  test    rcx, rcx
1800708d4  jne     0x1800708d9
1800708d6  mov     al, 1
1800708d8  ret     
1800708d9  xor     al, al
1800708db  ret     
