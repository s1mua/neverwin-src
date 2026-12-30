; rva start 0x3f1d30 end 0x3f213f size 1039 fragments 3
; fragment 0x3f1d30..0x3f1e4b
1803f1d30  push    rbx
1803f1d32  push    rdi
1803f1d33  sub     rsp, 0x38
1803f1d37  mov     rbx, qword ptr [rip + 0x8aed12] ; rva 0xca0a50
1803f1d3e  cmp     dword ptr [rbx + 0x2158], 0
1803f1d45  je      0x1803f1d50
1803f1d47  lea     rdi, [rbx + 0x2150]
1803f1d4e  jmp     0x1803f1d64
1803f1d50  cmp     dword ptr [rbx + 0x21c8], 0
1803f1d57  je      0x1803f1d62
1803f1d59  lea     rdi, [rbx + 0x21c0]
1803f1d60  jmp     0x1803f1d64
1803f1d62  xor     edi, edi
1803f1d64  mov     ecx, dword ptr [rbx + 0x210c]
1803f1d6a  mov     edx, ecx
1803f1d6c  and     edx, 0x400
1803f1d72  je      0x1803f1d9a
1803f1d74  test    rdi, rdi
1803f1d77  jne     0x1803f1d9a
1803f1d79  cmp     dword ptr [rbx + 0x214c], 1
1803f1d80  je      0x1803f1d8a
1803f1d82  cmp     dword ptr [rbx + 0x2148], edi
1803f1d88  jne     0x1803f1d9a
1803f1d8a  cmp     dword ptr [rbx + 0x2200], 0
1803f1d91  je      0x1803f1d9a
1803f1d93  lea     rdi, [rbx + 0x21f8]
1803f1d9a  mov     eax, dword ptr [rbx + 0x2118]
1803f1da0  sub     eax, 2
1803f1da3  mov     qword ptr [rsp + 0x68], r14
1803f1da8  mov     qword ptr [rsp + 0x30], r15
1803f1dad  cmp     eax, 1
1803f1db0  jbe     0x1803f1dc1
1803f1db2  xor     r8d, r8d
1803f1db5  lea     r14, [rsp + 0x58]
1803f1dba  lea     r15, [rsp + 0x50]
1803f1dbf  jmp     0x1803f1dd1
1803f1dc1  mov     r8d, 4
1803f1dc7  lea     r14, [rsp + 0x5c]
1803f1dcc  lea     r15, [rsp + 0x54]
1803f1dd1  test    rdi, rdi
1803f1dd4  jne     0x1803f1e4b
1803f1dd6  test    edx, edx
1803f1dd8  je      0x1803f1de4
1803f1dda  bts     ecx, 0xe
1803f1dde  mov     dword ptr [rbx + 0x210c], ecx
1803f1de4  cmp     dword ptr [rbx + 0x2064], 0
1803f1deb  je      0x1803f1dfe
1803f1ded  test    dword ptr [rbx + 0x210c], 0x4000
1803f1df7  jne     0x1803f1dfe
1803f1df9  call    0x1803ef360
1803f1dfe  movsxd  rax, dword ptr [rbx + 0x2074]
1803f1e05  lea     rdx, [r8 + rax*8]
1803f1e09  mov     rax, qword ptr [rbx + 0x2068]
1803f1e10  mov     rcx, qword ptr [rax + 0x3d8]
1803f1e17  mov     dword ptr [rdx + rcx + 0x418], 0x7f7fffff
1803f1e22  test    byte ptr [rbx + 0x28f4], 0x10
1803f1e29  je      0x1803f212e
1803f1e2f  lea     rcx, [rip + 0x4b6d82] ; rva 0x8a8bb8
1803f1e36  mov     r15, qword ptr [rsp + 0x30]
1803f1e3b  mov     r14, qword ptr [rsp + 0x68]
1803f1e40  add     rsp, 0x38
1803f1e44  pop     rdi
1803f1e45  pop     rbx
1803f1e46  jmp     0x1803f5060
; fragment 0x3f1e4b..0x3f20d5
1803f1e4b  mov     qword ptr [rsp + 0x60], rsi
1803f1e50  test    cl, 0x20
1803f1e53  je      0x1803f1e6e
1803f1e55  mov     eax, dword ptr [rbx + 0x2190]
1803f1e5b  test    eax, eax
1803f1e5d  je      0x1803f1e6e
1803f1e5f  cmp     eax, dword ptr [rbx + 0x2064]
1803f1e65  je      0x1803f1e6e
1803f1e67  lea     rdi, [rbx + 0x2188]
1803f1e6e  lea     rdx, [rbx + 0x21c0]
1803f1e75  cmp     rdi, rdx
1803f1e78  je      0x1803f1ec0
1803f1e7a  cmp     dword ptr [rbx + 0x21c8], 0
1803f1e81  je      0x1803f1ec0
1803f1e83  mov     rcx, qword ptr [rdx]
1803f1e86  mov     rax, qword ptr [rbx + 0x2068]
1803f1e8d  cmp     qword ptr [rcx + 0x3b0], rax
1803f1e94  jne     0x1803f1ec0
1803f1e96  movss   xmm0, dword ptr [rdi + 0x24]
1803f1e9b  movss   xmm1, dword ptr [rbx + 0x21e4]
1803f1ea3  comiss  xmm0, xmm1
1803f1ea6  ja      0x1803f1ebd
1803f1ea8  ucomiss xmm1, xmm0
1803f1eab  jp      0x1803f1ec0
1803f1ead  jne     0x1803f1ec0
1803f1eaf  movss   xmm0, dword ptr [rdi + 0x28]
1803f1eb4  comiss  xmm0, dword ptr [rbx + 0x21e8]
1803f1ebb  jbe     0x1803f1ec0
1803f1ebd  mov     rdi, rdx
1803f1ec0  cmp     dword ptr [rbx + 0x2074], 0
1803f1ec7  jne     0x1803f1f47
1803f1ec9  mov     rdx, qword ptr [rdi]
1803f1ecc  lea     r8, [rsp + 0x20]
1803f1ed1  movsd   xmm0, qword ptr [rdi + 0x10]
1803f1ed6  lea     rcx, [rsp + 0x50]
1803f1edb  mov     r9d, dword ptr [rbx + 0x2110]
1803f1ee2  movsd   xmm3, qword ptr [rdx + 0x128]
1803f1eea  addps   xmm0, xmm3
1803f1eed  movsd   qword ptr [rsp + 0x20], xmm0
1803f1ef3  movsd   xmm0, qword ptr [rdi + 0x18]
1803f1ef8  addps   xmm0, xmm3
1803f1efb  movsd   qword ptr [rsp + 0x28], xmm0
1803f1f01  call    0x1803ed160
1803f1f06  test    byte ptr [rbx + 0x210c], 0x40
1803f1f0d  je      0x1803f1f47
1803f1f0f  cmp     dword ptr [rbx + 0x2118], 2
1803f1f16  jne     0x1803f1f25
1803f1f18  mov     rax, qword ptr [rdi]
1803f1f1b  movss   xmm0, dword ptr [rax + 0xa4]
1803f1f23  jmp     0x1803f1f28
1803f1f25  xorps   xmm0, xmm0
1803f1f28  mov     rax, qword ptr [rdi]
1803f1f2b  movss   dword ptr [rax + 0xac], xmm0
1803f1f33  mov     dword ptr [rax + 0xb4], 0
1803f1f3d  mov     dword ptr [rax + 0xbc], 0
1803f1f47  mov     rdx, qword ptr [rdi]
1803f1f4a  mov     r9, qword ptr [rbx + 0x2068]
1803f1f51  cmp     r9, rdx
1803f1f54  je      0x1803f1f84
1803f1f56  test    byte ptr [rbx + 0x28f4], 4
1803f1f5d  je      0x1803f1f6f
1803f1f5f  mov     rdx, qword ptr [rdx + 8]
1803f1f63  lea     rcx, [rip + 0x4b6c1e] ; rva 0x8a8b88
1803f1f6a  call    0x1803f5060
1803f1f6f  mov     r9, qword ptr [rdi]
1803f1f72  mov     qword ptr [rbx + 0x2068], r9
1803f1f79  mov     qword ptr [rbx + 0x20c0], 0xffffffffffffffff
1803f1f84  mov     eax, dword ptr [rdi + 8]
1803f1f87  cmp     dword ptr [rbx + 0x1578], eax
1803f1f8d  je      0x1803f1fab
1803f1f8f  test    dword ptr [rbx + 0x210c], 0x8000
1803f1f99  jne     0x1803f1fab
1803f1f9b  xor     edx, edx
1803f1f9d  xor     ecx, ecx
1803f1f9f  call    0x1803dd660
1803f1fa4  mov     r9, qword ptr [rbx + 0x2068]
1803f1fab  mov     edx, dword ptr [rdi + 8]
1803f1fae  mov     ecx, dword ptr [rbx + 0x210c]
1803f1fb4  cmp     dword ptr [rbx + 0x2064], edx
1803f1fba  jne     0x1803f1fc2
1803f1fbc  bt      ecx, 0xb
1803f1fc0  jae     0x1803f200f
1803f1fc2  bt      ecx, 0xd
1803f1fc6  jb      0x1803f200f
1803f1fc8  mov     eax, dword ptr [rbx + 0x2070]
1803f1fce  mov     dword ptr [rbx + 0x2230], eax
1803f1fd4  mov     eax, dword ptr [rdi + 8]
1803f1fd7  mov     dword ptr [rbx + 0x2234], eax
1803f1fdd  mov     eax, dword ptr [rdi + 0xc]
1803f1fe0  mov     dword ptr [rbx + 0x2238], eax
1803f1fe6  mov     eax, dword ptr [rbx + 0x2114]
1803f1fec  mov     dword ptr [rbx + 0x223c], eax
1803f1ff2  shr     ecx, 0xa
1803f1ff5  and     cl, 1
1803f1ff8  mov     byte ptr [rbx + 0x2240], cl
1803f1ffe  mov     eax, dword ptr [rdi + 0x20]
1803f2001  shr     eax, 0x15
1803f2004  and     al, 1
1803f2006  mov     byte ptr [rbx + 0x2241], al
1803f200c  mov     edx, dword ptr [rdi + 8]
1803f200f  test    byte ptr [rbx + 0x28f4], 0x10
1803f2016  je      0x1803f202f
1803f2018  mov     r9, qword ptr [r9 + 8]
1803f201c  lea     rcx, [rip + 0x4b6ddd] ; rva 0x8a8e00
1803f2023  mov     r8d, dword ptr [rbx + 0x2074]
1803f202a  call    0x1803f5060
1803f202f  mov     rax, qword ptr [rbx + 0x2068]
1803f2036  lea     r9, [rdi + 0x10]
1803f203a  movsxd  rdx, dword ptr [rbx + 0x2074]
1803f2041  mov     r8d, dword ptr [rdi + 0xc]
1803f2045  mov     rcx, qword ptr [rax + 0x3d8]
1803f204c  movsd   xmm0, qword ptr [rcx + rdx*8 + 0x418]
1803f2055  mov     ecx, dword ptr [rdi + 8]
1803f2058  movsd   qword ptr [rsp + 0x50], xmm0
1803f205e  call    0x1803ef480
1803f2063  mov     rax, qword ptr [rdi + 0x30]
1803f2067  cmp     rax, -1
1803f206b  je      0x1803f2074
1803f206d  mov     qword ptr [rbx + 0x20c0], rax
1803f2074  test    dword ptr [rbx + 0x210c], 0x400
1803f207e  jne     0x1803f20c4
1803f2080  movsd   xmm2, qword ptr [rdi + 0x10]
1803f2085  movsd   xmm0, qword ptr [rdi + 0x18]
1803f208a  movsxd  rdx, dword ptr [rbx + 0x2074]
1803f2091  addps   xmm0, xmm2
1803f2094  mulps   xmm0, xmmword ptr [rip + 0x4bb955] ; rva 0x8ad9f0
1803f209b  movsd   qword ptr [rsp + 0x58], xmm0
1803f20a1  mov     eax, dword ptr [r14]
1803f20a4  mov     dword ptr [r15], eax
1803f20a7  mov     rax, qword ptr [rbx + 0x2068]
1803f20ae  movsd   xmm0, qword ptr [rsp + 0x50]
1803f20b4  mov     rcx, qword ptr [rax + 0x3d8]
1803f20bb  movsd   qword ptr [rcx + rdx*8 + 0x418], xmm0
1803f20c4  mov     ecx, dword ptr [rbx + 0x210c]
1803f20ca  mov     rsi, qword ptr [rsp + 0x60]
1803f20cf  bt      ecx, 0xa
1803f20d3  jae     0x1803f20e8
; fragment 0x3f20d5..0x3f213f
1803f20d5  test    dword ptr [rdi + 0x20], 0x100000
1803f20dc  jne     0x1803f20e8
1803f20de  btr     ecx, 0xc
1803f20e2  mov     dword ptr [rbx + 0x210c], ecx
1803f20e8  bt      ecx, 0xc
1803f20ec  jae     0x1803f2123
1803f20ee  mov     eax, dword ptr [rdi + 8]
1803f20f1  mov     dword ptr [rbx + 0x20b0], eax
1803f20f7  xor     eax, eax
1803f20f9  mov     dword ptr [rbx + 0x20b4], 0
1803f2103  bt      ecx, 9
1803f2107  jae     0x1803f2114
1803f2109  mov     eax, 0x20
1803f210e  mov     dword ptr [rbx + 0x20b4], eax
1803f2114  bt      ecx, 0xa
1803f2118  jae     0x1803f2123
1803f211a  or      eax, 0xd
1803f211d  mov     dword ptr [rbx + 0x20b4], eax
1803f2123  bt      ecx, 0xe
1803f2127  jb      0x1803f212e
1803f2129  call    0x1803ef360
1803f212e  mov     r15, qword ptr [rsp + 0x30]
1803f2133  mov     r14, qword ptr [rsp + 0x68]
1803f2138  add     rsp, 0x38
1803f213c  pop     rdi
1803f213d  pop     rbx
1803f213e  ret     
