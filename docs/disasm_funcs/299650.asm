; rva start 0x299650 end 0x299aac size 1116 fragments 1
180299650  push    rbx
180299652  push    rbp
180299653  push    rsi
180299654  push    rdi
180299655  push    r14
180299657  push    r15
180299659  sub     rsp, 0x38
18029965d  mov     rbx, r8
180299660  mov     r14, rdx
180299663  movzx   ebp, byte ptr [r8]
180299667  movabs  rax, 0xcbf29ce484222325
180299671  xor     rbp, rax
180299674  movabs  rcx, 0x100000001b3
18029967e  imul    rbp, rcx
180299682  movzx   eax, byte ptr [r8 + 1]
180299687  xor     rbp, rax
18029968a  imul    rbp, rcx
18029968e  movzx   eax, byte ptr [r8 + 2]
180299693  xor     rbp, rax
180299696  imul    rbp, rcx
18029969a  movzx   eax, byte ptr [r8 + 3]
18029969f  xor     rbp, rax
1802996a2  imul    rbp, rcx
1802996a6  mov     rdx, qword ptr [rip + 0xa65023] ; rva 0xcfe6d0
1802996ad  and     rdx, rbp
1802996b0  mov     r8, qword ptr [rip + 0xa65001] ; rva 0xcfe6b8
1802996b7  mov     rax, rdx
1802996ba  add     rax, rax
1802996bd  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802996c2  mov     rsi, qword ptr [rip + 0xa64fdf] ; rva 0xcfe6a8
1802996c9  cmp     rcx, rsi
1802996cc  je      0x180299709
1802996ce  add     rdx, rdx
1802996d1  mov     rdx, qword ptr [r8 + rdx*8]
1802996d5  mov     eax, dword ptr [rbx]
1802996d7  cmp     eax, dword ptr [rcx + 0x10]
1802996da  je      0x1802996ee
1802996dc  nop     dword ptr [rax]
1802996e0  cmp     rcx, rdx
1802996e3  je      0x180299706
1802996e5  mov     rcx, qword ptr [rcx + 8]
1802996e9  cmp     eax, dword ptr [rcx + 0x10]
1802996ec  jne     0x1802996e0
1802996ee  mov     qword ptr [r14], rcx
1802996f1  mov     byte ptr [r14 + 8], 0
1802996f6  mov     rax, r14
1802996f9  add     rsp, 0x38
1802996fd  pop     r15
1802996ff  pop     r14
180299701  pop     rdi
180299702  pop     rsi
180299703  pop     rbp
180299704  pop     rbx
180299705  ret     
180299706  mov     rsi, rcx
180299709  movabs  rax, 0x94f2094f2094f2
180299713  cmp     qword ptr [rip + 0xa64f96], rax
18029971a  je      0x180299a9f
180299720  lea     rax, [rip + 0xa64f81] ; rva 0xcfe6a8
180299727  mov     qword ptr [rsp + 0x20], rax
18029972c  xor     r15d, r15d
18029972f  mov     qword ptr [rsp + 0x28], r15
180299734  mov     ecx, 0x1b8
180299739  call    0x1804ecaa0
18029973e  mov     rdi, rax
180299741  mov     qword ptr [rsp + 0x28], rax
180299746  mov     ecx, dword ptr [rbx]
180299748  mov     dword ptr [rax + 0x10], ecx
18029974b  xor     eax, eax
18029974d  mov     word ptr [rdi + 0x29], ax
180299751  mov     byte ptr [rdi + 0x2b], al
180299754  mov     word ptr [rdi + 0x71], ax
180299758  mov     byte ptr [rdi + 0x73], al
18029975b  mov     dword ptr [rdi + 0x14], r15d
18029975f  mov     dword ptr [rdi + 0x18], 0xffffffff
180299766  mov     dword ptr [rdi + 0x1c], r15d
18029976a  mov     qword ptr [rdi + 0x20], 0x3a83126f
180299772  mov     byte ptr [rdi + 0x28], al
180299775  mov     dword ptr [rdi + 0x2c], r15d
180299779  xorps   xmm0, xmm0
18029977c  movups  xmmword ptr [rdi + 0x30], xmm0
180299780  movups  xmmword ptr [rdi + 0x40], xmm0
180299784  movups  xmmword ptr [rdi + 0x50], xmm0
180299788  movups  xmmword ptr [rdi + 0x60], xmm0
18029978c  mov     byte ptr [rdi + 0x70], al
18029978f  mov     dword ptr [rdi + 0x74], 0x3f800000
180299796  mov     dword ptr [rdi + 0x78], 0x3f800000
18029979d  mov     dword ptr [rdi + 0x7c], 0x3f800000
1802997a4  mov     dword ptr [rdi + 0x80], 0x3f800000
1802997ae  mov     dword ptr [rdi + 0x84], 0x3f800000
1802997b8  mov     dword ptr [rdi + 0x88], 0x3f800000
1802997c2  mov     dword ptr [rdi + 0x8c], 0x3f800000
1802997cc  mov     dword ptr [rdi + 0x90], 0x3f800000
1802997d6  mov     dword ptr [rdi + 0x94], 0x3f800000
1802997e0  mov     dword ptr [rdi + 0x98], 0x3f800000
1802997ea  mov     dword ptr [rdi + 0x9c], 0x3f800000
1802997f4  mov     dword ptr [rdi + 0xa0], 0x3f800000
1802997fe  mov     dword ptr [rdi + 0xa4], 0x3f800000
180299808  mov     dword ptr [rdi + 0xa8], 0x3f800000
180299812  mov     dword ptr [rdi + 0xac], 0x3f800000
18029981c  mov     dword ptr [rdi + 0xb0], 0x3f800000
180299826  mov     dword ptr [rdi + 0xb4], 0x3f800000
180299830  mov     dword ptr [rdi + 0xb8], 0x3f800000
18029983a  mov     dword ptr [rdi + 0xbc], 0x3f800000
180299844  mov     dword ptr [rdi + 0xc0], 0x3f800000
18029984e  mov     dword ptr [rdi + 0xc4], 0x3f800000
180299858  mov     dword ptr [rdi + 0xc8], 0x3f800000
180299862  mov     dword ptr [rdi + 0xcc], 0x3f800000
18029986c  mov     dword ptr [rdi + 0xd0], 0x3f800000
180299876  mov     dword ptr [rdi + 0xd4], 0x3f800000
180299880  mov     dword ptr [rdi + 0xd8], 0x3f800000
18029988a  mov     dword ptr [rdi + 0xdc], 0x3f800000
180299894  mov     dword ptr [rdi + 0xe0], 0x3f800000
18029989e  mov     dword ptr [rdi + 0xe4], 0x3f800000
1802998a8  mov     dword ptr [rdi + 0xe8], 0x3f800000
1802998b2  mov     dword ptr [rdi + 0xec], 0x3f800000
1802998bc  mov     dword ptr [rdi + 0xf0], 0x3f800000
1802998c6  xor     edx, edx
1802998c8  mov     r8d, 0xa8
1802998ce  lea     rcx, [rdi + 0xf4]
1802998d5  call    0x180540170
1802998da  lea     rcx, [rdi + 0xf4]
1802998e1  call    0x1800e0fd0
1802998e6  mov     qword ptr [rdi + 0x19c], r15
1802998ed  mov     qword ptr [rdi + 0x1a4], r15
1802998f4  mov     qword ptr [rdi + 0x1ac], r15
1802998fb  mov     rdx, qword ptr [rip + 0xa64dae] ; rva 0xcfe6b0
180299902  lea     rcx, [rdx + 1]
180299906  xorps   xmm0, xmm0
180299909  test    rcx, rcx
18029990c  js      0x180299915
18029990e  cvtsi2ss xmm0, rcx
180299913  jmp     0x18029992a
180299915  mov     rax, rcx
180299918  shr     rax, 1
18029991b  and     ecx, 1
18029991e  or      rax, rcx
180299921  cvtsi2ss xmm0, rax
180299926  addss   xmm0, xmm0
18029992a  mov     rbx, qword ptr [rip + 0xa64da7] ; rva 0xcfe6d8
180299931  xorps   xmm2, xmm2
180299934  test    rbx, rbx
180299937  js      0x180299940
180299939  cvtsi2ss xmm2, rbx
18029993e  jmp     0x180299958
180299940  mov     rcx, rbx
180299943  shr     rcx, 1
180299946  mov     rax, rbx
180299949  and     eax, 1
18029994c  or      rcx, rax
18029994f  cvtsi2ss xmm2, rcx
180299954  addss   xmm2, xmm2
180299958  movaps  xmm1, xmm0
18029995b  divss   xmm1, xmm2
18029995f  movss   xmm3, dword ptr [rip + 0xa64d39] ; rva 0xcfe6a0
180299967  comiss  xmm1, xmm3
18029996a  jbe     0x180299a28
180299970  divss   xmm0, xmm3
180299974  call    0x18053ef70
180299979  xor     ecx, ecx
18029997b  movss   xmm1, dword ptr [rip + 0x61337d] ; rva 0x8acd00
180299983  comiss  xmm0, xmm1
180299986  jb      0x18029999e
180299988  subss   xmm0, xmm1
18029998c  comiss  xmm0, xmm1
18029998f  jae     0x18029999e
180299991  movabs  rax, 0x8000000000000000
18029999b  mov     rcx, rax
18029999e  cvttss2si rax, xmm0
1802999a3  add     rax, rcx
1802999a6  mov     ecx, 8
1802999ab  cmp     rax, rcx
1802999ae  cmova   rcx, rax
1802999b2  cmp     rbx, rcx
1802999b5  jae     0x1802999d0
1802999b7  cmp     rbx, 0x200
1802999be  jae     0x1802999cd
1802999c0  lea     rbx, [rbx*8]
1802999c8  cmp     rbx, rcx
1802999cb  jae     0x1802999d0
1802999cd  mov     rbx, rcx
1802999d0  mov     rdx, rbx
1802999d3  call    0x18029a4a0
1802999d8  mov     rdx, qword ptr [rip + 0xa64cf1] ; rva 0xcfe6d0
1802999df  and     rdx, rbp
1802999e2  mov     r8, qword ptr [rip + 0xa64ccf] ; rva 0xcfe6b8
1802999e9  mov     rax, rdx
1802999ec  add     rax, rax
1802999ef  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802999f4  mov     rsi, qword ptr [rip + 0xa64cad] ; rva 0xcfe6a8
1802999fb  cmp     rcx, rsi
1802999fe  je      0x180299a21
180299a00  add     rdx, rdx
180299a03  mov     r8, qword ptr [r8 + rdx*8]
180299a07  mov     eax, dword ptr [rdi + 0x10]
180299a0a  cmp     eax, dword ptr [rcx + 0x10]
180299a0d  je      0x180299a1e
180299a0f  nop     
180299a10  cmp     rcx, r8
180299a13  je      0x180299a6b
180299a15  mov     rcx, qword ptr [rcx + 8]
180299a19  cmp     eax, dword ptr [rcx + 0x10]
180299a1c  jne     0x180299a10
180299a1e  mov     rsi, qword ptr [rcx]
180299a21  mov     rdx, qword ptr [rip + 0xa64c88] ; rva 0xcfe6b0
180299a28  mov     r8, qword ptr [rsi + 8]
180299a2c  inc     rdx
180299a2f  mov     qword ptr [rip + 0xa64c7a], rdx
180299a36  mov     qword ptr [rdi], rsi
180299a39  mov     qword ptr [rdi + 8], r8
180299a3d  mov     qword ptr [r8], rdi
180299a40  mov     qword ptr [rsi + 8], rdi
180299a44  mov     rcx, qword ptr [rip + 0xa64c6d] ; rva 0xcfe6b8
180299a4b  mov     rax, qword ptr [rip + 0xa64c7e] ; rva 0xcfe6d0
180299a52  and     rax, rbp
180299a55  add     rax, rax
180299a58  mov     rdx, qword ptr [rcx + rax*8]
180299a5c  cmp     rdx, qword ptr [rip + 0xa64c45] ; rva 0xcfe6a8
180299a63  jne     0x180299a70
180299a65  mov     qword ptr [rcx + rax*8], rdi
180299a69  jmp     0x180299a82
180299a6b  mov     rsi, rcx
180299a6e  jmp     0x180299a21
180299a70  cmp     rdx, rsi
180299a73  jne     0x180299a7b
180299a75  mov     qword ptr [rcx + rax*8], rdi
180299a79  jmp     0x180299a87
180299a7b  cmp     qword ptr [rcx + rax*8 + 8], r8
180299a80  jne     0x180299a87
180299a82  mov     qword ptr [rcx + rax*8 + 8], rdi
180299a87  mov     qword ptr [r14], rdi
180299a8a  mov     byte ptr [r14 + 8], 1
180299a8f  mov     rax, r14
180299a92  add     rsp, 0x38
180299a96  pop     r15
180299a98  pop     r14
180299a9a  pop     rdi
180299a9b  pop     rsi
180299a9c  pop     rbp
180299a9d  pop     rbx
180299a9e  ret     
180299a9f  lea     rcx, [rip + 0x43a2ca] ; rva 0x6d3d70
180299aa6  call    0x1804e4cd0
180299aab  int3    
