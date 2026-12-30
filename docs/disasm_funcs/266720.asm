; rva start 0x266720 end 0x26712f size 2575 fragments 3
; fragment 0x266720..0x2667a5
180266720  push    rbp
180266722  push    rdi
180266723  push    r12
180266725  push    r13
180266727  push    r14
180266729  lea     rbp, [rsp - 0x37]
18026672e  sub     rsp, 0xb0
180266735  mov     rax, qword ptr [rip + 0x6b2dc4] ; rva 0x919500
18026673c  xor     rax, rsp
18026673f  mov     qword ptr [rbp + 0x17], rax
180266743  mov     r13, rdx
180266746  mov     byte ptr [rip + 0xa6939a], 0
18026674d  mov     r14, rcx
180266750  call    0x180265510
180266755  test    r14, r14
180266758  je      0x18026712b
18026675e  mov     rdi, qword ptr [r14 + 0x40]
180266762  movabs  r12, 0x7ffffffefffe
18026676c  lea     rax, [rdi - 0x10000]
180266773  cmp     rax, r12
180266776  ja      0x18026712b
18026677c  mov     rax, qword ptr [rdi + 0x40]
180266780  sub     rax, 0x10000
180266786  cmp     rax, r12
180266789  ja      0x18026712b
18026678f  test    rdi, rdi
180266792  je      0x18026712b
180266798  cmp     qword ptr [r13], 0
18026679d  je      0x18026712b
1802667a3  xor     eax, eax
; fragment 0x2667a5..0x26710f
1802667a5  mov     qword ptr [rsp + 0xf0], rbx
1802667ad  xor     ecx, ecx
1802667af  mov     qword ptr [rbp - 0x39], rax
1802667b3  xor     edx, edx
1802667b5  mov     qword ptr [rbp - 0x2d], rcx
1802667b9  movss   xmm1, dword ptr [rbp - 0x29]
1802667be  xorps   xmm0, xmm0
1802667c1  movdqa  xmmword ptr [rbp + 7], xmm0
1802667c6  movss   xmm0, dword ptr [rbp - 0x35]
1802667cb  mov     qword ptr [rbp - 0x21], rdx
1802667cf  movss   dword ptr [rip + 0xa937cd], xmm0
1802667d7  movss   xmm0, dword ptr [rbp - 0x1d]
1802667dc  mov     dword ptr [rbp - 0x25], ecx
1802667df  mov     dword ptr [rbp - 0x19], edx
1802667e2  mov     qword ptr [rip + 0xa937cb], rcx
1802667e9  lea     rcx, [rip + 0xa937e8] ; rva 0xcf9fd8
1802667f0  mov     dword ptr [rip + 0xa937ca], edx
1802667f6  lea     rdx, [rbp - 1]
1802667fa  mov     qword ptr [rsp + 0xa8], rsi
180266802  mov     qword ptr [rsp + 0xa0], r15
18026680a  xor     r15d, r15d
18026680d  movss   dword ptr [rip + 0xa937a7], xmm0
180266815  movss   dword ptr [rip + 0xa93793], xmm1
18026681d  mov     dword ptr [rbp - 0x31], eax
180266820  mov     word ptr [rbp - 0x15], ax
180266824  mov     qword ptr [rbp - 0x11], r15
180266828  mov     qword ptr [rbp - 9], r15
18026682c  mov     qword ptr [rbp - 1], r15
180266830  mov     dword ptr [rip + 0xa9376a], eax
180266836  mov     qword ptr [rip + 0xa9376b], rax
18026683d  mov     word ptr [rip + 0xa93780], ax
180266844  mov     qword ptr [rip + 0xa9377d], r15
18026684b  mov     qword ptr [rip + 0xa9377e], r15
180266852  call    0x180200bf0
180266857  lea     rcx, [rbp - 1]
18026685b  call    0x180200b70
180266860  mov     rax, qword ptr [rdi + 0x40]
180266864  movss   xmm0, dword ptr [rax + 0x18]
180266869  movss   dword ptr [rip + 0xa9372f], xmm0
180266871  mov     rax, qword ptr [rdi + 0x40]
180266875  movss   xmm1, dword ptr [rax + 0x1c]
18026687a  movss   dword ptr [rip + 0xa93722], xmm1
180266882  mov     rax, qword ptr [rdi + 0x40]
180266886  movss   xmm2, dword ptr [rax + 0x20]
18026688b  movzx   eax, byte ptr [rip + 0xa69254] ; rva 0xccfae6
180266892  movss   dword ptr [rip + 0xa9370e], xmm2
18026689a  test    al, al
18026689c  je      0x1802668a6
18026689e  movss   xmm0, dword ptr [rip + 0xa937e2] ; rva 0xcfa088
1802668a6  movss   dword ptr [rip + 0xa9370a], xmm0
1802668ae  test    al, al
1802668b0  je      0x1802668ba
1802668b2  movss   xmm1, dword ptr [rip + 0xa937d2] ; rva 0xcfa08c
1802668ba  movss   dword ptr [rip + 0xa936fa], xmm1
1802668c2  test    al, al
1802668c4  je      0x1802668ce
1802668c6  movss   xmm2, dword ptr [rip + 0xa937c2] ; rva 0xcfa090
1802668ce  movss   dword ptr [rip + 0xa936ea], xmm2
1802668d6  movss   xmm0, dword ptr [rdi + 0x58]
1802668db  movss   dword ptr [rip + 0xa936c9], xmm0
1802668e3  movss   xmm1, dword ptr [rdi + 0x5c]
1802668e8  movss   dword ptr [rip + 0xa936c0], xmm1
1802668f0  movss   xmm0, dword ptr [rdi + 0x60]
1802668f5  movss   dword ptr [rip + 0xa936b7], xmm0
1802668fd  mov     rax, qword ptr [r14 + 0x60]
180266901  mov     qword ptr [rip + 0xa936c0], rax
180266908  mov     rax, qword ptr [r14 + 0x68]
18026690c  mov     qword ptr [rip + 0xa936bd], rax
180266913  mov     rax, qword ptr [rdi + 0x28]
180266917  test    rax, rax
18026691a  je      0x180266928
18026691c  mov     eax, dword ptr [rax]
18026691e  mov     esi, dword ptr [rdi + 0x20]
180266921  cmp     eax, esi
180266923  cmovl   esi, eax
180266926  jmp     0x18026692b
180266928  mov     esi, r15d
18026692b  mov     ebx, r15d
18026692e  test    esi, esi
180266930  jle     0x180266a45
180266936  nop     word ptr [rax + rax]
180266940  mov     rax, qword ptr [rdi + 0x28]
180266944  mov     ecx, ebx
180266946  mov     rdx, qword ptr [rax + rcx*8 + 8]
18026694b  lea     rax, [rdx - 0x10000]
180266952  cmp     rax, r12
180266955  ja      0x180266a3b
18026695b  mov     ecx, dword ptr [rdx + 0x10]
18026695e  xor     eax, eax
180266960  movss   xmm0, dword ptr [rdx + 0x24]
180266965  movss   dword ptr [rbp - 0x39], xmm0
18026696a  mov     qword ptr [rbp - 0x31], r15
18026696e  mov     byte ptr [rbp - 0x29], r15b
180266972  mov     qword ptr [rbp - 0x25], rax
180266976  mov     dword ptr [rbp - 0x1d], eax
180266979  mov     byte ptr [rbp - 0x19], al
18026697c  mov     qword ptr [rbp - 0x15], rax
180266980  mov     dword ptr [rbp - 0xd], eax
180266983  mov     byte ptr [rbp - 9], al
180266986  mov     qword ptr [rbp - 5], rax
18026698a  mov     dword ptr [rbp + 3], eax
18026698d  mov     word ptr [rbp + 7], ax
180266991  test    cl, 1
180266994  je      0x18026699e
180266996  mov     rax, qword ptr [rdx + 0x18]
18026699a  mov     qword ptr [rbp - 0x31], rax
18026699e  test    cl, 2
1802669a1  je      0x1802669aa
1802669a3  movzx   eax, byte ptr [rdx + 0x20]
1802669a7  mov     byte ptr [rbp - 0x29], al
1802669aa  test    cl, 0x60
1802669ad  je      0x1802669c7
1802669af  movss   xmm0, dword ptr [rdx + 0x30]
1802669b4  movss   xmm1, dword ptr [rdx + 0x34]
1802669b9  movss   dword ptr [rbp - 0x15], xmm0
1802669be  movss   dword ptr [rbp - 0x11], xmm1
1802669c3  mov     byte ptr [rbp - 9], 1
1802669c7  test    cl, 0x18
1802669ca  je      0x1802669e4
1802669cc  movss   xmm0, dword ptr [rdx + 0x28]
1802669d1  movss   xmm1, dword ptr [rdx + 0x2c]
1802669d6  movss   dword ptr [rbp - 5], xmm0
1802669db  movss   dword ptr [rbp - 1], xmm1
1802669e0  mov     byte ptr [rbp + 7], 1
1802669e4  mov     rdx, qword ptr [rip + 0xa935f5] ; rva 0xcf9fe0
1802669eb  cmp     rdx, qword ptr [rip + 0xa935f6] ; rva 0xcf9fe8
1802669f2  mov     byte ptr [rbp + 9], 1
1802669f6  je      0x180266a2b
1802669f8  movaps  xmm0, xmmword ptr [rbp - 0x39]
1802669fc  movaps  xmm1, xmmword ptr [rbp - 0x29]
180266a00  movups  xmmword ptr [rdx], xmm0
180266a03  movaps  xmm0, xmmword ptr [rbp - 0x19]
180266a07  movups  xmmword ptr [rdx + 0x10], xmm1
180266a0b  movaps  xmm1, xmmword ptr [rbp - 9]
180266a0f  movups  xmmword ptr [rdx + 0x20], xmm0
180266a13  movsd   xmm0, qword ptr [rbp + 7]
180266a18  movups  xmmword ptr [rdx + 0x30], xmm1
180266a1c  movsd   qword ptr [rdx + 0x40], xmm0
180266a21  add     qword ptr [rip + 0xa935b7], 0x48
180266a29  jmp     0x180266a3b
180266a2b  lea     r8, [rbp - 0x39]
180266a2f  lea     rcx, [rip + 0xa935a2] ; rva 0xcf9fd8
180266a36  call    0x18008c530
180266a3b  inc     ebx
180266a3d  cmp     ebx, esi
180266a3f  jl      0x180266940
180266a45  mov     rcx, qword ptr [rip + 0x78cb6c] ; rva 0x9f35b8
180266a4c  mov     dword ptr [rbp - 0x39], r15d
180266a50  mov     dword ptr [rbp - 0x19], 0xffffffff
180266a57  mov     byte ptr [rbp - 0x15], r15b
180266a5b  mov     dword ptr [rbp - 0x11], 0xffffffff
180266a62  mov     byte ptr [rbp - 0xd], r15b
180266a66  mov     byte ptr [rbp - 9], r15b
180266a6a  mov     dword ptr [rip + 0x78cb3f], r15d
180266a71  test    rcx, rcx
180266a74  je      0x180266acb
180266a76  mov     rax, qword ptr [rip + 0x78cb4b] ; rva 0x9f35c8
180266a7d  movabs  rdx, 0x82fa0be82fa0be83
180266a87  sub     rax, rcx
180266a8a  sar     rax, 2
180266a8e  imul    rax, rdx
180266a92  imul    rdx, rax, 0xac
180266a99  cmp     rdx, 0x1000
180266aa0  jb      0x180266ac0
180266aa2  mov     rax, qword ptr [rcx - 8]
180266aa6  sub     rcx, rax
180266aa9  sub     rcx, 8
180266aad  cmp     rcx, 0x1f
180266ab1  ja      0x180266ab9
180266ab3  add     rdx, 0x27
180266ab7  jmp     0x180266ac3
180266ab9  mov     ecx, 5
180266abe  int     0x29
180266ac0  mov     rax, rcx
180266ac3  mov     rcx, rax
180266ac6  call    0x1804ece80
180266acb  mov     rax, qword ptr [rbp - 0x19]
180266acf  lea     rcx, [rbp - 0x31]
180266ad3  mov     qword ptr [rip + 0x78caf6], rax
180266ada  xorps   xmm0, xmm0
180266add  mov     rax, qword ptr [rbp - 0x11]
180266ae1  xorps   xmm1, xmm1
180266ae4  mov     qword ptr [rip + 0x78caed], rax
180266aeb  movdqu  xmmword ptr [rip + 0x78cac5], xmm0
180266af3  mov     qword ptr [rip + 0x78cace], r15
180266afa  movdqu  xmmword ptr [rbp - 0x31], xmm1
180266aff  mov     qword ptr [rbp - 0x21], r15
180266b03  mov     byte ptr [rip + 0x78cad6], r15b
180266b0a  call    0x180269120
180266b0f  mov     eax, dword ptr [rdi + 0x54]
180266b12  lea     rdx, [rip + 0x78ca9f] ; rva 0x9f35b8
180266b19  lea     rcx, [r14 + 0x20]
180266b1d  mov     dword ptr [rip + 0x78ca8d], eax
180266b23  call    0x180265ac0
180266b28  mov     ecx, dword ptr [r14 + 0x20]
180266b2c  test    cl, 0x20
180266b2f  je      0x180266b57
180266b31  mov     eax, dword ptr [r14 + 0x4c]
180266b35  mov     dword ptr [rip + 0x78ca95], eax
180266b3b  movzx   eax, word ptr [rbp - 0x54]
180266b3f  mov     word ptr [rip + 0x78ca8f], ax
180266b46  movzx   eax, byte ptr [rbp - 0x52]
180266b4a  mov     byte ptr [rip + 0x78ca87], al
180266b50  mov     byte ptr [rip + 0x78ca7d], 1
180266b57  test    cl, 0x40
180266b5a  je      0x180266b82
180266b5c  mov     eax, dword ptr [r14 + 0x50]
180266b60  mov     dword ptr [rip + 0x78ca72], eax
180266b66  movzx   eax, word ptr [rbp - 0x54]
180266b6a  mov     word ptr [rip + 0x78ca6c], ax
180266b71  movzx   eax, byte ptr [rbp - 0x52]
180266b75  mov     byte ptr [rip + 0x78ca64], al
180266b7b  mov     byte ptr [rip + 0x78ca5a], 1
180266b82  movzx   eax, byte ptr [rbp - 0x36]
180266b86  xor     edx, edx
180266b88  mov     byte ptr [rip + 0x78c9fd], al
180266b8e  mov     eax, dword ptr [rbp - 0x15]
180266b91  mov     dword ptr [rip + 0x78ca15], eax
180266b97  mov     rax, qword ptr [rip + 0x787e72] ; rva 0x9eea10
180266b9e  mov     qword ptr [rbp - 0x29], rdx
180266ba2  movss   xmm1, dword ptr [rbp - 0x25]
180266ba7  movss   dword ptr [rip + 0x78c9ed], xmm1
180266baf  mov     word ptr [rip + 0x78c9d2], dx
180266bb6  mov     byte ptr [rip + 0x78c9ce], dl
180266bbc  mov     dword ptr [rip + 0x78c9c6], 2
180266bc6  mov     qword ptr [rip + 0x78c9c3], r15
180266bcd  mov     dword ptr [rip + 0x78c9c5], edx
180266bd3  mov     qword ptr [rip + 0x78c9c6], rdx
180266bda  mov     dword ptr [rip + 0x78c9c4], 1
180266be4  test    rax, rax
180266be7  jne     0x180266c13
180266be9  cmp     byte ptr [rip + 0x787e29], dl
180266bef  jne     0x180266c23
180266bf1  mov     rcx, qword ptr [rip + 0x787e10] ; rva 0x9eea08
180266bf8  call    0x180264b70
180266bfd  test    rax, rax
180266c00  mov     qword ptr [rip + 0x787e09], rax
180266c07  sete    byte ptr [rip + 0x787e0a] ; rva 0x9eea18
180266c0e  test    rax, rax
180266c11  je      0x180266c23
180266c13  mov     rcx, rax
180266c16  call    0x180264d70
180266c1b  test    al, al
180266c1d  je      0x180266c23
180266c1f  mov     al, 1
180266c21  jmp     0x180266c25
180266c23  xor     al, al
180266c25  mov     byte ptr [rip + 0x78c95d], al
180266c2b  call    0x1801eca30
180266c30  mov     byte ptr [rip + 0x78c953], al
180266c36  call    0x180266660
180266c3b  test    rax, rax
180266c3e  je      0x180266c5a
180266c40  mov     ecx, dword ptr [rip + 0xa9333a] ; rva 0xcf9f80
180266c46  test    ecx, ecx
180266c48  je      0x180266c5a
180266c4a  add     rcx, rax
180266c4d  call    0x180011220
180266c52  test    al, al
180266c54  je      0x180266c5a
180266c56  mov     al, 1
180266c58  jmp     0x180266c5c
180266c5a  xor     al, al
180266c5c  mov     byte ptr [rip + 0x78c928], al
180266c62  mov     rdx, qword ptr [r13]
180266c66  test    rdx, rdx
180266c69  je      0x180266c80
180266c6b  mov     eax, dword ptr [rip + 0xa39dd3] ; rva 0xca0a44
180266c71  test    eax, eax
180266c73  je      0x180266c80
180266c75  lea     rcx, [rdx + rax]
180266c79  call    0x180011220
180266c7e  jmp     0x180266c82
180266c80  xor     al, al
180266c82  movzx   eax, al
180266c85  mov     dword ptr [rip + 0x78c901], eax
180266c8b  mov     eax, dword ptr [rip + 0x78c88b] ; rva 0x9f351c
180266c91  mov     dword ptr [rip + 0x78c911], eax
180266c97  mov     eax, dword ptr [rip + 0xa39cd3] ; rva 0xca0970
180266c9d  test    eax, eax
180266c9f  je      0x180266d2d
180266ca5  mov     ecx, eax
180266ca7  add     rcx, qword ptr [r13]
180266cab  call    0x18000f3a0
180266cb0  mov     rbx, rax
180266cb3  lea     rcx, [rax - 0x10000]
180266cba  cmp     rcx, r12
180266cbd  ja      0x180266d2d
180266cbf  mov     eax, dword ptr [rip + 0xa39ccb] ; rva 0xca0990
180266cc5  test    eax, eax
180266cc7  je      0x180266cdc
180266cc9  lea     rcx, [rax + 8]
180266ccd  add     rcx, rbx
180266cd0  call    0x18000f3a0
180266cd5  mov     qword ptr [rip + 0x78c8b4], rax
180266cdc  mov     eax, dword ptr [rip + 0xa39cb2] ; rva 0xca0994
180266ce2  test    eax, eax
180266ce4  je      0x180266cf7
180266ce6  lea     rcx, [rbx + rax]
180266cea  call    0x18000f3d0
180266cef  movss   dword ptr [rip + 0x78c8a1], xmm0
180266cf7  mov     eax, dword ptr [rip + 0xa39c9b] ; rva 0xca0998
180266cfd  test    eax, eax
180266cff  je      0x180266d12
180266d01  lea     rcx, [rbx + rax]
180266d05  call    0x18000f3d0
180266d0a  movss   dword ptr [rip + 0x78c88a], xmm0
180266d12  mov     eax, dword ptr [rip + 0xa9327c] ; rva 0xcf9f94
180266d18  test    eax, eax
180266d1a  je      0x180266d2d
180266d1c  lea     rcx, [rbx + rax]
180266d20  call    0x18000f3d0
180266d25  movss   dword ptr [rip + 0x78c873], xmm0
180266d2d  mov     eax, dword ptr [rip + 0xa39ced] ; rva 0xca0a20
180266d33  test    eax, eax
180266d35  je      0x180266d4a
180266d37  mov     ecx, eax
180266d39  add     rcx, qword ptr [r13]
180266d3d  call    0x18000f3d0
180266d42  movss   dword ptr [rip + 0x78c85a], xmm0
180266d4a  mov     esi, dword ptr [r14 + 8]
180266d4e  lea     r10, [rip + 0x9d721b] ; rva 0xc3df70
180266d55  mov     dword ptr [rip + 0x78c499], esi
180266d5b  mov     r8d, r15d
180266d5e  mov     dword ptr [rip + 0xa9322b], r15d
180266d65  mov     r12d, 0x158
180266d6b  mov     qword ptr [rip + 0xa932fe], r15
180266d72  lea     ebx, [rsi - 1]
180266d75  mov     byte ptr [rip + 0xa68d69], r15b
180266d7c  test    ebx, ebx
180266d7e  js      0x180266df1
180266d80  mov     eax, 0x1b4e81b5
180266d85  mov     ecx, ebx
180266d87  imul    ebx
180266d89  sar     edx, 4
180266d8c  mov     eax, edx
180266d8e  shr     eax, 0x1f
180266d91  add     edx, eax
180266d93  imul    eax, edx, 0x96
180266d99  mov     rdx, r15
180266d9c  sub     ecx, eax
180266d9e  movsxd  rax, ecx
180266da1  imul    rcx, rax, 0x7d0
180266da8  mov     r9d, dword ptr [rcx + r10]
180266dac  lea     rax, [rcx + r10]
180266db0  cmp     r9d, ebx
180266db3  cmove   rdx, rax
180266db7  test    rdx, rdx
180266dba  je      0x180266df1
180266dbc  lea     rax, [r10 + 0x158]
180266dc3  add     rax, rcx
180266dc6  mov     ecx, r12d
180266dc9  cmp     r9d, ebx
180266dcc  cmove   rcx, rax
180266dd0  mov     rax, qword ptr [r13]
180266dd4  cmp     qword ptr [rcx], rax
180266dd7  jne     0x180266df1
180266dd9  cmp     dword ptr [rdx + 4], 1
180266ddd  jle     0x180266df4
180266ddf  mov     r8d, 1
180266de5  mov     dword ptr [rip + 0xa931a4], r8d
180266dec  jmp     0x180266f95
180266df1  mov     rdx, r15
180266df4  test    esi, esi
180266df6  jle     0x180266f8c
180266dfc  mov     dword ptr [rbp - 0x51], esi
180266dff  call    0x180269460
180266e04  mov     r15, rax
180266e07  test    rax, rax
180266e0a  je      0x180266f18
180266e10  mov     ecx, dword ptr [rip + 0x6fb1ba] ; rva 0x961fd0
180266e16  test    ecx, ecx
180266e18  je      0x180266f18
180266e1e  xor     edx, edx
180266e20  mov     eax, ebx
180266e22  div     ecx
180266e24  mov     ecx, dword ptr [rip + 0x6fb1aa] ; rva 0x961fd4
180266e2a  mov     r8d, edx
180266e2d  imul    rcx, r8
180266e31  add     rcx, r15
180266e34  je      0x180266f18
180266e3a  add     rcx, 8
180266e3e  call    0x180011200
180266e43  cmp     eax, ebx
180266e45  jne     0x180266f18
180266e4b  mov     ecx, dword ptr [rip + 0x6fb17f] ; rva 0x961fd0
180266e51  test    ecx, ecx
180266e53  je      0x180266f18
180266e59  xor     edx, edx
180266e5b  mov     eax, esi
180266e5d  div     ecx
180266e5f  mov     eax, dword ptr [rip + 0x6fb16f] ; rva 0x961fd4
180266e65  mov     ecx, edx
180266e67  imul    rcx, rax
180266e6b  add     r15, rcx
180266e6e  je      0x180266f18
180266e74  lea     rcx, [r15 + 8]
180266e78  call    0x180011200
180266e7d  cmp     eax, esi
180266e7f  jne     0x180266f18
180266e85  mov     rcx, qword ptr [rip + 0xa9331c] ; rva 0xcfa1a8
180266e8c  xorps   xmm0, xmm0
180266e8f  mov     esi, dword ptr [rip + 0x78c4e3] ; rva 0x9f3378
180266e95  movsd   qword ptr [rbp - 0x59], xmm0
180266e9a  mov     dword ptr [rip + 0x78c4d8], ebx
180266ea0  test    rcx, rcx
180266ea3  je      0x180266ed3
180266ea5  cmp     qword ptr [rip + 0xa93303], 0
180266ead  je      0x180266ed3
180266eaf  call    0x180066860
180266eb4  movsd   qword ptr [rbp - 0x59], xmm0
180266eb9  call    0x180269530
180266ebe  mov     rcx, qword ptr [rip + 0xa932e3] ; rva 0xcfa1a8
180266ec5  lea     rdx, [rbp - 0x49]
180266ec9  movsd   qword ptr [rbp - 0x49], xmm0
180266ece  call    0x1800239d0
180266ed3  xor     ecx, ecx
180266ed5  call    0x18026b480
180266eda  mov     rcx, qword ptr [rip + 0xa932c7] ; rva 0xcfa1a8
180266ee1  inc     dword ptr [rip + 0xa8480d] ; rva 0xceb6f4
180266ee7  inc     dword ptr [rip + 0xa848d3] ; rva 0xceb7c0
180266eed  test    rcx, rcx
180266ef0  je      0x180266f05
180266ef2  cmp     qword ptr [rip + 0xa932b6], 0
180266efa  je      0x180266f05
180266efc  lea     rdx, [rbp - 0x59]
180266f00  call    0x1800239d0
180266f05  lea     rcx, [r15 + 8]
180266f09  mov     dword ptr [rip + 0x78c469], esi
180266f0f  lea     rdx, [rbp - 0x51]
180266f13  call    0x180013280
180266f18  mov     eax, 0x1b4e81b5
180266f1d  lea     r9, [rip + 0x9d704c] ; rva 0xc3df70
180266f24  imul    ebx
180266f26  mov     ecx, ebx
180266f28  sar     edx, 4
180266f2b  mov     eax, edx
180266f2d  shr     eax, 0x1f
180266f30  add     edx, eax
180266f32  imul    eax, edx, 0x96
180266f38  xor     edx, edx
180266f3a  sub     ecx, eax
180266f3c  movsxd  rax, ecx
180266f3f  imul    rcx, rax, 0x7d0
180266f46  mov     r8d, dword ptr [rcx + r9]
180266f4a  lea     rax, [rcx + r9]
180266f4e  cmp     r8d, ebx
180266f51  cmove   rdx, rax
180266f55  test    rdx, rdx
180266f58  je      0x180267024
180266f5e  lea     rax, [r9 + 0x158]
180266f65  add     rax, rcx
180266f68  cmp     r8d, ebx
180266f6b  cmove   r12, rax
180266f6f  mov     rax, qword ptr [r13]
180266f73  cmp     qword ptr [r12], rax
180266f77  jne     0x180267024
180266f7d  mov     r8d, 2
180266f83  mov     dword ptr [rip + 0xa93006], r8d
180266f8a  jmp     0x180266f95
180266f8c  test    rdx, rdx
180266f8f  je      0x180267024
180266f95  test    r8d, r8d
180266f98  je      0x180267024
180266f9e  movss   xmm0, dword ptr [rdx + 0x1d4]
180266fa6  mov     rax, qword ptr [rdx + 0x188]
180266fad  movss   xmm1, dword ptr [rdx + 0x1d8]
180266fb5  movss   dword ptr [rip + 0x78c5db], xmm0
180266fbd  movss   xmm0, dword ptr [rdx + 0x1dc]
180266fc5  movss   dword ptr [rip + 0x78c5d3], xmm0
180266fcd  movss   xmm0, dword ptr [rdx + 0x6c]
180266fd2  movss   dword ptr [rip + 0x78c5ca], xmm0
180266fda  movss   xmm0, dword ptr [rdx + 0x1e4]
180266fe2  movss   dword ptr [rip + 0x78c5b2], xmm1
180266fea  movss   xmm1, dword ptr [rdx + 0x1e0]
180266ff2  mov     qword ptr [rip + 0x78c597], rax
180266ff9  movzx   eax, byte ptr [rdx + 0x80]
180267000  movss   dword ptr [rip + 0xa9307c], xmm0
180267008  movss   dword ptr [rip + 0xa93070], xmm1
180267010  mov     qword ptr [rip + 0xa93059], rdx
180267017  mov     dword ptr [rip + 0x78c56f], eax
18026701d  mov     byte ptr [rip + 0xa68ac1], 1
180267024  lea     rdx, [rip + 0x78c55d] ; rva 0x9f3588
18026702b  lea     rcx, [rip + 0xa92f6e] ; rva 0xcf9fa0
180267032  call    0x1801ef6c0
180267037  movzx   eax, byte ptr [rip + 0xa92f86] ; rva 0xcf9fc4
18026703e  lea     rcx, [rip + 0xa93013] ; rva 0xcfa058
180267045  movaps  xmm0, xmmword ptr [rip + 0xa92f54] ; rva 0xcf9fa0
18026704c  mov     byte ptr [rip + 0xa92ff2], al
180267052  movzx   eax, byte ptr [rip + 0xa92f6c] ; rva 0xcf9fc5
180267059  mov     byte ptr [rip + 0xa92fe6], al
18026705f  mov     rax, qword ptr [rip + 0xa92f62] ; rva 0xcf9fc8
180267066  mov     qword ptr [rip + 0xa92fdb], rax
18026706d  mov     rax, qword ptr [rip + 0xa92f5c] ; rva 0xcf9fd0
180267074  movaps  xmmword ptr [rip + 0xa92fa5], xmm0
18026707b  movaps  xmm0, xmmword ptr [rip + 0xa92f2e] ; rva 0xcf9fb0
180267082  mov     qword ptr [rip + 0xa92fc7], rax
180267089  lea     rax, [rip + 0xa92f48] ; rva 0xcf9fd8
180267090  movaps  xmmword ptr [rip + 0xa92f99], xmm0
180267097  movss   xmm0, dword ptr [rip + 0xa92f21] ; rva 0xcf9fc0
18026709f  movss   dword ptr [rip + 0xa92f99], xmm0
1802670a7  cmp     rcx, rax
1802670aa  je      0x1802670d4
1802670ac  mov     rdx, qword ptr [rip + 0xa92f25] ; rva 0xcf9fd8
1802670b3  movabs  rax, 0x8e38e38e38e38e39
1802670bd  mov     r8, qword ptr [rip + 0xa92f1c] ; rva 0xcf9fe0
1802670c4  sub     r8, rdx
1802670c7  sar     r8, 3
1802670cb  imul    r8, rax
1802670cf  call    0x1802009d0
1802670d4  mov     rax, qword ptr [r14 + 0x70]
1802670d8  lea     rcx, [rdi + 0x6c]
1802670dc  mov     qword ptr [rip + 0xa92fb5], rax
1802670e3  call    0x180011200
1802670e8  mov     rsi, qword ptr [rsp + 0xa8]
1802670f0  mov     rbx, qword ptr [rsp + 0xf0]
1802670f8  mov     r15, qword ptr [rsp + 0xa0]
180267100  mov     dword ptr [rip + 0xa92e82], eax
180267106  mov     al, 1
180267108  mov     byte ptr [rip + 0xa689d8], 1
; fragment 0x26710f..0x26712f
18026710f  mov     rcx, qword ptr [rbp + 0x17]
180267113  xor     rcx, rsp
180267116  call    0x1804eca80
18026711b  add     rsp, 0xb0
180267122  pop     r14
180267124  pop     r13
180267126  pop     r12
180267128  pop     rdi
180267129  pop     rbp
18026712a  ret     
18026712b  xor     al, al
18026712d  jmp     0x18026710f
