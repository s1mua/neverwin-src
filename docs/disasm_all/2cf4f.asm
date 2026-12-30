; rva start 0x2cf4f end 0x2d20b size 700
18002cf4f  movaps  xmmword ptr [rsp + 0x50], xmm6
18002cf54  nop     dword ptr [rax]
18002cf58  nop     dword ptr [rax + rax]
18002cf60  movsxd  rsi, ebp
18002cf63  lea     rbx, [rsi + rsi*2]
18002cf67  shl     rbx, 7
18002cf6b  lea     rdi, [rbx + r14]
18002cf6f  lea     rcx, [rdi + 0x3e0]
18002cf76  call    0x18000f3a0
18002cf7b  mov     r15, rax
18002cf7e  test    rax, rax
18002cf81  je      0x18002d1ef
18002cf87  lea     rcx, [r14 + 0x55c]
18002cf8e  add     rcx, rbx
18002cf91  call    0x180011220
18002cf96  test    al, 1
18002cf98  je      0x18002d1ef
18002cf9e  lea     ebx, [rbp + 1]
18002cfa1  test    ebx, ebx
18002cfa3  js      0x18002d1ef
18002cfa9  mov     rcx, qword ptr [rip + 0x934a20] ; rva 0x9619d0
18002cfb0  call    0x18000f3a0
18002cfb5  test    rax, rax
18002cfb8  je      0x18002d1ef
18002cfbe  mov     ecx, dword ptr [rip + 0x93497c] ; rva 0x961940
18002cfc4  mov     edx, ebx
18002cfc6  sar     edx, 9
18002cfc9  imul    edx, dword ptr [rip + 0x934974] ; rva 0x961944
18002cfd0  add     rax, rdx
18002cfd3  add     rcx, rax
18002cfd6  call    0x18000f3a0
18002cfdb  lea     rcx, [rax - 0x10000]
18002cfe2  cmp     rcx, -0x10002
18002cfe9  ja      0x18002d1ef
18002cfef  and     ebx, 0x1ff
18002cff5  imul    ebx, dword ptr [rip + 0x93494c] ; rva 0x961948
18002cffc  mov     ecx, ebx
18002cffe  add     rcx, rax
18002d001  call    0x18000f3a0
18002d006  mov     rbx, rax
18002d009  lea     rcx, [rax - 0x10000]
18002d010  cmp     rcx, -0x10002
18002d017  ja      0x18002d1ef
18002d01d  mov     ecx, dword ptr [rip + 0x934945] ; rva 0x961968
18002d023  add     rcx, rax
18002d026  call    0x18000f3a0
18002d02b  test    rax, rax
18002d02e  jne     0x18002d034
18002d030  xor     ecx, ecx
18002d032  jmp     0x18002d08d
18002d034  mov     ecx, dword ptr [rip + 0x934932] ; rva 0x96196c
18002d03a  add     rcx, rax
18002d03d  call    0x18000f3a0
18002d042  test    rax, rax
18002d045  jne     0x18002d04b
18002d047  xor     ecx, ecx
18002d049  jmp     0x18002d08d
18002d04b  mov     ecx, dword ptr [rip + 0x93491f] ; rva 0x961970
18002d051  add     rcx, rax
18002d054  call    0x18000f3a0
18002d059  test    rax, rax
18002d05c  jne     0x18002d062
18002d05e  xor     ecx, ecx
18002d060  jmp     0x18002d08d
18002d062  mov     ecx, dword ptr [rip + 0x93490c] ; rva 0x961974
18002d068  add     rcx, rax
18002d06b  call    0x18000f3a0
18002d070  mov     rcx, rax
18002d073  movabs  r8, 0x7ffffffefffe
18002d07d  lea     rdx, [rax - 0x10000]
18002d084  xor     eax, eax
18002d086  cmp     rdx, r8
18002d089  cmova   rcx, rax
18002d08d  test    rcx, rcx
18002d090  je      0x18002d1ef
18002d096  lea     rdx, [rip + 0x6a6e33] ; rva 0x6d3ed0
18002d09d  call    0x180540d40
18002d0a2  test    eax, eax
18002d0a4  jne     0x18002d1ef
18002d0aa  mov     eax, dword ptr [rip + 0xc7394c] ; rva 0xca09fc
18002d0b0  test    eax, eax
18002d0b2  je      0x18002d1ef
18002d0b8  lea     rcx, [rbx + rax]
18002d0bc  call    0x180011200
18002d0c1  mov     edx, eax
18002d0c3  lea     rcx, [rsp + 0x20]
18002d0c8  call    0x1803a0940
18002d0cd  mov     rbx, qword ptr [rax]
18002d0d0  test    rbx, rbx
18002d0d3  je      0x18002d1ef
18002d0d9  lea     rcx, [rsp + 0xc0]
18002d0e1  mov     qword ptr [rsp + 0xc0], rbx
18002d0e9  call    0x1803a0710
18002d0ee  test    rax, rax
18002d0f1  je      0x18002d1ef
18002d0f7  lea     rdx, [rip + 0x6a5512] ; rva 0x6d2610
18002d0fe  mov     rcx, rax
18002d101  call    0x180540d40
18002d106  test    eax, eax
18002d108  jne     0x18002d1ef
18002d10e  movaps  xmm6, xmm7
18002d111  test    r13b, r13b
18002d114  je      0x18002d16c
18002d116  mov     rax, qword ptr [rsp + 0xc8]
18002d11e  test    rax, rax
18002d121  je      0x18002d132
18002d123  mov     rdx, rax
18002d126  mov     rcx, rbx
18002d129  call    0x1800307b0
18002d12e  test    al, al
18002d130  jne     0x18002d16c
18002d132  mov     ecx, dword ptr [rip + 0xc738ec] ; rva 0xca0a24
18002d138  test    ecx, ecx
18002d13a  je      0x18002d16c
18002d13c  mov     eax, dword ptr [rip + 0xc97462] ; rva 0xcc45a4
18002d142  test    eax, eax
18002d144  je      0x18002d16c
18002d146  add     rax, rbx
18002d149  add     rcx, rax
18002d14c  call    0x180011220
18002d151  test    al, al
18002d153  jne     0x18002d16c
18002d155  lea     r8, [rdi + 0x3e0]
18002d15c  mov     rdx, rbx
18002d15f  lea     rcx, [r14 - 0x20]
18002d163  call    0x18002cb10
18002d168  movaps  xmm6, xmm8
18002d16c  lea     rcx, [r15 + 8]
18002d170  call    0x18000f3a0
18002d175  mov     rdi, rax
18002d178  test    rax, rax
18002d17b  je      0x18002d1ef
18002d17d  lea     rax, [rip - 0x2d184] ; rva 0x0
18002d184  cmp     rdi, qword ptr [rax + rsi*8 + 0xcc4720]
18002d18c  je      0x18002d1a1
18002d18e  mov     qword ptr [rax + rsi*8 + 0xcc4720], rdi
18002d196  mov     dword ptr [rax + rsi*4 + 0xcc45f0], 0xbf800000
18002d1a1  ucomiss xmm6, dword ptr [rax + rsi*4 + 0xcc45f0]
18002d1a9  jp      0x18002d1ad
18002d1ab  je      0x18002d1ef
18002d1ad  movss   dword ptr [rax + rsi*4 + 0xcc45f0], xmm6
18002d1b6  lea     rbx, [rip + 0x567073] ; rva 0x594230
18002d1bd  lea     r12, [rip + 0x56708c] ; rva 0x594250
18002d1c4  nop     dword ptr [rax]
18002d1c8  nop     dword ptr [rax + rax]
18002d1d0  mov     rdx, qword ptr [rbx]
18002d1d3  movaps  xmm2, xmm6
18002d1d6  mov     rcx, rdi
18002d1d9  call    0x18002cac0
18002d1de  add     rbx, 8
18002d1e2  cmp     rbx, r12
18002d1e5  jne     0x18002d1d0
18002d1e7  mov     r12d, dword ptr [rsp + 0xb8]
18002d1ef  inc     ebp
18002d1f1  cmp     ebp, r12d
18002d1f4  jle     0x18002cf60
18002d1fa  movaps  xmm6, xmmword ptr [rsp + 0x50]
18002d1ff  lea     r15, [r14 - 0x20]
18002d203  movzx   ebx, byte ptr [rsp + 0xb0]
