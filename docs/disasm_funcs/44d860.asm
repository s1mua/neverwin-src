; rva start 0x44d860 end 0x44e099 size 2105 fragments 5
; fragment 0x44d860..0x44d8fe
18044d860  push    rbx
18044d862  push    rbp
18044d863  push    rsi
18044d864  push    rdi
18044d865  sub     rsp, 0x78
18044d869  mov     rbx, qword ptr [rcx]
18044d86c  mov     rsi, rcx
18044d86f  movaps  xmmword ptr [rsp + 0x60], xmm6
18044d874  movaps  xmmword ptr [rsp + 0x50], xmm7
18044d879  movaps  xmmword ptr [rsp + 0x40], xmm8
18044d87f  cmp     byte ptr [rbx + 0x2cc], 0
18044d886  movaps  xmmword ptr [rsp + 0x30], xmm9
18044d88c  je      0x18044ddef
18044d892  mov     rax, qword ptr [rbx + 0x178]
18044d899  test    al, 2
18044d89b  jne     0x18044d8aa
18044d89d  test    byte ptr [rbx + 0x188], 2
18044d8a4  je      0x18044e03a
18044d8aa  cmp     byte ptr [rbx + 0x258], 0
18044d8b1  mov     rdx, qword ptr [rbx + 0x188]
18044d8b8  je      0x18044d8de
18044d8ba  movss   xmm1, dword ptr [rbx + 0x304]
18044d8c2  addss   xmm1, dword ptr [rbx + 0x25c]
18044d8ca  movss   xmm0, dword ptr [rbx + 0x164]
18044d8d2  comiss  xmm0, xmm1
18044d8d5  jbe     0x18044d8de
18044d8d7  mov     byte ptr [rbx + 0x258], 0
18044d8de  movzx   ecx, byte ptr [rbx + 0x2ca]
18044d8e5  test    cl, cl
18044d8e7  je      0x18044d8f0
18044d8e9  mov     byte ptr [rbx + 0x258], 0
18044d8f0  movss   xmm1, dword ptr [rbx + 0x94]
18044d8f8  xorps   xmm7, xmm7
18044d8fb  ucomiss xmm1, xmm7
; fragment 0x44d8fe..0x44da06
18044d8fe  mov     qword ptr [rsp + 0xb0], r13
18044d906  mov     qword ptr [rsp + 0xb8], r14
18044d90e  mov     qword ptr [rsp + 0x70], r15
18044d913  movss   xmm8, dword ptr [rip + 0x45ea30] ; rva 0x8ac34c
18044d91c  jp      0x18044d920
18044d91e  je      0x18044d936
18044d920  movss   xmm0, dword ptr [rbx + 0x164]
18044d928  addss   xmm0, xmm8
18044d92d  comiss  xmm1, xmm0
18044d930  ja      0x18044dd87
18044d936  test    cl, cl
18044d938  jne     0x18044d95d
18044d93a  shr     rax, 1
18044d93d  lea     rcx, [rdx + rdx]
18044d941  and     eax, 1
18044d944  and     ecx, 4
18044d947  or      ecx, eax
18044d949  mov     eax, dword ptr [rbx + 0x180]
18044d94f  and     eax, 2
18044d952  or      ecx, eax
18044d954  cmp     cl, 3
18044d957  jb      0x18044dd87
18044d95d  movss   xmm0, dword ptr [rbx + 0x124]
18044d965  ucomiss xmm0, xmm7
18044d968  jp      0x18044dd73
18044d96e  jne     0x18044dd73
18044d974  movss   xmm1, dword ptr [rbx + 0x78]
18044d979  ucomiss xmm1, xmm7
18044d97c  jp      0x18044d980
18044d97e  je      0x18044d9e5
18044d980  mulss   xmm1, dword ptr [rip + 0x45ed88] ; rva 0x8ac710
18044d988  addss   xmm1, xmm8
18044d98d  cvttss2si eax, xmm1
18044d991  cmp     eax, 3
18044d994  jl      0x18044d9e5
18044d996  xor     edx, edx
18044d998  mov     rcx, rsi
18044d99b  call    0x18044a2b0
18044d9a0  mov     rax, qword ptr [rbx + 0x80]
18044d9a7  cmp     rax, 0x10000
18044d9ad  jne     0x18044d9b9
18044d9af  movss   xmm0, dword ptr [rip + 0x45f129] ; rva 0x8acae0
18044d9b7  jmp     0x18044d9cd
18044d9b9  cmp     rax, 0x8000
18044d9bf  jne     0x18044dd87
18044d9c5  movss   xmm0, dword ptr [rip + 0x45f13b] ; rva 0x8acb08
18044d9cd  xor     edi, edi
18044d9cf  movss   dword ptr [rsi + 0x44], xmm0
18044d9d4  mov     dword ptr [rsi + 0xb8], edi
18044d9da  mov     dword ptr [rsi + 0xc4], edi
18044d9e0  jmp     0x18044dd87
18044d9e5  mov     ecx, dword ptr [rbx + 0x6c]
18044d9e8  cmp     ecx, -1
18044d9eb  je      0x18044dd6a
18044d9f1  call    0x1804320a0
18044d9f6  mov     r14, rax
18044d9f9  test    rax, rax
18044d9fc  je      0x18044dd6a
18044da02  lea     rcx, [rax + 0x10]
; fragment 0x44da06..0x44daf7
18044da06  mov     qword ptr [rsp + 0xa8], r12
18044da0e  xor     r15b, r15b
18044da11  xor     r13b, r13b
18044da14  call    0x18000f3a0
18044da19  xor     edi, edi
18044da1b  test    rax, rax
18044da1e  je      0x18044da46
18044da20  lea     rcx, [rax + 8]
18044da24  call    0x18000f3a0
18044da29  mov     rbp, rax
18044da2c  test    rax, rax
18044da2f  je      0x18044da46
18044da31  mov     rax, qword ptr [rip + 0xcc42d8] ; rva 0x1111d10
18044da38  test    rax, rax
18044da3b  je      0x18044da7c
18044da3d  cmp     rbp, rax
18044da40  je      0x18044dadb
18044da46  lea     rcx, [r14 + 0x10]
18044da4a  call    0x18000f3a0
18044da4f  test    rax, rax
18044da52  je      0x18044dadb
18044da58  lea     rcx, [rax + 8]
18044da5c  call    0x18000f3a0
18044da61  mov     rbp, rax
18044da64  test    rax, rax
18044da67  je      0x18044dadb
18044da69  mov     rax, qword ptr [rip + 0xcc42b8] ; rva 0x1111d28
18044da70  test    rax, rax
18044da73  je      0x18044da98
18044da75  cmp     rbp, rax
18044da78  jne     0x18044dadb
18044da7a  jmp     0x18044dab2
18044da7c  lea     rdx, [rip + 0x2ed80d] ; rva 0x73b290
18044da83  mov     rcx, rbp
18044da86  call    0x180449ac0
18044da8b  test    al, al
18044da8d  je      0x18044da46
18044da8f  mov     qword ptr [rip + 0xcc427a], rbp
18044da96  jmp     0x18044dadb
18044da98  lea     rdx, [rip + 0x284b71] ; rva 0x6d2610
18044da9f  mov     rcx, rbp
18044daa2  call    0x180449ac0
18044daa7  test    al, al
18044daa9  je      0x18044dadb
18044daab  mov     qword ptr [rip + 0xcc4276], rbp
18044dab2  mov     ecx, dword ptr [rip + 0x839910] ; rva 0xc873c8
18044dab8  add     rcx, r14
18044dabb  call    0x180011200
18044dac0  cmp     eax, -1
18044dac3  jne     0x18044daca
18044dac5  mov     rax, rdi
18044dac8  jmp     0x18044dad1
18044daca  mov     ecx, eax
18044dacc  call    0x1804320a0
18044dad1  test    rax, rax
18044dad4  mov     r15b, 1
18044dad7  sete    r13b
18044dadb  mov     r12, qword ptr [rsp + 0xa8]
18044dae3  mov     byte ptr [rbx + 0x1e0], dil
18044daea  cmp     byte ptr [rbx + 0x258], dil
18044daf1  jne     0x18044dd87
; fragment 0x44daf7..0x44ddd2
18044daf7  mov     rcx, rsi
18044dafa  call    0x18044aa20
18044daff  test    rax, rax
18044db02  jne     0x18044dd87
18044db08  mov     rax, qword ptr [rsi]
18044db0b  cmp     byte ptr [rax + 0x2cb], dil
18044db12  jne     0x18044db90
18044db14  movss   xmm6, dword ptr [rax + 0x1b0]
18044db1c  mulss   xmm6, dword ptr [rip + 0x45e870] ; rva 0x8ac394
18044db24  comiss  xmm7, xmm6
18044db27  jae     0x18044db90
18044db29  movsd   xmm0, qword ptr [rsi + 0x3c]
18044db2e  movss   xmm1, dword ptr [rsi + 0x44]
18044db33  movaps  xmm9, xmm0
18044db37  shufps  xmm0, xmm0, 0x55
18044db3b  mulss   xmm0, xmm0
18044db3f  mulss   xmm1, xmm1
18044db43  addss   xmm1, xmm0
18044db47  movaps  xmm0, xmm9
18044db4b  mulss   xmm0, xmm9
18044db50  addss   xmm1, xmm0
18044db54  xorps   xmm0, xmm0
18044db57  ucomiss xmm0, xmm1
18044db5a  ja      0x18044db65
18044db5c  xorps   xmm0, xmm0
18044db5f  sqrtss  xmm0, xmm1
18044db63  jmp     0x18044db6d
18044db65  movaps  xmm0, xmm1
18044db68  call    0x18051af10
18044db6d  comiss  xmm0, xmm6
18044db70  jbe     0x18044db90
18044db72  divss   xmm6, xmm0
18044db76  movaps  xmm1, xmm6
18044db79  mulss   xmm6, dword ptr [rsi + 0x44]
18044db7e  shufps  xmm1, xmm1, 0
18044db82  mulps   xmm1, xmm9
18044db86  movss   dword ptr [rsi + 0x44], xmm6
18044db8b  movsd   qword ptr [rsi + 0x3c], xmm1
18044db90  xor     edx, edx
18044db92  mov     rcx, rsi
18044db95  call    0x18044a2b0
18044db9a  movss   xmm0, dword ptr [rbx + 0x164]
18044dba2  subss   xmm0, dword ptr [rbx + 0x160]
18044dbaa  mov     rdx, qword ptr [rbx + 0x1f8]
18044dbb1  movss   xmm6, dword ptr [rbx + 0x2d4]
18044dbb9  mov     byte ptr [rbx + 0xdc], dil
18044dbc0  addss   xmm0, dword ptr [rip + 0x45e4f8] ; rva 0x8ac0c0
18044dbc8  movss   dword ptr [rbx + 0x1ec], xmm0
18044dbd0  movss   dword ptr [rbx + 0xe0], xmm0
18044dbd8  movss   xmm2, dword ptr [rsi + 0x38]
18044dbdd  movss   xmm0, dword ptr [rip + 0x45f0eb] ; rva 0x8accd0
18044dbe5  movaps  xmm1, xmm2
18044dbe8  addss   xmm1, xmm0
18044dbec  subss   xmm1, xmm0
18044dbf0  subss   xmm2, xmm1
18044dbf4  movss   dword ptr [rbx + 0x1e8], xmm2
18044dbfc  test    rdx, rdx
18044dbff  je      0x18044dc12
18044dc01  lea     rcx, [rsp + 0x20]
18044dc06  call    0x180449b80
18044dc0b  movss   xmm1, dword ptr [rax + 4]
18044dc10  jmp     0x18044dc16
18044dc12  movaps  xmm1, xmm8
18044dc16  test    r13b, r13b
18044dc19  je      0x18044dc20
18044dc1b  xorps   xmm6, xmm6
18044dc1e  jmp     0x18044dc5d
18044dc20  or      r15b, byte ptr [rbx + 0x201]
18044dc27  jne     0x18044dc56
18044dc29  test    byte ptr [rbx + 0x68], 2
18044dc2d  jne     0x18044dc56
18044dc2f  movss   xmm0, dword ptr [rbx + 0x2e8]
18044dc37  mulss   xmm0, dword ptr [rbx + 0x7c]
18044dc3c  mulss   xmm0, dword ptr [rip + 0x45e5b0] ; rva 0x8ac1f4
18044dc44  mulss   xmm0, dword ptr [rip + 0x45e3a8] ; rva 0x8abff4
18044dc4c  subss   xmm6, xmm0
18044dc50  mulss   xmm6, xmm1
18044dc54  jmp     0x18044dc5d
18044dc56  mulss   xmm1, xmm6
18044dc5a  movaps  xmm6, xmm1
18044dc5d  movss   xmm3, dword ptr [rsi + 0x44]
18044dc62  movss   dword ptr [rsi + 0x44], xmm6
18044dc67  mov     dword ptr [rsi + 0xb8], edi
18044dc6d  mov     dword ptr [rsi + 0xc4], edi
18044dc73  movss   xmm2, dword ptr [rbx + 0x218]
18044dc7b  comiss  xmm2, xmm7
18044dc7e  jbe     0x18044dcae
18044dc80  movaps  xmm0, xmm2
18044dc83  movaps  xmm1, xmm8
18044dc87  divss   xmm0, dword ptr [rip + 0x45ee79] ; rva 0x8acb08
18044dc8f  subss   xmm1, xmm0
18044dc93  comiss  xmm7, xmm1
18044dc96  jbe     0x18044dc9d
18044dc98  xorps   xmm0, xmm0
18044dc9b  jmp     0x18044dca5
18044dc9d  movaps  xmm0, xmm8
18044dca1  minss   xmm0, xmm1
18044dca5  mulss   xmm6, xmm0
18044dca9  movss   dword ptr [rsi + 0x44], xmm6
18044dcae  subss   xmm6, xmm3
18044dcb2  addss   xmm6, dword ptr [rsi + 0x50]
18044dcb7  movss   dword ptr [rsi + 0x50], xmm6
18044dcbc  mulss   xmm6, dword ptr [rbx + 0x2e0]
18044dcc4  addss   xmm6, xmm2
18044dcc8  comiss  xmm7, xmm6
18044dccb  jbe     0x18044dcd2
18044dccd  xorps   xmm0, xmm0
18044dcd0  jmp     0x18044dcde
18044dcd2  movss   xmm0, dword ptr [rbx + 0x2d8]
18044dcda  minss   xmm0, xmm6
18044dcde  movss   dword ptr [rbx + 0x218], xmm0
18044dce6  movss   xmm0, dword ptr [rsi + 0x68]
18044dceb  comiss  xmm7, xmm0
18044dcee  mov     rdi, qword ptr [rsi]
18044dcf1  mov     ebp, dword ptr [rsi + 0x64]
18044dcf4  ja      0x18044dcfc
18044dcf6  comiss  xmm0, xmm8
18044dcfa  jb      0x18044dd40
18044dcfc  lea     rdx, [rsp + 0xa0]
18044dd04  mov     dword ptr [rsp + 0xa0], 0
18044dd0f  call    0x180512fd0
18044dd14  comiss  xmm7, xmm0
18044dd17  movss   xmm1, dword ptr [rsp + 0xa0]
18044dd20  jbe     0x18044dd3a
18044dd22  addss   xmm0, xmm8
18044dd27  comiss  xmm0, xmm8
18044dd2b  jb      0x18044dd32
18044dd2d  xorps   xmm0, xmm0
18044dd30  jmp     0x18044dd3a
18044dd32  addss   xmm1, dword ptr [rip + 0x45f066] ; rva 0x8acda0
18044dd3a  cvttss2si eax, xmm1
18044dd3e  add     ebp, eax
18044dd40  movss   dword ptr [rdi + 0x254], xmm0
18044dd48  mov     dword ptr [rdi + 0x250], ebp
18044dd4e  mov     eax, dword ptr [rsi + 0x44]
18044dd51  mov     dword ptr [rdi + 0x1e4], eax
18044dd57  mov     byte ptr [rdi + 0x1e1], 1
18044dd5e  mov     rax, qword ptr [rsi]
18044dd61  mov     byte ptr [rax + 0x28c], 1
18044dd68  jmp     0x18044dd87
18044dd6a  mov     byte ptr [rbx + 0x1e0], 0
18044dd71  jmp     0x18044dd87
18044dd73  subss   xmm0, dword ptr [rbx + 0x160]
18044dd7b  maxss   xmm0, xmm7
18044dd7f  movss   dword ptr [rbx + 0x124], xmm0
18044dd87  mov     r15, qword ptr [rsp + 0x70]
18044dd8c  mov     r14, qword ptr [rsp + 0xb8]
18044dd94  mov     r13, qword ptr [rsp + 0xb0]
18044dd9c  mov     byte ptr [rbx + 0x258], 1
18044dda3  mov     rcx, qword ptr [rbx + 0x188]
18044ddaa  mov     eax, dword ptr [rbx + 0x178]
18044ddb0  add     rcx, rcx
18044ddb3  shr     rax, 1
18044ddb6  and     ecx, 4
18044ddb9  and     eax, 1
18044ddbc  or      ecx, eax
18044ddbe  mov     eax, dword ptr [rbx + 0x180]
18044ddc4  and     eax, 2
18044ddc7  or      ecx, eax
18044ddc9  cmp     cl, 3
18044ddcc  jb      0x18044e03a
; fragment 0x44ddd2..0x44e099
18044ddd2  movss   xmm0, dword ptr [rbx + 0x164]
18044ddda  subss   xmm0, dword ptr [rbx + 0x160]
18044dde2  movss   dword ptr [rbx + 0x25c], xmm0
18044ddea  jmp     0x18044e03a
18044ddef  movss   xmm6, dword ptr [rcx + 0x68]
18044ddf4  xorps   xmm7, xmm7
18044ddf7  comiss  xmm7, xmm6
18044ddfa  mov     ebp, dword ptr [rcx + 0x64]
18044ddfd  movss   xmm9, dword ptr [rip + 0x45ef9a] ; rva 0x8acda0
18044de06  movss   xmm8, dword ptr [rip + 0x45e53d] ; rva 0x8ac34c
18044de0f  ja      0x18044de17
18044de11  comiss  xmm6, xmm8
18044de15  jb      0x18044de5e
18044de17  lea     rdx, [rsp + 0xa0]
18044de1f  mov     dword ptr [rsp + 0xa0], 0
18044de2a  movaps  xmm0, xmm6
18044de2d  call    0x180512fd0
18044de32  movaps  xmm6, xmm0
18044de35  movss   xmm0, dword ptr [rsp + 0xa0]
18044de3e  comiss  xmm7, xmm6
18044de41  jbe     0x18044de58
18044de43  addss   xmm6, xmm8
18044de48  comiss  xmm6, xmm8
18044de4c  jb      0x18044de53
18044de4e  xorps   xmm6, xmm6
18044de51  jmp     0x18044de58
18044de53  addss   xmm0, xmm9
18044de58  cvttss2si eax, xmm0
18044de5c  add     ebp, eax
18044de5e  movss   xmm0, dword ptr [rbx + 0x2d0]
18044de66  lea     rdx, [rsp + 0xa0]
18044de6e  mulss   xmm0, dword ptr [rip + 0x45e37e] ; rva 0x8ac1f4
18044de76  mov     dword ptr [rsp + 0xa0], 0
18044de81  mulss   xmm0, dword ptr [rip + 0x45ec27] ; rva 0x8acab0
18044de89  call    0x180512fd0
18044de8e  movaps  xmm1, xmm0
18044de91  movss   xmm0, dword ptr [rsp + 0xa0]
18044de9a  comiss  xmm7, xmm1
18044de9d  jbe     0x18044deb4
18044de9f  addss   xmm1, xmm8
18044dea4  comiss  xmm1, xmm8
18044dea8  jb      0x18044deaf
18044deaa  xorps   xmm1, xmm1
18044dead  jmp     0x18044deb4
18044deaf  addss   xmm0, xmm9
18044deb4  movss   xmm4, dword ptr [rbx + 0x274]
18044debc  mov     r9d, dword ptr [rbx + 0x270]
18044dec3  movaps  xmm2, xmm4
18044dec6  cvttss2si eax, xmm0
18044deca  mov     edx, r9d
18044decd  movss   xmm0, dword ptr [rip + 0x45edf3] ; rva 0x8accc8
18044ded5  addss   xmm1, xmm0
18044ded9  sub     edx, eax
18044dedb  subss   xmm1, xmm0
18044dedf  subss   xmm2, xmm1
18044dee3  comiss  xmm7, xmm2
18044dee6  jbe     0x18044defa
18044dee8  addss   xmm2, xmm8
18044deed  comiss  xmm2, xmm8
18044def1  jb      0x18044def8
18044def3  xorps   xmm2, xmm2
18044def6  jmp     0x18044defa
18044def8  dec     edx
18044defa  movaps  xmm3, xmm4
18044defd  lea     r8d, [r9 + rax]
18044df01  addss   xmm3, xmm1
18044df05  comiss  xmm8, xmm3
18044df09  ja      0x18044df18
18044df0b  ucomiss xmm3, xmm3
18044df0e  jp      0x18044df18
18044df10  inc     r8d
18044df13  subss   xmm3, xmm8
18044df18  mov     r10, qword ptr [rbx + 0x178]
18044df1f  mov     rcx, qword ptr [rbx + 0x188]
18044df26  mov     rax, r10
18044df29  shr     rax, 1
18044df2c  add     rcx, rcx
18044df2f  and     eax, 1
18044df32  and     ecx, 4
18044df35  or      ecx, eax
18044df37  mov     eax, dword ptr [rbx + 0x180]
18044df3d  and     eax, 2
18044df40  or      ecx, eax
18044df42  cmp     cl, 3
18044df45  jb      0x18044dffc
18044df4b  movaps  xmm0, xmm6
18044df4e  mov     eax, ebp
18044df50  subss   xmm0, dword ptr [rbx + 0x264]
18044df58  sub     eax, dword ptr [rbx + 0x260]
18044df5e  comiss  xmm7, xmm0
18044df61  jbe     0x18044df70
18044df63  addss   xmm0, xmm8
18044df68  comiss  xmm0, xmm8
18044df6c  jae     0x18044df73
18044df6e  dec     eax
18044df70  movaps  xmm7, xmm0
18044df73  movss   xmm0, dword ptr [rip + 0x45e091] ; rva 0x8ac00c
18044df7b  movd    xmm1, eax
18044df7f  cvtdq2ps xmm1, xmm1
18044df82  mov     dword ptr [rbx + 0x260], ebp
18044df88  mulss   xmm7, xmm0
18044df8c  mulss   xmm1, xmm0
18044df90  movss   dword ptr [rbx + 0x264], xmm6
18044df98  addss   xmm1, xmm7
18044df9c  comiss  xmm1, dword ptr [rbx + 0x304]
18044dfa3  jbe     0x18044dffc
18044dfa5  mov     eax, dword ptr [rbx + 0x268]
18044dfab  xor     edi, edi
18044dfad  movss   xmm0, dword ptr [rbx + 0x26c]
18044dfb5  mov     ecx, edi
18044dfb7  cmp     eax, edx
18044dfb9  je      0x18044dfc0
18044dfbb  setl    cl
18044dfbe  jmp     0x18044dfc6
18044dfc0  comiss  xmm2, xmm0
18044dfc3  seta    cl
18044dfc6  test    ecx, ecx
18044dfc8  jne     0x18044dfe4
18044dfca  cmp     eax, r8d
18044dfcd  je      0x18044dfd5
18044dfcf  setg    dil
18044dfd3  jmp     0x18044dfdc
18044dfd5  comiss  xmm0, xmm3
18044dfd8  seta    dil
18044dfdc  test    edi, edi
18044dfde  je      0x18044e08f
18044dfe4  mov     rcx, rsi
18044dfe7  movss   dword ptr [rbx + 0x26c], xmm6
18044dfef  mov     dword ptr [rbx + 0x268], ebp
18044dff5  call    0x18044d200
18044dffa  jmp     0x18044e03a
18044dffc  test    r10b, 2
18044e000  je      0x18044e00f
18044e002  cmp     byte ptr [rbx + 0x2ca], 0
18044e009  jne     0x18044e08f
18044e00f  mov     ecx, dword ptr [rbx + 0x268]
18044e015  movss   xmm0, dword ptr [rbx + 0x26c]
18044e01d  cmp     ecx, edx
18044e01f  jne     0x18044e059
18044e021  comiss  xmm0, xmm2
18044e024  jb      0x18044e030
18044e026  ucomiss xmm0, xmm0
18044e029  jp      0x18044e030
18044e02b  ucomiss xmm2, xmm2
18044e02e  jnp     0x18044e05b
18044e030  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044e03a  movaps  xmm6, xmmword ptr [rsp + 0x60]
18044e03f  movaps  xmm7, xmmword ptr [rsp + 0x50]
18044e044  movaps  xmm8, xmmword ptr [rsp + 0x40]
18044e04a  movaps  xmm9, xmmword ptr [rsp + 0x30]
18044e050  add     rsp, 0x78
18044e054  pop     rdi
18044e055  pop     rsi
18044e056  pop     rbp
18044e057  pop     rbx
18044e058  ret     
18044e059  jl      0x18044e030
18044e05b  xor     edi, edi
18044e05d  mov     eax, edi
18044e05f  cmp     ecx, r8d
18044e062  jne     0x18044e06c
18044e064  comiss  xmm3, xmm0
18044e067  seta    al
18044e06a  jmp     0x18044e06f
18044e06c  setl    al
18044e06f  test    eax, eax
18044e071  jne     0x18044e08f
18044e073  lea     eax, [r9 + 1]
18044e077  cmp     ecx, eax
18044e079  jne     0x18044e084
18044e07b  comiss  xmm4, xmm0
18044e07e  seta    dil
18044e082  jmp     0x18044e08b
18044e084  cmp     ecx, r9d
18044e087  setle   dil
18044e08b  test    edi, edi
18044e08d  je      0x18044e030
18044e08f  mov     rcx, rsi
18044e092  call    0x18044d200
18044e097  jmp     0x18044e03a
