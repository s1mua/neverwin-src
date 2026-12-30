; rva start 0x328c30 end 0x329409 size 2009 fragments 1
180328c30  mov     rax, rsp
180328c33  mov     qword ptr [rax + 8], rbx
180328c37  mov     byte ptr [rax + 0x20], r9b
180328c3b  mov     byte ptr [rax + 0x18], r8b
180328c3f  mov     byte ptr [rax + 0x10], dl
180328c42  push    rbp
180328c43  push    rsi
180328c44  push    rdi
180328c45  push    r12
180328c47  push    r13
180328c49  push    r14
180328c4b  push    r15
180328c4d  lea     rbp, [rax - 0x48]
180328c51  sub     rsp, 0x110
180328c58  mov     r10, qword ptr [rip + 0x977df1] ; rva 0xca0a50
180328c5f  mov     r13, rcx
180328c62  movaps  xmmword ptr [rax - 0x48], xmm6
180328c66  mov     rdx, rcx
180328c69  movaps  xmmword ptr [rax - 0x58], xmm7
180328c6d  movzx   esi, r9b
180328c71  movaps  xmmword ptr [rax - 0x68], xmm8
180328c76  movaps  xmmword ptr [rax - 0x78], xmm9
180328c7b  movaps  xmmword ptr [rax - 0x88], xmm10
180328c83  movaps  xmmword ptr [rax - 0x98], xmm12
180328c8b  movaps  xmmword ptr [rax - 0xa8], xmm13
180328c93  movaps  xmmword ptr [rax - 0xb8], xmm15
180328c9b  mov     rax, qword ptr [r10 + 0x14f8]
180328ca2  movsd   xmm15, qword ptr [rax + 0x118]
180328cab  mov     byte ptr [rax + 0xce], 1
180328cb2  mov     rdi, qword ptr [r10 + 0x14f8]
180328cb9  mov     rcx, rdi
180328cbc  movsd   qword ptr [rsp + 0x60], xmm15
180328cc3  call    0x1803e8900
180328cc8  mov     r9d, eax
180328ccb  lea     rdx, [rip + 0x440123] ; rva 0x768df5
180328cd2  not     r9d
180328cd5  lea     r10, [rip + 0x3998e4] ; rva 0x6c25c0
180328cdc  mov     ebx, r9d
180328cdf  mov     r8b, 0x6d
180328ce2  cmp     r8b, 0x23
180328ce6  jne     0x180328cfc
180328ce8  cmp     byte ptr [rdx], r8b
180328ceb  jne     0x180328cfc
180328ced  cmp     byte ptr [rdx + 1], r8b
180328cf1  jne     0x180328cfc
180328cf3  mov     ebx, r9d
180328cf6  add     rdx, 2
180328cfa  jmp     0x180328d0d
180328cfc  movzx   ecx, bl
180328cff  movzx   eax, r8b
180328d03  xor     rcx, rax
180328d06  shr     ebx, 8
180328d09  xor     ebx, dword ptr [r10 + rcx*4]
180328d0d  movzx   r8d, byte ptr [rdx]
180328d11  inc     rdx
180328d14  test    r8b, r8b
180328d17  jne     0x180328ce2
180328d19  not     ebx
180328d1b  movabs  r9, 0xcbf29ce484222325
180328d25  mov     eax, ebx
180328d27  movzx   r8d, bl
180328d2b  xor     r8, r9
180328d2e  shr     eax, 8
180328d31  movabs  r9, 0x100000001b3
180328d3b  movzx   eax, al
180328d3e  imul    r8, r9
180328d42  mov     ecx, ebx
180328d44  mov     edx, ebx
180328d46  xor     r8, rax
180328d49  shr     ecx, 0x10
180328d4c  imul    r8, r9
180328d50  movzx   eax, cl
180328d53  mov     rcx, qword ptr [rip + 0xdde8ce] ; rva 0x1107628
180328d5a  xor     r8, rax
180328d5d  imul    r8, r9
180328d61  shr     edx, 0x18
180328d64  mov     eax, edx
180328d66  mov     rdx, qword ptr [rip + 0xdde8ab] ; rva 0x1107618
180328d6d  xor     r8, rax
180328d70  imul    r8, r9
180328d74  and     r8, qword ptr [rip + 0xdde8c5] ; rva 0x1107640
180328d7b  add     r8, r8
180328d7e  mov     rax, qword ptr [rcx + r8*8 + 8]
180328d83  cmp     rax, rdx
180328d86  je      0x180328da4
180328d88  mov     rcx, qword ptr [rcx + r8*8]
180328d8c  cmp     ebx, dword ptr [rax + 0x10]
180328d8f  je      0x180328d9f
180328d91  cmp     rax, rcx
180328d94  je      0x180328da4
180328d96  mov     rax, qword ptr [rax + 8]
180328d9a  cmp     ebx, dword ptr [rax + 0x10]
180328d9d  jne     0x180328d91
180328d9f  test    rax, rax
180328da2  jne     0x180328da7
180328da4  mov     rax, rdx
180328da7  xorps   xmm9, xmm9
180328dab  cmp     rax, rdx
180328dae  je      0x180328db7
180328db0  movss   xmm6, dword ptr [rax + 0x14]
180328db5  jmp     0x180328dba
180328db7  xorps   xmm6, xmm6
180328dba  movss   xmm0, dword ptr [rbp + 0x80]
180328dc2  xor     ecx, ecx
180328dc4  comiss  xmm0, xmm9
180328dc8  mov     r12, qword ptr [rbp + 0x78]
180328dcc  ja      0x180328e62
180328dd2  test    r12, r12
180328dd5  je      0x180328de1
180328dd7  movss   xmm7, dword ptr [rip + 0x583c1d] ; rva 0x8ac9fc
180328ddf  jmp     0x180328de4
180328de1  xorps   xmm7, xmm7
180328de4  mov     rdx, qword ptr [rip + 0xddec1d] ; rva 0x1107a08
180328deb  test    rdx, rdx
180328dee  jne     0x180328dfe
180328df0  mov     rax, qword ptr [rip + 0x977c59] ; rva 0xca0a50
180328df7  mov     rdx, qword ptr [rax + 0x11f0]
180328dfe  movss   xmm3, dword ptr [rip + 0x583f02] ; rva 0x8acd08
180328e06  movss   xmm2, dword ptr [rip + 0x583b22] ; rva 0x8ac930
180328e0e  mov     dword ptr [rsp + 0x50], ecx
180328e12  mov     qword ptr [rsp + 0x40], rcx
180328e17  mov     qword ptr [rsp + 0x38], rcx
180328e1c  mov     qword ptr [rsp + 0x30], rcx
180328e21  lea     rcx, [rsp + 0x68]
180328e26  mov     qword ptr [rsp + 0x28], r13
180328e2b  movss   dword ptr [rsp + 0x20], xmm9
180328e32  call    0x18040a2f0
180328e37  movss   xmm0, dword ptr [rsp + 0x68]
180328e3d  addss   xmm0, dword ptr [rip + 0x5834ab] ; rva 0x8ac2f0
180328e45  call    0x18053f0d0
180328e4a  addss   xmm0, dword ptr [rip + 0x583b2e] ; rva 0x8ac980
180328e52  mulss   xmm6, dword ptr [rip + 0x583b1e] ; rva 0x8ac978
180328e5a  addss   xmm0, xmm7
180328e5e  addss   xmm0, xmm6
180328e62  movss   xmm7, dword ptr [rdi + 0x30]
180328e67  mov     rcx, r13
180328e6a  addss   xmm7, dword ptr [rdi + 0x28]
180328e6f  mov     dword ptr [rsp + 0x6c], 0x41fda5e3
180328e77  subss   xmm7, dword ptr [rdi + 0x58]
180328e7c  subss   xmm7, dword ptr [rdi + 0xc0]
180328e84  subss   xmm7, xmm15
180328e89  maxss   xmm7, xmm0
180328e8d  movss   dword ptr [rsp + 0x68], xmm7
180328e93  call    0x1803e89e0
180328e98  test    sil, sil
180328e9b  jne     0x180328eae
180328e9d  mov     rax, qword ptr [rip + 0x977bac] ; rva 0xca0a50
180328ea4  or      dword ptr [rax + 0x1eb4], 0x4000
180328eae  xor     r8d, r8d
180328eb1  lea     rdx, [rsp + 0x68]
180328eb6  lea     rcx, [rip + 0x43338b] ; rva 0x75c248
180328ebd  call    0x180415e30
180328ec2  xor     ecx, ecx
180328ec4  movzx   r15d, al
180328ec8  call    0x1803dd930
180328ecd  mov     r8, qword ptr [rip + 0x977b7c] ; rva 0xca0a50
180328ed4  movzx   r14d, al
180328ed8  movss   xmm12, dword ptr [rip + 0x58346b] ; rva 0x8ac34c
180328ee1  movss   xmm13, dword ptr [rip + 0x58330a] ; rva 0x8ac1f4
180328eea  mov     edx, dword ptr [r8 + 0x1578]
180328ef1  mov     ecx, dword ptr [r8 + 0x1ee8]
180328ef8  mov     edi, ecx
180328efa  test    edx, edx
180328efc  je      0x180328f0c
180328efe  cmp     edx, ecx
180328f00  sete    sil
180328f04  jne     0x180328f0f
180328f06  movaps  xmm6, xmm12
180328f0a  jmp     0x180328f1d
180328f0c  xor     sil, sil
180328f0f  test    r14b, r14b
180328f12  je      0x180328f1a
180328f14  movaps  xmm6, xmm13
180328f18  jmp     0x180328f1d
180328f1a  xorps   xmm6, xmm6
180328f1d  not     edi
180328f1f  lea     rdx, [rip + 0x3b8c67] ; rva 0x6e1b8d
180328f26  mov     r8d, edi
180328f29  lea     r9, [rip + 0x399690] ; rva 0x6c25c0
180328f30  mov     al, 0x68
180328f32  cmp     al, 0x23
180328f34  jne     0x180328f48
180328f36  cmp     byte ptr [rdx], al
180328f38  jne     0x180328f48
180328f3a  cmp     byte ptr [rdx + 1], al
180328f3d  jne     0x180328f48
180328f3f  mov     r8d, edi
180328f42  add     rdx, 2
180328f46  jmp     0x180328f5a
180328f48  movzx   ecx, r8b
180328f4c  movzx   eax, al
180328f4f  xor     rcx, rax
180328f52  shr     r8d, 8
180328f56  xor     r8d, dword ptr [r9 + rcx*4]
180328f5a  movzx   eax, byte ptr [rdx]
180328f5d  inc     rdx
180328f60  test    al, al
180328f62  jne     0x180328f32
180328f64  not     r8d
180328f67  movss   dword ptr [rsp + 0x78], xmm6
180328f6d  mov     dword ptr [rbp + 0x80], r8d
180328f74  lea     r9, [rsp + 0x78]
180328f79  lea     r8, [rbp + 0x80]
180328f80  movss   dword ptr [rsp + 0x7c], xmm6
180328f86  lea     rdx, [rsp + 0x68]
180328f8b  movss   dword ptr [rbp - 0x80], xmm6
180328f90  mov     dword ptr [rbp - 0x7c], 0
180328f97  mov     dword ptr [rbp - 0x78], 0xffffffff
180328f9e  call    0x18034a380
180328fa3  mov     rcx, qword ptr [rsp + 0x68]
180328fa8  xor     r9d, r9d
180328fab  movss   xmm2, dword ptr [rip + 0x583165] ; rva 0x8ac118
180328fb3  add     rcx, 0x14
180328fb7  movaps  xmm1, xmm6
180328fba  call    0x1802b3660
180328fbf  movzx   eax, byte ptr [rbp + 0x58]
180328fc3  movaps  xmm10, xmm0
180328fc7  or      al, sil
180328fca  jne     0x180328fdc
180328fcc  test    r14b, r14b
180328fcf  je      0x180328fd7
180328fd1  movaps  xmm6, xmm13
180328fd5  jmp     0x180328fe0
180328fd7  xorps   xmm6, xmm6
180328fda  jmp     0x180328fe0
180328fdc  movaps  xmm6, xmm12
180328fe0  mov     r8d, edi
180328fe3  lea     rdx, [rip + 0x43938b] ; rva 0x762375
180328fea  mov     al, 0x6c
180328fec  lea     r12, [rip + 0x3995cd] ; rva 0x6c25c0
180328ff3  cmp     al, 0x23
180328ff5  jne     0x180329009
180328ff7  cmp     byte ptr [rdx], al
180328ff9  jne     0x180329009
180328ffb  cmp     byte ptr [rdx + 1], al
180328ffe  jne     0x180329009
180329000  mov     r8d, edi
180329003  add     rdx, 2
180329007  jmp     0x18032901b
180329009  movzx   ecx, r8b
18032900d  movzx   eax, al
180329010  xor     rcx, rax
180329013  shr     r8d, 8
180329017  xor     r8d, dword ptr [r12 + rcx*4]
18032901b  movzx   eax, byte ptr [rdx]
18032901e  inc     rdx
180329021  test    al, al
180329023  jne     0x180328ff3
180329025  not     r8d
180329028  movss   dword ptr [rsp + 0x78], xmm6
18032902e  mov     dword ptr [rbp + 0x80], r8d
180329035  lea     r9, [rsp + 0x78]
18032903a  lea     r8, [rbp + 0x80]
180329041  movss   dword ptr [rsp + 0x7c], xmm6
180329047  lea     rdx, [rsp + 0x68]
18032904c  movss   dword ptr [rbp - 0x80], xmm6
180329051  mov     dword ptr [rbp - 0x7c], 0
180329058  mov     dword ptr [rbp - 0x78], 0xffffffff
18032905f  call    0x18034a380
180329064  mov     rcx, qword ptr [rsp + 0x68]
180329069  xor     r9d, r9d
18032906c  movss   xmm2, dword ptr [rip + 0x5830a4] ; rva 0x8ac118
180329074  add     rcx, 0x14
180329078  movaps  xmm1, xmm6
18032907b  call    0x1802b3660
180329080  cmp     byte ptr [rbp + 0x60], 0
180329084  movaps  xmm8, xmm0
180329088  mov     r12, qword ptr [rbp + 0x78]
18032908c  je      0x180329094
18032908e  cmp     byte ptr [rbp + 0x58], 0
180329092  jne     0x180329098
180329094  xorps   xmm12, xmm12
180329098  lea     r9, [rsp + 0x78]
18032909d  movss   dword ptr [rsp + 0x78], xmm12
1803290a4  lea     r8, [rbp + 0x58]
1803290a8  movss   dword ptr [rsp + 0x7c], xmm12
1803290af  lea     rdx, [rsp + 0x68]
1803290b4  movss   dword ptr [rbp - 0x80], xmm12
1803290ba  mov     dword ptr [rbp + 0x58], ebx
1803290bd  mov     dword ptr [rbp - 0x7c], 0
1803290c4  mov     dword ptr [rbp - 0x78], 0xffffffff
1803290cb  call    0x18034a380
1803290d0  mov     rcx, qword ptr [rsp + 0x68]
1803290d5  xor     r9d, r9d
1803290d8  movss   xmm2, dword ptr [rip + 0x583038] ; rva 0x8ac118
1803290e0  add     rcx, 0x14
1803290e4  movaps  xmm1, xmm12
1803290e8  call    0x1802b3660
1803290ed  mov     rcx, qword ptr [rip + 0x97795c] ; rva 0xca0a50
1803290f4  movaps  xmm6, xmm0
1803290f7  mov     rdx, qword ptr [rcx + 0x14f8]
1803290fe  mov     eax, dword ptr [rdx + 0x108]
180329104  cmp     eax, 1
180329107  jg      0x18032911e
180329109  lea     rcx, [rip + 0x57ea00] ; rva 0x8a7b10
180329110  call    0x1803ebc00
180329115  mov     rcx, qword ptr [rip + 0x977934] ; rva 0xca0a50
18032911c  jmp     0x180329126
18032911e  dec     eax
180329120  mov     dword ptr [rdx + 0x108], eax
180329126  mov     rax, qword ptr [rcx + 0x14f8]
18032912d  addss   xmm7, xmm15
180329132  xor     esi, esi
180329134  comiss  xmm10, xmm9
180329138  mov     byte ptr [rax + 0xce], 1
18032913f  mov     rax, qword ptr [rcx + 0x14f8]
180329146  mov     rbx, qword ptr [rax + 0x2c8]
18032914d  movss   dword ptr [rbp + 0x78], xmm7
180329152  movss   xmm7, dword ptr [rsp + 0x64]
180329158  movaps  xmm0, xmm7
18032915b  addss   xmm0, dword ptr [rip + 0x583895] ; rva 0x8ac9f8
180329163  movss   dword ptr [rbp + 0x7c], xmm0
180329168  jbe     0x1803291c5
18032916a  mov     ecx, dword ptr [rip + 0x637dd4] ; rva 0x960f44
180329170  lea     r8, [rbp + 0x78]
180329174  mulss   xmm10, dword ptr [rip + 0x583033] ; rva 0x8ac1b0
18032917d  lea     rdx, [rsp + 0x60]
180329182  mov     eax, ecx
180329184  mov     dword ptr [rsp + 0x28], esi
180329188  xorps   xmm0, xmm0
18032918b  shr     eax, 0x18
18032918e  and     ecx, 0xffffff
180329194  cvtsi2ss xmm0, rax
180329199  mulss   xmm0, xmm10
18032919e  addss   xmm0, xmm13
1803291a3  cvttss2si r9, xmm0
1803291a8  movss   xmm0, dword ptr [rip + 0x5836a4] ; rva 0x8ac854
1803291b0  shl     r9d, 0x18
1803291b4  or      r9d, ecx
1803291b7  movss   dword ptr [rsp + 0x20], xmm0
1803291bd  mov     rcx, rbx
1803291c0  call    0x1803fe590
1803291c5  mov     edx, dword ptr [rbp + 0x90]
1803291cb  movaps  xmm2, xmm8
1803291cf  mov     ecx, dword ptr [rbp + 0x88]
1803291d5  call    0x1802b38e0
1803291da  comiss  xmm6, xmm9
1803291de  mov     edi, eax
1803291e0  addss   xmm15, dword ptr [rip + 0x5836c7] ; rva 0x8ac8b0
1803291e9  movss   xmm8, dword ptr [rip + 0x58371e] ; rva 0x8ac910
1803291f2  jbe     0x18032926d
1803291f4  mov     ecx, dword ptr [rip + 0x637cc6] ; rva 0x960ec0
1803291fa  lea     r9, [rsp + 0x68]
1803291ff  mov     eax, ecx
180329201  lea     r8, [rip + 0x420db8] ; rva 0x749fc0
180329208  shr     eax, 0x18
18032920b  lea     rdx, [rip + 0x43fbce] ; rva 0x768de0
180329212  movaps  xmm0, xmm15
180329216  and     ecx, 0xffffff
18032921c  addss   xmm0, dword ptr [rip + 0x58356c] ; rva 0x8ac790
180329224  movss   dword ptr [rsp + 0x68], xmm0
18032922a  movaps  xmm0, xmm7
18032922d  addss   xmm0, xmm8
180329232  movss   dword ptr [rsp + 0x6c], xmm0
180329238  xorps   xmm0, xmm0
18032923b  cvtsi2ss xmm0, rax
180329240  mulss   xmm0, xmm6
180329244  addss   xmm0, xmm13
180329249  cvttss2si rax, xmm0
18032924e  movss   xmm0, dword ptr [rip + 0x58362a] ; rva 0x8ac880
180329256  shl     eax, 0x18
180329259  or      eax, ecx
18032925b  mov     rcx, rbx
18032925e  mov     dword ptr [rsp + 0x28], eax
180329262  movss   dword ptr [rsp + 0x20], xmm0
180329268  call    0x180328670
18032926d  mulss   xmm6, dword ptr [rip + 0x583703] ; rva 0x8ac978
180329275  addss   xmm6, xmm15
18032927a  test    r12, r12
18032927d  je      0x1803292cc
18032927f  movss   xmm1, dword ptr [rip + 0x58364d] ; rva 0x8ac8d4
180329287  lea     r9, [rsp + 0x68]
18032928c  mov     rdx, qword ptr [rbp + 0x70]
180329290  movaps  xmm0, xmm6
180329293  addss   xmm0, dword ptr [rip + 0x5835c9] ; rva 0x8ac864
18032929b  mov     dword ptr [rsp + 0x28], edi
18032929f  mov     r8, r12
1803292a2  mov     rcx, rbx
1803292a5  movss   dword ptr [rsp + 0x20], xmm1
1803292ab  movss   dword ptr [rsp + 0x68], xmm0
1803292b1  movaps  xmm0, xmm7
1803292b4  addss   xmm0, xmm8
1803292b9  movss   dword ptr [rsp + 0x6c], xmm0
1803292bf  call    0x180328670
1803292c4  addss   xmm6, dword ptr [rip + 0x583730] ; rva 0x8ac9fc
1803292cc  mov     r9b, 1
1803292cf  lea     r8, [rbp + 0x78]
1803292d3  lea     rdx, [rsp + 0x60]
1803292d8  mov     rcx, rbx
1803292db  call    0x1803fc200
1803292e0  movss   xmm0, dword ptr [rip + 0x583504] ; rva 0x8ac7ec
1803292e8  movss   dword ptr [rbp + 0x78], xmm6
1803292ed  call    0x18053f0d0
1803292f2  mov     rcx, qword ptr [rip + 0xdde70f] ; rva 0x1107a08
1803292f9  addss   xmm0, xmm7
1803292fd  movss   dword ptr [rbp + 0x7c], xmm0
180329302  test    rcx, rcx
180329305  jne     0x180329315
180329307  mov     rax, qword ptr [rip + 0x977742] ; rva 0xca0a50
18032930e  mov     rcx, qword ptr [rax + 0x11f0]
180329315  test    edi, 0xff000000
18032931b  je      0x180329376
18032931d  test    r13, r13
180329320  je      0x180329376
180329322  cmp     byte ptr [r13], 0
180329327  je      0x180329376
180329329  test    rcx, rcx
18032932c  jne     0x180329336
18032932e  mov     rax, qword ptr [rbx + 0x38]
180329332  mov     rcx, qword ptr [rax + 0x18]
180329336  movups  xmm0, xmmword ptr [rbx + 0x60]
18032933a  lea     rax, [rsp + 0x68]
18032933f  mov     dword ptr [rsp + 0x48], esi
180329343  movss   xmm2, dword ptr [rip + 0x5835e5] ; rva 0x8ac930
18032934b  lea     r9, [rbp + 0x78]
18032934f  movss   dword ptr [rsp + 0x40], xmm9
180329356  mov     rdx, rbx
180329359  mov     qword ptr [rsp + 0x38], rsi
18032935e  mov     qword ptr [rsp + 0x30], r13
180329363  mov     qword ptr [rsp + 0x28], rax
180329368  mov     dword ptr [rsp + 0x20], edi
18032936c  movups  xmmword ptr [rsp + 0x68], xmm0
180329371  call    0x18040a900
180329376  mov     ecx, dword ptr [rbx + 0xa0]
18032937c  lea     eax, [rcx - 1]
18032937f  mov     dword ptr [rbx + 0xa0], eax
180329385  test    eax, eax
180329387  jne     0x180329393
180329389  mov     rax, qword ptr [rbx + 0x38]
18032938d  add     rax, 0x34
180329391  jmp     0x1803293a3
180329393  lea     eax, [rcx - 2]
180329396  cdqe    
180329398  shl     rax, 4
18032939c  add     rax, qword ptr [rbx + 0xa8]
1803293a3  movups  xmm0, xmmword ptr [rax]
1803293a6  mov     rcx, rbx
1803293a9  movups  xmmword ptr [rbx + 0x60], xmm0
1803293ad  call    0x1803fbff0
1803293b2  test    r15b, r15b
1803293b5  je      0x1803293c2
1803293b7  cmp     byte ptr [rbp + 0x68], 0
1803293bb  je      0x1803293c2
1803293bd  call    0x1803ee1f0
1803293c2  lea     r11, [rsp + 0x110]
1803293ca  movzx   eax, r15b
1803293ce  mov     rbx, qword ptr [r11 + 0x40]
1803293d2  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803293d7  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803293dc  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803293e1  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803293e6  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803293eb  movaps  xmm12, xmmword ptr [r11 - 0x60]
1803293f0  movaps  xmm13, xmmword ptr [r11 - 0x70]
1803293f5  movaps  xmm15, xmmword ptr [r11 - 0x80]
1803293fa  mov     rsp, r11
1803293fd  pop     r15
1803293ff  pop     r14
180329401  pop     r13
180329403  pop     r12
180329405  pop     rdi
180329406  pop     rsi
180329407  pop     rbp
180329408  ret     
