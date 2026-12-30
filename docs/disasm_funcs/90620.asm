; rva start 0x90620 end 0x90c82 size 1634 fragments 10
; fragment 0x90620..0x90653
180090620  mov     qword ptr [rsp + 0x20], r9
180090625  push    rbx
180090626  push    rsi
180090627  sub     rsp, 0xf8
18009062e  cmp     dword ptr [rcx + 0x18], 2
180090632  mov     rsi, r8
180090635  mov     r10, rdx
180090638  mov     rbx, rcx
18009063b  je      0x18009064c
18009063d  mov     eax, 1
180090642  add     rsp, 0xf8
180090649  pop     rsi
18009064a  pop     rbx
18009064b  ret     
18009064c  cmp     dword ptr [rcx + 0xf10], 1
; fragment 0x90653..0x9074c
180090653  mov     qword ptr [rsp + 0xf0], rdi
18009065b  mov     qword ptr [rsp + 0xe0], r13
180090663  jl      0x180090c78
180090669  mov     eax, dword ptr [rcx + 0xf14]
18009066f  and     eax, 0x8000000f
180090674  jge     0x18009067d
180090676  dec     eax
180090678  or      eax, 0xfffffff0
18009067b  inc     eax
18009067d  add     eax, 0x10
180090680  and     eax, 0x8000000f
180090685  jge     0x18009068e
180090687  dec     eax
180090689  or      eax, 0xfffffff0
18009068c  inc     eax
18009068e  mov     rdi, qword ptr [rsp + 0x138]
180090696  cdqe    
180090698  imul    r13, rax, 0xe8
18009069f  movss   xmm0, dword ptr [rcx + r13 + 0x94]
1800906a9  mov     r8d, dword ptr [rcx + r13 + 0x90]
1800906b1  mov     dword ptr [rdi], r8d
1800906b4  movss   dword ptr [rsp + 0x114], xmm0
1800906bd  mov     eax, dword ptr [rsp + 0x114]
1800906c4  mov     dword ptr [rdi + 4], eax
1800906c7  mov     edx, dword ptr [rcx + 0xf10]
1800906cd  dec     edx
1800906cf  add     edx, dword ptr [rcx + 0xf14]
1800906d5  and     edx, 0x8000000f
1800906db  jge     0x1800906e4
1800906dd  dec     edx
1800906df  or      edx, 0xfffffff0
1800906e2  inc     edx
1800906e4  add     edx, 0x10
1800906e7  and     edx, 0x8000000f
1800906ed  jge     0x1800906f6
1800906ef  dec     edx
1800906f1  or      edx, 0xfffffff0
1800906f4  inc     edx
1800906f6  movsxd  rax, edx
1800906f9  imul    rax, rax, 0xe8
180090700  movss   xmm0, dword ptr [rax + rcx + 0x94]
180090709  mov     eax, dword ptr [rax + rcx + 0x90]
180090710  movss   dword ptr [rdi + 0xc], xmm0
180090715  mov     dword ptr [rdi + 8], eax
180090718  cmp     dword ptr [rsi], r8d
18009071b  je      0x180090722
18009071d  setg    al
180090720  jmp     0x18009072e
180090722  movss   xmm0, dword ptr [rsi + 4]
180090727  comiss  xmm0, dword ptr [rdi + 4]
18009072b  seta    al
18009072e  test    al, al
180090730  je      0x18009073c
180090732  mov     eax, 3
180090737  jmp     0x180090b9d
18009073c  cmp     dword ptr [rcx + 0xf10], 2
180090743  jl      0x180090c78
180090749  mov     rdx, qword ptr [r10]
; fragment 0x9074c..0x90847
18009074c  movaps  xmmword ptr [rsp + 0x70], xmm11
180090752  xorps   xmm11, xmm11
180090756  movaps  xmmword ptr [rsp + 0x60], xmm12
18009075c  movaps  xmmword ptr [rsp + 0x50], xmm13
180090762  movaps  xmmword ptr [rsp + 0x40], xmm14
180090768  movaps  xmmword ptr [rsp + 0x30], xmm15
18009076e  test    rdx, rdx
180090771  je      0x1800907b6
180090773  mov     eax, dword ptr [rip + 0xc1027f] ; rva 0xca09f8
180090779  test    eax, eax
18009077b  je      0x1800907b6
18009077d  lea     rcx, [rdx + rax]
180090781  call    0x18000f3a0
180090786  test    rax, rax
180090789  je      0x1800907b6
18009078b  mov     ecx, dword ptr [rip + 0xc101bf] ; rva 0xca0950
180090791  test    ecx, ecx
180090793  je      0x1800907b6
180090795  lea     rdx, [rax + rcx]
180090799  lea     rcx, [rsp + 0x20]
18009079e  call    0x1800111b0
1800907a3  movss   xmm13, dword ptr [rax]
1800907a8  movss   xmm14, dword ptr [rax + 4]
1800907ae  movss   xmm15, dword ptr [rax + 8]
1800907b4  jmp     0x1800907c2
1800907b6  xorps   xmm13, xmm13
1800907ba  xorps   xmm14, xmm14
1800907be  xorps   xmm15, xmm15
1800907c2  movss   xmm0, dword ptr [rbx + r13 + 0xa8]
1800907cc  movss   xmm2, dword ptr [rbx + r13 + 0xac]
1800907d6  subss   xmm0, xmm14
1800907db  movss   xmm1, dword ptr [rbx + r13 + 0xa4]
1800907e5  subss   xmm2, xmm15
1800907ea  subss   xmm1, xmm13
1800907ef  mulss   xmm0, xmm0
1800907f3  mulss   xmm2, xmm2
1800907f7  mulss   xmm1, xmm1
1800907fb  addss   xmm2, xmm0
1800907ff  xorps   xmm0, xmm0
180090802  addss   xmm2, xmm1
180090806  ucomiss xmm0, xmm2
180090809  ja      0x180090816
18009080b  xorps   xmm12, xmm12
18009080f  sqrtss  xmm12, xmm2
180090814  jmp     0x180090822
180090816  movaps  xmm0, xmm2
180090819  call    0x18051af10
18009081e  movaps  xmm12, xmm0
180090822  mov     qword ptr [rsp + 0x118], rbp
18009082a  mov     qword ptr [rsp + 0xe8], r12
180090832  movss   dword ptr [rdi + 0x24], xmm12
180090838  mov     r11d, dword ptr [rbx + 0xf10]
18009083f  mov     qword ptr [rsp + 0xd8], r14
; fragment 0x90847..0x909c4
180090847  mov     qword ptr [rsp + 0xd0], r15
18009084f  cmp     r11d, 1
180090853  jle     0x180090931
180090859  mov     r15d, dword ptr [rbx + 0xf14]
180090860  mov     ecx, 1
180090865  mov     r10d, dword ptr [rsi]
180090868  lea     r12d, [r15 - 1]
18009086c  nop     dword ptr [rax]
180090870  lea     eax, [rcx + r12]
180090874  and     eax, 0x8000000f
180090879  jge     0x180090882
18009087b  dec     eax
18009087d  or      eax, 0xfffffff0
180090880  inc     eax
180090882  add     eax, 0x10
180090885  and     eax, 0x8000000f
18009088a  jge     0x180090893
18009088c  dec     eax
18009088e  or      eax, 0xfffffff0
180090891  inc     eax
180090893  cdqe    
180090895  imul    r8, rax, 0xe8
18009089c  cmp     dword ptr [rbx + r8 + 0x90], r10d
1800908a4  je      0x1800908ab
1800908a6  setg    al
1800908a9  jmp     0x1800908bc
1800908ab  movss   xmm0, dword ptr [rbx + r8 + 0x94]
1800908b5  comiss  xmm0, dword ptr [rsi + 4]
1800908b9  seta    al
1800908bc  test    al, al
1800908be  je      0x180090926
1800908c0  lea     r14, [rbx + 0x90]
1800908c7  add     r14, r8
1800908ca  lea     eax, [r15 + rcx]
1800908ce  and     eax, 0x8000000f
1800908d3  jge     0x1800908dc
1800908d5  dec     eax
1800908d7  or      eax, 0xfffffff0
1800908da  inc     eax
1800908dc  add     eax, 0x10
1800908df  and     eax, 0x8000000f
1800908e4  jge     0x1800908ed
1800908e6  dec     eax
1800908e8  or      eax, 0xfffffff0
1800908eb  inc     eax
1800908ed  cdqe    
1800908ef  lea     rbp, [rbx + 0x90]
1800908f6  imul    rdx, rax, 0xe8
1800908fd  add     rbp, rdx
180090900  mov     r9d, dword ptr [rbx + rdx + 0x90]
180090908  cmp     r9d, r10d
18009090b  je      0x180090912
18009090d  setg    al
180090910  jmp     0x180090922
180090912  movss   xmm0, dword ptr [rbx + rdx + 0x94]
18009091b  comiss  xmm0, dword ptr [rsi + 4]
18009091f  seta    al
180090922  test    al, al
180090924  je      0x18009093b
180090926  inc     ecx
180090928  cmp     ecx, r11d
18009092b  jl      0x180090870
180090931  mov     eax, 4
180090936  jmp     0x180090b5f
18009093b  test    rbp, rbp
18009093e  je      0x180090931
180090940  test    r14, r14
180090943  je      0x180090931
180090945  movss   xmm0, dword ptr [rdx + rbx + 0x94]
18009094e  mov     dword ptr [rdi + 0x10], r9d
180090952  movss   dword ptr [rsp + 0x114], xmm0
18009095b  mov     eax, dword ptr [rsp + 0x114]
180090962  mov     dword ptr [rdi + 0x14], eax
180090965  movss   xmm0, dword ptr [r8 + rbx + 0x94]
18009096f  mov     ecx, dword ptr [r14]
180090972  mov     dword ptr [rdi + 0x18], ecx
180090975  movss   dword ptr [rsp + 0x114], xmm0
18009097e  mov     eax, dword ptr [rsp + 0x114]
180090985  mov     dword ptr [rdi + 0x1c], eax
180090988  mov     rax, qword ptr [rdx + rbx + 0x130]
180090990  cmp     qword ptr [rdx + rbx + 0x128], rax
180090998  je      0x180090c6e
18009099e  mov     rax, qword ptr [r8 + rbx + 0x130]
1800909a6  cmp     qword ptr [r8 + rbx + 0x128], rax
1800909ae  je      0x180090c6e
1800909b4  movss   xmm2, dword ptr [rdi + 0x14]
1800909b9  movss   xmm0, dword ptr [rsi + 4]
1800909be  mov     eax, dword ptr [rsi]
1800909c0  subss   xmm0, xmm2
; fragment 0x909c4..0x90b5f
1800909c4  movaps  xmmword ptr [rsp + 0xc0], xmm6
1800909cc  sub     eax, r9d
1800909cf  movaps  xmmword ptr [rsp + 0xb0], xmm7
1800909d7  movaps  xmmword ptr [rsp + 0xa0], xmm8
1800909e0  movss   xmm8, dword ptr [rip + 0x81b963] ; rva 0x8ac34c
1800909e9  comiss  xmm11, xmm0
1800909ed  movaps  xmmword ptr [rsp + 0x90], xmm9
1800909f6  movaps  xmmword ptr [rsp + 0x80], xmm10
1800909ff  jbe     0x180090a13
180090a01  addss   xmm0, xmm8
180090a06  comiss  xmm0, xmm8
180090a0a  jb      0x180090a11
180090a0c  xorps   xmm0, xmm0
180090a0f  jmp     0x180090a13
180090a11  dec     eax
180090a13  movss   xmm1, dword ptr [rdi + 0x1c]
180090a18  sub     ecx, r9d
180090a1b  subss   xmm1, xmm2
180090a1f  comiss  xmm11, xmm1
180090a23  jbe     0x180090a37
180090a25  addss   xmm1, xmm8
180090a2a  comiss  xmm1, xmm8
180090a2e  jb      0x180090a35
180090a30  xorps   xmm1, xmm1
180090a33  jmp     0x180090a37
180090a35  dec     ecx
180090a37  movd    xmm7, eax
180090a3b  cvtdq2ps xmm7, xmm7
180090a3e  addss   xmm7, xmm0
180090a42  movd    xmm0, ecx
180090a46  cvtdq2ps xmm0, xmm0
180090a49  addss   xmm1, xmm0
180090a4d  divss   xmm7, xmm1
180090a51  comiss  xmm7, xmm8
180090a55  jbe     0x180090a5d
180090a57  movaps  xmm7, xmm8
180090a5b  jmp     0x180090a62
180090a5d  maxss   xmm7, xmm11
180090a62  movss   dword ptr [rdi + 0x20], xmm7
180090a67  movss   xmm0, dword ptr [rdx + rbx + 0x140]
180090a70  movss   xmm1, dword ptr [rdx + rbx + 0x144]
180090a79  movss   xmm10, dword ptr [r8 + rbx + 0x140]
180090a83  movss   xmm9, dword ptr [r8 + rbx + 0x144]
180090a8d  subss   xmm10, xmm0
180090a92  movss   xmm6, dword ptr [r8 + rbx + 0x148]
180090a9c  subss   xmm9, xmm1
180090aa1  mulss   xmm10, xmm7
180090aa6  mulss   xmm9, xmm7
180090aab  addss   xmm10, xmm0
180090ab0  movss   xmm0, dword ptr [rdx + rbx + 0x148]
180090ab9  subss   xmm6, xmm0
180090abd  addss   xmm9, xmm1
180090ac2  movaps  xmm1, xmm10
180090ac6  subss   xmm1, dword ptr [rbx + r13 + 0xa4]
180090ad0  mulss   xmm6, xmm7
180090ad4  addss   xmm6, xmm0
180090ad8  mulss   xmm1, xmm1
180090adc  movaps  xmm0, xmm9
180090ae0  subss   xmm0, dword ptr [rbx + r13 + 0xa8]
180090aea  movaps  xmm2, xmm6
180090aed  subss   xmm2, dword ptr [rbx + r13 + 0xac]
180090af7  mulss   xmm0, xmm0
180090afb  mulss   xmm2, xmm2
180090aff  addss   xmm2, xmm0
180090b03  xorps   xmm0, xmm0
180090b06  addss   xmm2, xmm1
180090b0a  ucomiss xmm0, xmm2
180090b0d  ja      0x180090b18
180090b0f  xorps   xmm0, xmm0
180090b12  sqrtss  xmm0, xmm2
180090b16  jmp     0x180090b20
180090b18  movaps  xmm0, xmm2
180090b1b  call    0x18051af10
180090b20  comiss  xmm12, xmm0
180090b24  movss   dword ptr [rdi + 0x28], xmm0
180090b29  jbe     0x180090bb7
180090b2f  mov     eax, 6
180090b34  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180090b3d  movaps  xmm9, xmmword ptr [rsp + 0x90]
180090b46  movaps  xmm10, xmmword ptr [rsp + 0x80]
180090b4f  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180090b57  movaps  xmm7, xmmword ptr [rsp + 0xb0]
; fragment 0x90b5f..0x90b9d
180090b5f  mov     r15, qword ptr [rsp + 0xd0]
180090b67  mov     r14, qword ptr [rsp + 0xd8]
180090b6f  mov     rbp, qword ptr [rsp + 0x118]
180090b77  mov     r12, qword ptr [rsp + 0xe8]
180090b7f  movaps  xmm11, xmmword ptr [rsp + 0x70]
180090b85  movaps  xmm12, xmmword ptr [rsp + 0x60]
180090b8b  movaps  xmm13, xmmword ptr [rsp + 0x50]
180090b91  movaps  xmm14, xmmword ptr [rsp + 0x40]
180090b97  movaps  xmm15, xmmword ptr [rsp + 0x30]
; fragment 0x90b9d..0x90bb7
180090b9d  mov     rdi, qword ptr [rsp + 0xf0]
180090ba5  mov     r13, qword ptr [rsp + 0xe0]
180090bad  add     rsp, 0xf8
180090bb4  pop     rsi
180090bb5  pop     rbx
180090bb6  ret     
; fragment 0x90bb7..0x90c6e
180090bb7  subss   xmm6, xmm15
180090bbc  xorps   xmm0, xmm0
180090bbf  subss   xmm9, xmm14
180090bc4  subss   xmm10, xmm13
180090bc9  mulss   xmm6, xmm6
180090bcd  mulss   xmm9, xmm9
180090bd2  mulss   xmm10, xmm10
180090bd7  addss   xmm6, xmm9
180090bdc  addss   xmm6, xmm10
180090be1  ucomiss xmm0, xmm6
180090be4  ja      0x180090bef
180090be6  xorps   xmm0, xmm0
180090be9  sqrtss  xmm0, xmm6
180090bed  jmp     0x180090bf7
180090bef  movaps  xmm0, xmm6
180090bf2  call    0x18051af10
180090bf7  movss   xmm1, dword ptr [rip + 0x81b4c1] ; rva 0x8ac0c0
180090bff  comiss  xmm1, xmm0
180090c02  movss   dword ptr [rdi + 0x2c], xmm0
180090c07  jbe     0x180090c13
180090c09  mov     eax, 7
180090c0e  jmp     0x180090b34
180090c13  mov     rbx, qword ptr [rsp + 0x128]
180090c1b  movaps  xmm3, xmm7
180090c1e  mov     rcx, rbx
180090c21  mov     r8, r14
180090c24  mov     rdx, rbp
180090c27  call    0x18008ffb0
180090c2c  cmp     dword ptr [rbx], 0
180090c2f  jg      0x180090c3b
180090c31  mov     eax, 8
180090c36  jmp     0x180090b34
180090c3b  movss   xmm1, dword ptr [rdi + 0x2c]
180090c40  movss   xmm0, dword ptr [rip + 0x81bb08] ; rva 0x8ac750
180090c48  mov     rax, qword ptr [rsp + 0x130]
180090c50  subss   xmm1, xmm0
180090c54  divss   xmm1, xmm0
180090c58  maxss   xmm11, xmm1
180090c5d  minss   xmm8, xmm11
180090c62  movss   dword ptr [rax], xmm8
180090c67  xor     eax, eax
180090c69  jmp     0x180090b34
; fragment 0x90c6e..0x90c78
180090c6e  mov     eax, 5
180090c73  jmp     0x180090b5f
; fragment 0x90c78..0x90c82
180090c78  mov     eax, 2
180090c7d  jmp     0x180090b9d
