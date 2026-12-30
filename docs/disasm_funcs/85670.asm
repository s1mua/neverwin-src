; rva start 0x85670 end 0x85884 size 532 fragments 1
180085670  mov     qword ptr [rsp + 0x10], rbx
180085675  mov     qword ptr [rsp + 0x18], rbp
18008567a  mov     qword ptr [rsp + 8], rcx
18008567f  push    rsi
180085680  push    rdi
180085681  push    r14
180085683  sub     rsp, 0x20
180085687  lea     rdx, [rip + 0x65f3da] ; rva 0x6e4a68
18008568e  lea     rcx, [rip + 0x65f3bb] ; rva 0x6e4a50
180085695  call    0x18038eaf0
18008569a  lea     rdx, [rip + 0x65f3e7] ; rva 0x6e4a88
1800856a1  mov     r14d, eax
1800856a4  lea     rcx, [rip + 0x5069e5] ; rva 0x58c090
1800856ab  call    0x18038eaf0
1800856b0  lea     rdx, [rip + 0x5069c1] ; rva 0x58c078
1800856b7  mov     esi, eax
1800856b9  lea     rcx, [rip + 0x5069d0] ; rva 0x58c090
1800856c0  call    0x18038eaf0
1800856c5  mov     ebp, eax
1800856c7  test    r14d, r14d
1800856ca  je      0x18008586f
1800856d0  test    esi, esi
1800856d2  je      0x18008586f
1800856d8  test    eax, eax
1800856da  je      0x18008586f
1800856e0  mov     rcx, qword ptr [rip + 0xc1a971] ; rva 0xca0058
1800856e7  test    rcx, rcx
1800856ea  je      0x180085717
1800856ec  mov     qword ptr [rsp + 0x40], rcx
1800856f1  lea     rcx, [rsp + 0x40]
1800856f6  call    0x1803a0710
1800856fb  test    rax, rax
1800856fe  je      0x180085717
180085700  lea     rdx, [rip + 0x65f349] ; rva 0x6e4a50
180085707  mov     rcx, rax
18008570a  call    0x180540d40
18008570f  test    eax, eax
180085711  je      0x1800857c1
180085717  mov     qword ptr [rip + 0xc1a936], 0
180085722  xor     ebx, ebx
180085724  mov     rcx, qword ptr [rip + 0x8dc2a5] ; rva 0x9619d0
18008572b  call    0x18000f3a0
180085730  test    rax, rax
180085733  je      0x1800857b3
180085735  mov     ecx, dword ptr [rip + 0x8dc205] ; rva 0x961940
18008573b  mov     edx, ebx
18008573d  sar     edx, 9
180085740  imul    edx, dword ptr [rip + 0x8dc1fd] ; rva 0x961944
180085747  add     rax, rdx
18008574a  add     rcx, rax
18008574d  call    0x18000f3a0
180085752  lea     rcx, [rax - 0x10000]
180085759  cmp     rcx, -0x10002
180085760  ja      0x1800857b3
180085762  mov     ecx, ebx
180085764  and     ecx, 0x1ff
18008576a  imul    ecx, dword ptr [rip + 0x8dc1d7] ; rva 0x961948
180085771  add     rcx, rax
180085774  call    0x18000f3a0
180085779  mov     rdi, rax
18008577c  lea     rcx, [rax - 0x10000]
180085783  cmp     rcx, -0x10002
18008578a  ja      0x1800857b3
18008578c  lea     rcx, [rsp + 0x40]
180085791  mov     qword ptr [rsp + 0x40], rax
180085796  call    0x1803a0710
18008579b  test    rax, rax
18008579e  je      0x1800857b3
1800857a0  lea     rdx, [rip + 0x65f2a9] ; rva 0x6e4a50
1800857a7  mov     rcx, rax
1800857aa  call    0x180540d40
1800857af  test    eax, eax
1800857b1  je      0x180085812
1800857b3  inc     ebx
1800857b5  cmp     ebx, 0x400
1800857bb  jl      0x180085724
1800857c1  mov     rdi, qword ptr [rip + 0xc1a890] ; rva 0xca0058
1800857c8  test    rdi, rdi
1800857cb  je      0x18008586f
1800857d1  lea     rcx, [rdi + r14]
1800857d5  call    0x18000f3a0
1800857da  mov     rdi, rax
1800857dd  lea     rcx, [rax - 0x10000]
1800857e4  movabs  rax, 0x7ffffffefffe
1800857ee  cmp     rcx, rax
1800857f1  ja      0x18008586f
1800857f3  lea     rcx, [rdi + rsi]
1800857f7  call    0x180011220
1800857fc  test    al, al
1800857fe  je      0x18008586f
180085800  cmp     byte ptr [rip + 0xc4bafd], 0
180085807  je      0x18008581b
180085809  mov     rax, qword ptr [rip + 0x10831f0] ; rva 0x1108a00
180085810  jmp     0x18008582a
180085812  mov     qword ptr [rip + 0xc1a83f], rdi
180085819  jmp     0x1800857c8
18008581b  lea     rcx, [rsp + 0x40]
180085820  call    0x1803a0b60
180085825  mov     rax, qword ptr [rsp + 0x40]
18008582a  test    rax, rax
18008582d  je      0x180085845
18008582f  mov     ecx, dword ptr [rip + 0xc1b183] ; rva 0xca09b8
180085835  test    ecx, ecx
180085837  je      0x180085845
180085839  add     rcx, rax
18008583c  call    0x180011200
180085841  mov     ebx, eax
180085843  jmp     0x180085847
180085845  xor     ebx, ebx
180085847  lea     rcx, [rdi + rbp]
18008584b  call    0x18000f3d0
180085850  movd    xmm1, ebx
180085854  cvtdq2ps xmm1, xmm1
180085857  mulss   xmm1, dword ptr [rip + 0x8267ad] ; rva 0x8ac00c
18008585f  addss   xmm1, dword ptr [rip + 0x82698d] ; rva 0x8ac1f4
180085867  comiss  xmm0, xmm1
18008586a  setae   al
18008586d  jmp     0x180085871
18008586f  xor     al, al
180085871  mov     rbx, qword ptr [rsp + 0x48]
180085876  mov     rbp, qword ptr [rsp + 0x50]
18008587b  add     rsp, 0x20
18008587f  pop     r14
180085881  pop     rdi
180085882  pop     rsi
180085883  ret     
