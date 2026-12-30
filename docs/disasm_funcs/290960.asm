; rva start 0x290960 end 0x290ade size 382 fragments 1
180290960  mov     qword ptr [rsp + 0x20], rbx
180290965  push    rbp
180290966  push    rsi
180290967  push    rdi
180290968  push    r14
18029096a  push    r15
18029096c  sub     rsp, 0x60
180290970  mov     rax, qword ptr [rip + 0x688b89] ; rva 0x919500
180290977  xor     rax, rsp
18029097a  mov     qword ptr [rsp + 0x58], rax
18029097f  mov     rbp, rcx
180290982  mov     dword ptr [rsp + 0x20], r8d
180290987  xorps   xmm0, xmm0
18029098a  mov     qword ptr [rsp + 0x48], 0
180290993  mov     rcx, rdx
180290996  mov     qword ptr [rsp + 0x50], 0
18029099f  movups  xmmword ptr [rsp + 0x38], xmm0
1802909a4  mov     r15d, r8d
1802909a7  mov     r14, rdx
1802909aa  call    0x180540dc0
1802909af  mov     r8, rax
1802909b2  lea     rcx, [rsp + 0x38]
1802909b7  mov     rdx, r14
1802909ba  call    0x1800133a0
1802909bf  movzx   eax, byte ptr [rip + 0xa3f514] ; rva 0xccfeda
1802909c6  mov     rsi, qword ptr [rsp + 0x50]
1802909cb  mov     rbx, qword ptr [rsp + 0x38]
1802909d0  test    al, al
1802909d2  je      0x180290a41
1802909d4  mov     r8, qword ptr [rsp + 0x48]
1802909d9  lea     rdx, [rsp + 0x38]
1802909de  cmp     rsi, 0xf
1802909e2  movabs  r9, 0xcbf29ce484222325
1802909ec  cmova   rdx, rbx
1802909f0  xor     ecx, ecx
1802909f2  test    r8, r8
1802909f5  je      0x180290a14
1802909f7  movabs  r10, 0x100000001b3
180290a01  movzx   eax, byte ptr [rcx + rdx]
180290a05  inc     rcx
180290a08  xor     r9, rax
180290a0b  imul    r9, r10
180290a0f  cmp     rcx, r8
180290a12  jb      0x180290a01
180290a14  lea     r8, [rsp + 0x38]
180290a19  lea     rdx, [rsp + 0x28]
180290a1e  lea     rcx, [rip + 0xa10afb] ; rva 0xca1520
180290a25  call    0x1800268a0
180290a2a  mov     rdi, qword ptr [rax + 8]
180290a2e  test    rdi, rdi
180290a31  je      0x180290a41
180290a33  cmp     rdi, qword ptr [rip + 0xa10aee] ; rva 0xca1528
180290a3a  je      0x180290a41
180290a3c  mov     edi, dword ptr [rdi + 0x30]
180290a3f  jmp     0x180290a43
180290a41  xor     edi, edi
180290a43  cmp     rsi, 0xf
180290a47  jbe     0x180290a76
180290a49  lea     rdx, [rsi + 1]
180290a4d  cmp     rdx, 0x1000
180290a54  jb      0x180290a6e
180290a56  mov     rax, qword ptr [rbx - 8]
180290a5a  sub     rbx, rax
180290a5d  sub     rbx, 8
180290a61  cmp     rbx, 0x1f
180290a65  ja      0x180290a8c
180290a67  add     rdx, 0x27
180290a6b  mov     rbx, rax
180290a6e  mov     rcx, rbx
180290a71  call    0x1804ece80
180290a76  mov     rdx, r14
180290a79  mov     rcx, rbp
180290a7c  test    edi, edi
180290a7e  jne     0x180290a93
180290a80  movd    xmm2, r15d
180290a85  call    0x180290880
180290a8a  jmp     0x180290abd
180290a8c  mov     ecx, 5
180290a91  int     0x29
180290a93  movss   xmm2, dword ptr [rip + 0x61b8b1] ; rva 0x8ac34c
180290a9b  call    0x180290880
180290aa0  mov     edx, edi
180290aa2  mov     rcx, rbp
180290aa5  call    0x1802908a0
180290aaa  test    rax, rax
180290aad  je      0x180290abd
180290aaf  lea     rcx, [rax + 0x34]
180290ab3  lea     rdx, [rsp + 0x20]
180290ab8  call    0x180013280
180290abd  mov     rcx, qword ptr [rsp + 0x58]
180290ac2  xor     rcx, rsp
180290ac5  call    0x1804eca80
180290aca  mov     rbx, qword ptr [rsp + 0xa8]
180290ad2  add     rsp, 0x60
180290ad6  pop     r15
180290ad8  pop     r14
180290ada  pop     rdi
180290adb  pop     rsi
180290adc  pop     rbp
180290add  ret     
