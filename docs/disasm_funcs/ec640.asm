; rva start 0xec640 end 0xecc11 size 1489 fragments 3
; fragment 0xec640..0xeca92
1800ec640  push    rbx
1800ec642  push    rbp
1800ec643  push    rsi
1800ec644  push    rdi
1800ec645  sub     rsp, 0x158
1800ec64c  mov     rax, qword ptr [rip + 0x82cead] ; rva 0x919500
1800ec653  xor     rax, rsp
1800ec656  mov     qword ptr [rsp + 0x120], rax
1800ec65e  xor     ebp, ebp
1800ec660  mov     rsi, rcx
1800ec663  cmp     dword ptr [rip + 0xbe4b73], ebp
1800ec669  jne     0x1800ec7cd
1800ec66f  cmp     qword ptr [rip + 0x101c37a], rbp
1800ec676  je      0x1800ec906
1800ec67c  lea     rdx, [rip + 0x605975] ; rva 0x6f1ff8
1800ec683  lea     rcx, [rip + 0x5e7ebe] ; rva 0x6d4548
1800ec68a  call    0x18038eaf0
1800ec68f  lea     rdx, [rip + 0x6059aa] ; rva 0x6f2040
1800ec696  mov     ebx, eax
1800ec698  lea     rcx, [rip + 0x6059b1] ; rva 0x6f2050
1800ec69f  call    0x18038eaf0
1800ec6a4  test    ebx, ebx
1800ec6a6  je      0x1800ec6b6
1800ec6a8  test    eax, eax
1800ec6aa  je      0x1800ec6b6
1800ec6ac  add     eax, ebx
1800ec6ae  mov     dword ptr [rip + 0xbe4b24], eax
1800ec6b4  jmp     0x1800ec6bc
1800ec6b6  mov     dword ptr [rip + 0xbe4b1c], ebp
1800ec6bc  lea     rdx, [rip + 0x5e7e6d] ; rva 0x6d4530
1800ec6c3  lea     rcx, [rip + 0x5e7e7e] ; rva 0x6d4548
1800ec6ca  call    0x18038eaf0
1800ec6cf  lea     rdx, [rip + 0x60594a] ; rva 0x6f2020
1800ec6d6  mov     dword ptr [rip + 0xbe4b00], eax
1800ec6dc  lea     rcx, [rip + 0x5e7e65] ; rva 0x6d4548
1800ec6e3  call    0x18038eaf0
1800ec6e8  lea     rdx, [rip + 0x605941] ; rva 0x6f2030
1800ec6ef  mov     dword ptr [rip + 0xbe4aeb], eax
1800ec6f5  lea     rcx, [rip + 0x5e7e4c] ; rva 0x6d4548
1800ec6fc  call    0x18038eaf0
1800ec701  lea     rdx, [rip + 0x6059c8] ; rva 0x6f20d0
1800ec708  mov     dword ptr [rip + 0xbe4ad6], eax
1800ec70e  lea     rcx, [rip + 0x5e7e33] ; rva 0x6d4548
1800ec715  call    0x18038eaf0
1800ec71a  lea     rdx, [rip + 0x5e7dc7] ; rva 0x6d44e8
1800ec721  mov     dword ptr [rip + 0xbe4ac1], eax
1800ec727  lea     rcx, [rip + 0x5e7dd2] ; rva 0x6d4500
1800ec72e  call    0x18038eaf0
1800ec733  lea     rdx, [rip + 0x5e7dd6] ; rva 0x6d4510
1800ec73a  mov     ebx, eax
1800ec73c  lea     rcx, [rip + 0x5e7dd5] ; rva 0x6d4518
1800ec743  call    0x18038eaf0
1800ec748  test    ebx, ebx
1800ec74a  je      0x1800ec754
1800ec74c  test    eax, eax
1800ec74e  je      0x1800ec754
1800ec750  add     eax, ebx
1800ec752  jmp     0x1800ec756
1800ec754  mov     eax, ebp
1800ec756  mov     edx, dword ptr [rip + 0xbe4a7c] ; rva 0xcd11d8
1800ec75c  mov     ecx, dword ptr [rip + 0xbe4a86] ; rva 0xcd11e8
1800ec762  mov     r10d, dword ptr [rip + 0xbe4a7b] ; rva 0xcd11e4
1800ec769  mov     r9d, dword ptr [rip + 0xbe4a70] ; rva 0xcd11e0
1800ec770  mov     r8d, dword ptr [rip + 0xbe4a65] ; rva 0xcd11dc
1800ec777  mov     dword ptr [rip + 0xbe4a6f], eax
1800ec77d  test    edx, edx
1800ec77f  je      0x1800ec798
1800ec781  test    r8d, r8d
1800ec784  je      0x1800ec798
1800ec786  test    r9d, r9d
1800ec789  je      0x1800ec798
1800ec78b  test    r10d, r10d
1800ec78e  je      0x1800ec798
1800ec790  test    ecx, ecx
1800ec792  je      0x1800ec798
1800ec794  test    eax, eax
1800ec796  jne     0x1800ec7cd
1800ec798  mov     dword ptr [rsp + 0x30], eax
1800ec79c  mov     dword ptr [rsp + 0x28], ecx
1800ec7a0  lea     rcx, [rip + 0x605939] ; rva 0x6f20e0
1800ec7a7  mov     dword ptr [rsp + 0x20], r10d
1800ec7ac  call    0x1800eb230
1800ec7b1  xor     al, al
1800ec7b3  mov     qword ptr [rip + 0xbe4a1e], rbp
1800ec7ba  mov     qword ptr [rip + 0xbe4a1f], rbp
1800ec7c1  mov     qword ptr [rip + 0xbe4a20], rbp
1800ec7c8  jmp     0x1800ecbd5
1800ec7cd  cmp     qword ptr [rip + 0xbe4a7c], rbp
1800ec7d4  jne     0x1800ec890
1800ec7da  cmp     qword ptr [rip + 0xbe4a67], rbp
1800ec7e1  je      0x1800ec906
1800ec7e7  cmp     qword ptr [rip + 0x875362], rbp
1800ec7ee  je      0x1800ec906
1800ec7f4  mov     edi, dword ptr [rip + 0x8ff6a6] ; rva 0x9ebea0
1800ec7fa  call    0x1800eba80
1800ec7ff  mov     rbx, rax
1800ec802  test    rax, rax
1800ec805  jne     0x1800ec821
1800ec807  mov     rdx, qword ptr [rip + 0xbe4a3a] ; rva 0xcd1248
1800ec80e  lea     rcx, [rip + 0x60584b] ; rva 0x6f2060
1800ec815  call    0x1800eb230
1800ec81a  xor     al, al
1800ec81c  jmp     0x1800ecbd5
1800ec821  mov     edx, edi
1800ec823  mov     rcx, rbx
1800ec826  call    0x1800ebaa0
1800ec82b  test    al, al
1800ec82d  jne     0x1800ec858
1800ec82f  mov     r9d, 0x270f
1800ec835  mov     dword ptr [rsp + 0x20], 1
1800ec83d  mov     r8d, 4
1800ec843  lea     rcx, [rip + 0x605846] ; rva 0x6f2090
1800ec84a  mov     edx, edi
1800ec84c  call    0x1800eb230
1800ec851  xor     al, al
1800ec853  jmp     0x1800ecbd5
1800ec858  mov     rdx, qword ptr [rip + 0xbe49e9] ; rva 0xcd1248
1800ec85f  lea     rcx, [rip + 0x6058fa] ; rva 0x6f2160
1800ec866  mov     dword ptr [rsp + 0x30], 1
1800ec86e  mov     r9d, edi
1800ec871  mov     dword ptr [rsp + 0x28], 0x270f
1800ec879  mov     r8, rbx
1800ec87c  mov     dword ptr [rsp + 0x20], 4
1800ec884  mov     qword ptr [rip + 0xbe49c5], rbx
1800ec88b  call    0x1800eb230
1800ec890  mov     rax, qword ptr [rip + 0xbe49d9] ; rva 0xcd1270
1800ec897  movabs  rcx, 0xe000000000000000
1800ec8a1  inc     rax
1800ec8a4  mov     qword ptr [rip + 0xbe49c5], rax
1800ec8ab  mov     eax, eax
1800ec8ad  or      rax, rcx
1800ec8b0  mov     ecx, dword ptr [rip + 0x8ff5ea] ; rva 0x9ebea0
1800ec8b6  mov     qword ptr [rip + 0x8ff6ab], rax
1800ec8bd  call    0x180280c60
1800ec8c2  test    rax, rax
1800ec8c5  je      0x1800ec8d4
1800ec8c7  cmp     dword ptr [rax + 0x48], 3
1800ec8cb  mov     byte ptr [rip + 0x8ff69e], 1
1800ec8d2  je      0x1800ec8db
1800ec8d4  mov     byte ptr [rip + 0x8ff695], bpl
1800ec8db  mov     r8, qword ptr [rip + 0x8ff686] ; rva 0x9ebf68
1800ec8e2  lea     rdx, [rip + 0x8ff577] ; rva 0x9ebe60
1800ec8e9  call    0x1800ebc80
1800ec8ee  mov     rcx, rsi
1800ec8f1  call    0x1800eba20
1800ec8f6  test    al, al
1800ec8f8  jne     0x1800ec90d
1800ec8fa  lea     rcx, [rip + 0x605aef] ; rva 0x6f23f0
1800ec901  call    0x1800eb230
1800ec906  xor     al, al
1800ec908  jmp     0x1800ecbd5
1800ec90d  xorps   xmm0, xmm0
1800ec910  lea     rdx, [rsp + 0xa0]
1800ec918  movups  xmmword ptr [rsp + 0xa0], xmm0
1800ec920  movups  xmmword ptr [rsp + 0xb0], xmm0
1800ec928  movups  xmmword ptr [rsp + 0xc0], xmm0
1800ec930  movups  xmmword ptr [rsp + 0xd0], xmm0
1800ec938  movups  xmmword ptr [rsp + 0xe0], xmm0
1800ec940  movups  xmmword ptr [rsp + 0xf0], xmm0
1800ec948  movups  xmmword ptr [rsp + 0x100], xmm0
1800ec950  movups  xmmword ptr [rsp + 0x110], xmm0
1800ec958  call    0x1800ebb00
1800ec95d  test    al, al
1800ec95f  jne     0x1800ec981
1800ec961  mov     r8d, dword ptr [rip + 0x8ff53c] ; rva 0x9ebea4
1800ec968  lea     rcx, [rip + 0x605ac1] ; rva 0x6f2430
1800ec96f  mov     edx, dword ptr [rip + 0x8ff52b] ; rva 0x9ebea0
1800ec975  call    0x1800eb230
1800ec97a  xor     al, al
1800ec97c  jmp     0x1800ecbd5
1800ec981  mov     rcx, rsi
1800ec984  call    0x1800ebb70
1800ec989  test    al, al
1800ec98b  jne     0x1800ec9a0
1800ec98d  lea     rcx, [rip + 0x6059b4] ; rva 0x6f2348
1800ec994  call    0x1800eb230
1800ec999  xor     al, al
1800ec99b  jmp     0x1800ecbd5
1800ec9a0  cmp     qword ptr [rip + 0x8ff4f0], 0xf
1800ec9a8  lea     rdi, [rip + 0x8ff4d1] ; rva 0x9ebe80
1800ec9af  lea     rcx, [rsi + 0x184]
1800ec9b6  cmova   rdi, qword ptr [rip + 0x8ff4c2] ; rva 0x9ebe80
1800ec9be  call    0x180011200
1800ec9c3  lea     rcx, [rsi + 0x180]
1800ec9ca  mov     ebx, eax
1800ec9cc  call    0x180011200
1800ec9d1  cmp     byte ptr [rip + 0x8ff568], bpl
1800ec9d8  lea     r8, [rsp + 0xa0]
1800ec9e0  movss   xmm0, dword ptr [rip + 0x8ff4c0] ; rva 0x9ebea8
1800ec9e8  mov     edx, ebp
1800ec9ea  mov     r9d, dword ptr [rip + 0x8ff4b3] ; rva 0x9ebea4
1800ec9f1  setne   dl
1800ec9f4  cmp     byte ptr [rip + 0x8ff4b5], bpl
1800ec9fb  mov     ecx, ebp
1800ec9fd  mov     qword ptr [rsp + 0x58], rdi
1800eca02  mov     dword ptr [rsp + 0x50], ebx
1800eca06  setne   cl
1800eca09  mov     dword ptr [rsp + 0x48], eax
1800eca0d  mov     rax, qword ptr [rip + 0x8ff554] ; rva 0x9ebf68
1800eca14  mov     qword ptr [rsp + 0x40], rax
1800eca19  mov     eax, dword ptr [rip + 0x8ff48d] ; rva 0x9ebeac
1800eca1f  mov     dword ptr [rsp + 0x38], edx
1800eca23  mov     edx, dword ptr [rip + 0x8ff477] ; rva 0x9ebea0
1800eca29  mov     dword ptr [rsp + 0x30], ecx
1800eca2d  lea     rcx, [rip + 0x60594c] ; rva 0x6f2380
1800eca34  cvtps2pd xmm0, xmm0
1800eca37  mov     dword ptr [rsp + 0x28], eax
1800eca3b  movsd   qword ptr [rsp + 0x20], xmm0
1800eca41  call    0x1800eb230
1800eca46  cmp     byte ptr [rip + 0x8ff4f3], bpl
1800eca4d  je      0x1800ecbd3
1800eca53  lea     rcx, [rip + 0x906d16] ; rva 0x9f3770
1800eca5a  call    0x1804e4d70
1800eca5f  test    eax, eax
1800eca61  jne     0x1800ecc06
1800eca67  cmp     dword ptr [rip + 0x906d4b], 0x7fffffff
1800eca71  je      0x1800ecbf1
1800eca77  mov     ebx, dword ptr [rip + 0xc0ff9b] ; rva 0xcfca18
1800eca7d  lea     rcx, [rip + 0x906cec] ; rva 0x9f3770
1800eca84  mov     rdi, qword ptr [rip + 0xc0ff85] ; rva 0xcfca10
1800eca8b  movzx   esi, byte ptr [rip + 0xbe344a] ; rva 0xccfedc
; fragment 0xeca92..0xecb2e
1800eca92  movaps  xmmword ptr [rsp + 0x140], xmm6
1800eca9a  movups  xmm6, xmmword ptr [rip + 0xc0ff4f] ; rva 0xcfc9f0
1800ecaa1  movaps  xmmword ptr [rsp + 0x130], xmm7
1800ecaa9  movups  xmm7, xmmword ptr [rip + 0xc0ff50] ; rva 0xcfca00
1800ecab0  call    0x1804e4e90
1800ecab5  cmp     byte ptr [rip + 0x8ff4b4], bpl
1800ecabc  lea     rcx, [rip + 0x8ff481] ; rva 0x9ebf44
1800ecac3  mov     eax, dword ptr [rsp + 0x84]
1800ecaca  mov     dword ptr [rip + 0x8ff4d4], eax
1800ecad0  mov     eax, dword ptr [rsp + 0x91]
1800ecad7  mov     dword ptr [rip + 0x8ff4d4], eax
1800ecadd  movzx   eax, word ptr [rsp + 0x95]
1800ecae5  mov     word ptr [rip + 0x8ff4c9], ax
1800ecaec  movzx   eax, byte ptr [rsp + 0x97]
1800ecaf4  movups  xmmword ptr [rip + 0x8ff489], xmm6
1800ecafb  mov     byte ptr [rip + 0x8ff4b6], al
1800ecb01  movaps  xmm6, xmmword ptr [rsp + 0x140]
1800ecb09  movups  xmmword ptr [rip + 0x8ff484], xmm7
1800ecb10  mov     dword ptr [rip + 0x8ff46a], ebx
1800ecb16  movaps  xmm7, xmmword ptr [rsp + 0x130]
1800ecb1e  mov     qword ptr [rip + 0x8ff483], rdi
1800ecb25  mov     byte ptr [rip + 0x8ff484], sil
1800ecb2c  je      0x1800ecb35
; fragment 0xecb2e..0xecc11
1800ecb2e  call    0x18028ebb0
1800ecb33  jmp     0x1800ecb3a
1800ecb35  call    0x18028eb20
1800ecb3a  mov     word ptr [rip + 0x8ff42e], 1
1800ecb43  call    qword ptr [rip + 0x47e63f] ; rva 0x56b188
1800ecb49  cmp     byte ptr [rip + 0x8ff420], bpl
1800ecb50  lea     rdx, [rip + 0x5f410d] ; rva 0x6e0c64
1800ecb57  mov     r9d, dword ptr [rip + 0x8ff346] ; rva 0x9ebea4
1800ecb5e  lea     rcx, [rip + 0x60596b] ; rva 0x6f24d0
1800ecb65  mov     r8d, dword ptr [rip + 0x8ff334] ; rva 0x9ebea0
1800ecb6c  mov     qword ptr [rip + 0x8ff405], rax
1800ecb73  lea     rax, [rip + 0x60594a] ; rva 0x6f24c4
1800ecb7a  cmovne  rdx, rax
1800ecb7e  mov     eax, dword ptr [rip + 0x8ff3dc] ; rva 0x9ebf60
1800ecb84  mov     dword ptr [rsp + 0x58], eax
1800ecb88  mov     eax, dword ptr [rip + 0x8ff3ce] ; rva 0x9ebf5c
1800ecb8e  mov     dword ptr [rsp + 0x50], eax
1800ecb92  mov     eax, dword ptr [rip + 0x8ff3c0] ; rva 0x9ebf58
1800ecb98  mov     dword ptr [rsp + 0x48], eax
1800ecb9c  mov     eax, dword ptr [rip + 0x8ff3b2] ; rva 0x9ebf54
1800ecba2  mov     dword ptr [rsp + 0x40], eax
1800ecba6  mov     eax, dword ptr [rip + 0x8ff3a4] ; rva 0x9ebf50
1800ecbac  mov     dword ptr [rsp + 0x38], eax
1800ecbb0  mov     eax, dword ptr [rip + 0x8ff396] ; rva 0x9ebf4c
1800ecbb6  mov     dword ptr [rsp + 0x30], eax
1800ecbba  mov     eax, dword ptr [rip + 0x8ff388] ; rva 0x9ebf48
1800ecbc0  mov     dword ptr [rsp + 0x28], eax
1800ecbc4  mov     eax, dword ptr [rip + 0x8ff37a] ; rva 0x9ebf44
1800ecbca  mov     dword ptr [rsp + 0x20], eax
1800ecbce  call    0x1800eb230
1800ecbd3  mov     al, 1
1800ecbd5  mov     rcx, qword ptr [rsp + 0x120]
1800ecbdd  xor     rcx, rsp
1800ecbe0  call    0x1804eca80
1800ecbe5  add     rsp, 0x158
1800ecbec  pop     rdi
1800ecbed  pop     rsi
1800ecbee  pop     rbp
1800ecbef  pop     rbx
1800ecbf0  ret     
1800ecbf1  mov     ecx, 6
1800ecbf6  mov     dword ptr [rip + 0x906bbc], 0x7ffffffe
1800ecc00  call    0x1804e4a90
1800ecc05  int3    
1800ecc06  mov     ecx, 5
1800ecc0b  call    0x1804e4a90
1800ecc10  int3    
