; rva start 0x47ae2b end 0x47b16b size 832
18047ae2b  movaps  xmmword ptr [rsp + 0xb0], xmm7
18047ae33  lea     rax, [rax + rax*2]
18047ae37  movaps  xmmword ptr [rsp + 0xa0], xmm8
18047ae40  lea     rdx, [rbp - 0x59]
18047ae44  movsd   xmm8, qword ptr [rbx + rax*4 + 4]
18047ae4b  lea     rcx, [rbp - 0x69]
18047ae4f  movaps  xmmword ptr [rsp + 0x90], xmm9
18047ae58  movaps  xmm9, xmm8
18047ae5c  movaps  xmmword ptr [rsp + 0x80], xmm10
18047ae65  movss   xmm10, dword ptr [rbx + rax*4]
18047ae6b  movaps  xmm0, xmm10
18047ae6f  shufps  xmm9, xmm8, 0x55
18047ae74  subss   xmm0, dword ptr [rbx + 0x148]
18047ae7c  movss   dword ptr [rbp - 0x59], xmm0
18047ae81  movaps  xmm0, xmm8
18047ae85  subps   xmm0, xmm1
18047ae88  movsd   qword ptr [rbp - 0x55], xmm0
18047ae8d  call    0x1804797e0
18047ae92  movss   xmm2, dword ptr [rip + 0x431de6] ; rva 0x8acc80
18047ae9a  lea     r9, [rbp - 0x59]
18047ae9e  movdqa  xmm7, xmmword ptr [rip + 0x432c3a] ; rva 0x8adae0
18047aea6  lea     r8, [rbp - 0x69]
18047aeaa  lea     rdx, [rbx + 0x148]
18047aeb1  mov     qword ptr [rbp - 0x39], 0
18047aeb9  movsd   xmm0, qword ptr [rax]
18047aebd  mov     ecx, dword ptr [rax + 8]
18047aec0  lea     rax, [rbx + 0xb8]
18047aec7  movsd   qword ptr [rbp - 0x59], xmm0
18047aecc  mulss   xmm0, xmm2
18047aed0  mov     dword ptr [rbp - 0x51], ecx
18047aed3  movd    xmm1, ecx
18047aed7  lea     rcx, [rbp - 0x49]
18047aedb  mulss   xmm1, xmm2
18047aedf  mov     qword ptr [rsp + 0x20], rax
18047aee4  movss   dword ptr [rbp - 0x69], xmm0
18047aee9  movss   xmm0, dword ptr [rbp - 0x55]
18047aeee  mulss   xmm0, xmm2
18047aef2  movss   dword ptr [rbp - 0x61], xmm1
18047aef7  movups  xmmword ptr [rbp - 0x49], xmm7
18047aefb  movss   dword ptr [rbp - 0x65], xmm0
18047af00  call    0x18046dd40
18047af05  mov     r14d, 0xffffffff
18047af0b  test    al, al
18047af0d  je      0x18047af33
18047af0f  mov     rax, qword ptr [rbp - 0x39]
18047af13  test    rax, rax
18047af16  je      0x18047af33
18047af18  mov     rdx, qword ptr [rax + 0x40]
18047af1c  test    rdx, rdx
18047af1f  je      0x18047af33
18047af21  mov     ecx, dword ptr [rip + 0xc97525] ; rva 0x111244c
18047af27  add     rcx, rdx
18047af2a  call    0x180011200
18047af2f  mov     edi, eax
18047af31  jmp     0x18047af36
18047af33  mov     edi, r14d
18047af36  cmp     edi, dword ptr [rbx + 0x15c]
18047af3c  je      0x18047b032
18047af42  mov     dword ptr [rbx + 0x138], 4
18047af4c  test    r15, r15
18047af4f  je      0x18047b02c
18047af55  cmp     byte ptr [rbx + 0x44], 0
18047af59  je      0x18047b02c
18047af5f  mov     r8d, dword ptr [r15 + 0xf10]
18047af66  test    r8d, r8d
18047af69  jle     0x18047b02c
18047af6f  mov     r9d, dword ptr [r15 + 0xf14]
18047af76  xor     ecx, ecx
18047af78  mov     r10d, dword ptr [rbx + 0x38]
18047af7c  nop     dword ptr [rax]
18047af80  lea     eax, [r9 + rcx]
18047af84  and     eax, 0x8000000f
18047af89  jge     0x18047af92
18047af8b  dec     eax
18047af8d  or      eax, 0xfffffff0
18047af90  inc     eax
18047af92  add     eax, 0x10
18047af95  and     eax, 0x8000000f
18047af9a  jge     0x18047afa3
18047af9c  dec     eax
18047af9e  or      eax, 0xfffffff0
18047afa1  inc     eax
18047afa3  cdqe    
18047afa5  imul    rdx, rax, 0xe8
18047afac  cmp     dword ptr [rdx + r15 + 0x90], r10d
18047afb4  je      0x18047afbf
18047afb6  inc     ecx
18047afb8  cmp     ecx, r8d
18047afbb  jl      0x18047af80
18047afbd  jmp     0x18047b02c
18047afbf  lea     rax, [rdx + 0x110]
18047afc6  mov     qword ptr [rbp - 0x21], 0
18047afce  add     rax, r15
18047afd1  lea     r9, [rbp - 0x59]
18047afd5  lea     r8, [rbp - 0x69]
18047afd9  mov     qword ptr [rsp + 0x20], rax
18047afde  lea     rdx, [rbx + 0x148]
18047afe5  lea     rcx, [rbp - 0x31]
18047afe9  movups  xmmword ptr [rbp - 0x31], xmm7
18047afed  call    0x18046dd40
18047aff2  test    al, al
18047aff4  je      0x18047b019
18047aff6  mov     rax, qword ptr [rbp - 0x21]
18047affa  test    rax, rax
18047affd  je      0x18047b019
18047afff  mov     rdx, qword ptr [rax + 0x40]
18047b003  test    rdx, rdx
18047b006  je      0x18047b019
18047b008  mov     ecx, dword ptr [rip + 0xc9743e] ; rva 0x111244c
18047b00e  add     rcx, rdx
18047b011  call    0x180011200
18047b016  mov     r14d, eax
18047b019  cmp     r14d, dword ptr [rbx + 0x15c]
18047b020  jne     0x18047b02c
18047b022  mov     dword ptr [rbx + 0x138], 5
18047b02c  mov     edi, dword ptr [rbx + 0x15c]
18047b032  test    rsi, rsi
18047b035  je      0x18047b06a
18047b037  mov     eax, dword ptr [rip + 0xc973f3] ; rva 0x1112430
18047b03d  test    eax, eax
18047b03f  je      0x18047b06a
18047b041  lea     rcx, [rax + 8]
18047b045  add     rcx, rsi
18047b048  call    0x18000f3a0
18047b04d  xor     r8d, r8d
18047b050  movabs  rdx, 0x7ffffffefffe
18047b05a  lea     rcx, [rax - 0x10000]
18047b061  cmp     rcx, rdx
18047b064  cmovbe  r8, rax
18047b068  jmp     0x18047b076
18047b06a  xor     r8d, r8d
18047b06d  test    rsi, rsi
18047b070  je      0x18047b148
18047b076  test    r8, r8
18047b079  je      0x18047b148
18047b07f  cmp     edi, -1
18047b082  jne     0x18047b148
18047b088  lea     rdx, [rbp - 0x59]
18047b08c  lea     rcx, [rbx + 0x148]
18047b093  call    0x18047a5a0
18047b098  movaps  xmm7, xmm0
18047b09b  comiss  xmm6, xmm7
18047b09e  ja      0x18047b148
18047b0a4  movss   xmm5, dword ptr [rbx + 0x148]
18047b0ac  movaps  xmm2, xmm5
18047b0af  movss   xmm3, dword ptr [rbx + 0x14c]
18047b0b7  subss   xmm2, xmm10
18047b0bc  movss   xmm6, dword ptr [rbx + 0x150]
18047b0c4  movaps  xmm4, xmm3
18047b0c7  movaps  xmm1, xmm6
18047b0ca  subss   xmm4, xmm8
18047b0cf  subss   xmm1, xmm9
18047b0d4  mulss   xmm2, xmm2
18047b0d8  mulss   xmm4, xmm4
18047b0dc  mulss   xmm1, xmm1
18047b0e0  addss   xmm4, xmm2
18047b0e4  addss   xmm4, xmm1
18047b0e8  cmp     dword ptr [rbx + 0x15c], edi
18047b0ee  jne     0x18047b116
18047b0f0  cmp     dword ptr [rbx + 0x1f8], 3
18047b0f7  jl      0x18047b116
18047b0f9  movaps  xmm0, xmm4
18047b0fc  mulss   xmm7, xmm7
18047b100  addss   xmm0, dword ptr [rip + 0x431244] ; rva 0x8ac34c
18047b108  comiss  xmm7, xmm0
18047b10b  jbe     0x18047b116
18047b10d  mov     byte ptr [rbx + 0x13c], 1
18047b114  jmp     0x18047b148
18047b116  subss   xmm3, dword ptr [rbp - 0x45]
18047b11b  subss   xmm5, dword ptr [rbp - 0x49]
18047b120  subss   xmm6, dword ptr [rbp - 0x41]
18047b125  mulss   xmm3, xmm3
18047b129  mulss   xmm5, xmm5
18047b12d  mulss   xmm6, xmm6
18047b131  addss   xmm3, xmm5
18047b135  addss   xmm3, xmm6
18047b139  comiss  xmm3, xmm4
18047b13c  jbe     0x18047b148
18047b13e  mov     dword ptr [rbx + 0x138], 3
18047b148  movaps  xmm9, xmmword ptr [rsp + 0x90]
18047b151  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18047b15a  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18047b162  movaps  xmm10, xmmword ptr [rsp + 0x80]
