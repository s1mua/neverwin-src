; rva start 0x41ffb0 end 0x4201c1 size 529 fragments 1
18041ffb0  mov     qword ptr [rsp + 8], rbx
18041ffb5  mov     qword ptr [rsp + 0x10], rsi
18041ffba  push    rdi
18041ffbb  sub     rsp, 0x20
18041ffbf  mov     rbx, qword ptr [rip + 0x880a8a] ; rva 0xca0a50
18041ffc6  mov     esi, 1
18041ffcb  mov     rdi, qword ptr [rbx + 0x14f8]
18041ffd2  mov     byte ptr [rdi + 0xce], 1
18041ffd9  mov     rax, qword ptr [rbx + 0x14f8]
18041ffe0  movss   xmm0, dword ptr [rax + 0x15c]
18041ffe8  subss   xmm0, dword ptr [rbx + 0xd0c]
18041fff0  movss   dword ptr [rax + 0x15c], xmm0
18041fff8  addss   xmm0, dword ptr [rax + 0x28]
18041fffd  addss   xmm0, dword ptr [rax + 0x160]
180420005  movss   dword ptr [rax + 0x118], xmm0
18042000d  xor     eax, eax
18042000f  dec     dword ptr [rdi + 0x1a0]
180420015  mov     ecx, dword ptr [rdi + 0x1a0]
18042001b  shl     esi, cl
18042001d  cmp     ecx, 0x20
180420020  cmovae  esi, eax
180420023  test    dword ptr [rdi + 0x1a4], esi
180420029  je      0x1804201ad
18042002f  mov     r9, qword ptr [rbx + 0x2048]
180420036  movsxd  rax, dword ptr [rbx + 0x2040]
18042003d  lea     r8, [rax + rax*4]
180420041  test    dword ptr [r9 + r8*8 - 0x24], 0x20000
18042004a  lea     r11, [r9 + r8*8]
18042004e  je      0x18042015d
180420054  cmp     byte ptr [rbx + 0x2063], 0
18042005b  je      0x18042015d
180420061  cmp     dword ptr [rbx + 0x2118], 0
180420068  jne     0x18042015d
18042006e  mov     r10, qword ptr [rbx + 0x2068]
180420075  cmp     r10, rdi
180420078  jne     0x18042015d
18042007e  cmp     byte ptr [rbx + 0x2109], 0
180420085  je      0x18042015d
18042008b  cmp     dword ptr [rbx + 0x2158], 0
180420092  jne     0x18042015d
180420098  cmp     dword ptr [rbx + 0x21c8], 0
18042009f  jne     0x18042015d
1804200a5  mov     rcx, qword ptr [rbx + 0x14f8]
1804200ac  mov     byte ptr [rbx + 0x2109], 0
1804200b3  mov     eax, dword ptr [r11 - 0x28]
1804200b7  mov     dword ptr [rbx + 0x1ee8], eax
1804200bd  mov     edx, dword ptr [r9 + r8*8 - 0x20]
1804200c2  btr     edx, 0x15
1804200c6  mov     dword ptr [rbx + 0x1eec], edx
1804200cc  movups  xmm0, xmmword ptr [r9 + r8*8 - 0x1c]
1804200d2  movups  xmmword ptr [rbx + 0x1f04], xmm0
1804200d9  mov     qword ptr [rbx + 0x2150], rcx
1804200e0  mov     dword ptr [rbx + 0x2158], eax
1804200e6  mov     eax, dword ptr [rbx + 0x1ea4]
1804200ec  mov     dword ptr [rbx + 0x215c], eax
1804200f2  mov     dword ptr [rbx + 0x2170], edx
1804200f8  movsd   xmm3, qword ptr [rcx + 0x128]
180420100  movsd   xmm0, qword ptr [rbx + 0x1f04]
180420108  movsd   xmm2, qword ptr [rbx + 0x1f0c]
180420110  subps   xmm0, xmm3
180420113  subps   xmm2, xmm3
180420116  movsd   qword ptr [rbx + 0x2160], xmm0
18042011e  movsd   qword ptr [rbx + 0x2168], xmm2
180420126  movsxd  rcx, dword ptr [rbx + 0x2074]
18042012d  mov     rax, qword ptr [r10 + 0x3d8]
180420134  mov     dword ptr [rax + rcx*8 + 0x41c], 0x7f7fffff
18042013f  cmp     byte ptr [rbx + 0x2109], 0
180420146  jne     0x180420155
180420148  cmp     byte ptr [rbx + 0x20ca], 0
18042014f  jne     0x180420155
180420151  xor     al, al
180420153  jmp     0x180420157
180420155  mov     al, 1
180420157  mov     byte ptr [rbx + 0x20c9], al
18042015d  movss   xmm0, dword ptr [r9 + r8*8 - 0xc]
180420164  ucomiss xmm0, dword ptr [rip + 0x48cb9d] ; rva 0x8acd08
18042016b  jp      0x18042016f
18042016d  je      0x180420189
18042016f  movss   xmm0, dword ptr [rdi + 0x11c]
180420177  comiss  xmm0, dword ptr [rdi + 0x26c]
18042017e  jb      0x180420189
180420180  lea     rcx, [r11 - 0x28]
180420184  call    0x18041fc80
180420189  dec     dword ptr [rbx + 0x2040]
18042018f  not     esi
180420191  movq    xmm1, qword ptr [rdi + 0x1a4]
180420199  movd    xmm0, esi
18042019d  pshufd  xmm0, xmm0, 0
1804201a2  andps   xmm1, xmm0
1804201a5  movq    qword ptr [rdi + 0x1a4], xmm1
1804201ad  mov     rbx, qword ptr [rsp + 0x30]
1804201b2  mov     rsi, qword ptr [rsp + 0x38]
1804201b7  add     rsp, 0x20
1804201bb  pop     rdi
1804201bc  jmp     0x1803e8b00
