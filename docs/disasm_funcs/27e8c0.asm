; rva start 0x27e8c0 end 0x27f43e size 2942 fragments 1
18027e8c0  mov     rax, rsp
18027e8c3  push    rbp
18027e8c4  push    rbx
18027e8c5  push    rsi
18027e8c6  push    rdi
18027e8c7  push    r12
18027e8c9  push    r13
18027e8cb  push    r14
18027e8cd  push    r15
18027e8cf  lea     rbp, [rax - 0x238]
18027e8d6  sub     rsp, 0x2f8
18027e8dd  movaps  xmmword ptr [rax - 0x58], xmm6
18027e8e1  movaps  xmmword ptr [rax - 0x68], xmm7
18027e8e5  movaps  xmmword ptr [rax - 0x78], xmm8
18027e8ea  movaps  xmmword ptr [rax - 0x88], xmm9
18027e8f2  movaps  xmmword ptr [rax - 0x98], xmm10
18027e8fa  movaps  xmmword ptr [rax - 0xa8], xmm11
18027e902  movaps  xmmword ptr [rax - 0xb8], xmm12
18027e90a  movaps  xmmword ptr [rax - 0xc8], xmm13
18027e912  movaps  xmmword ptr [rax - 0xd8], xmm14
18027e91a  movaps  xmmword ptr [rax - 0xe8], xmm15
18027e922  mov     rax, qword ptr [rip + 0x69abd7] ; rva 0x919500
18027e929  xor     rax, rsp
18027e92c  mov     qword ptr [rbp + 0x140], rax
18027e933  mov     r13, rcx
18027e936  mov     qword ptr [rsp + 0x30], rcx
18027e93b  mov     byte ptr [rbp + 0x20], 0
18027e93f  mov     dword ptr [rbp + 0x24], 0
18027e946  xorps   xmm0, xmm0
18027e949  movups  xmmword ptr [rbp + 0x28], xmm0
18027e94d  movups  xmmword ptr [rbp + 0x38], xmm0
18027e951  movups  xmmword ptr [rbp + 0x48], xmm0
18027e955  movups  xmmword ptr [rbp + 0x58], xmm0
18027e959  movups  xmmword ptr [rbp + 0x68], xmm0
18027e95d  movups  xmmword ptr [rbp + 0x78], xmm0
18027e961  movups  xmmword ptr [rbp + 0x88], xmm0
18027e968  movups  xmmword ptr [rbp + 0x98], xmm0
18027e96f  mov     dword ptr [rbp + 0xa8], 0
18027e979  xorps   xmm6, xmm6
18027e97c  movups  xmmword ptr [rbp + 0xac], xmm6
18027e983  movups  xmmword ptr [rbp + 0xbc], xmm6
18027e98a  lea     r10, [rdx + 8]
18027e98e  mov     r8, qword ptr [rdx + 0x18]
18027e992  cmp     qword ptr [rdx + 0x20], 0xf
18027e997  jbe     0x18027e99e
18027e999  mov     rdx, qword ptr [r10]
18027e99c  jmp     0x18027e9a1
18027e99e  mov     rdx, r10
18027e9a1  xor     ecx, ecx
18027e9a3  movabs  r9, 0xcbf29ce484222325
18027e9ad  test    r8, r8
18027e9b0  je      0x18027e9d3
18027e9b2  movabs  r11, 0x100000001b3
18027e9bc  nop     dword ptr [rax]
18027e9c0  movzx   eax, byte ptr [rdx + rcx]
18027e9c4  xor     r9, rax
18027e9c7  imul    r9, r11
18027e9cb  inc     rcx
18027e9ce  cmp     rcx, r8
18027e9d1  jb      0x18027e9c0
18027e9d3  mov     r8, r10
18027e9d6  lea     rdx, [rsp + 0x60]
18027e9db  lea     rcx, [rip + 0xa2290e] ; rva 0xca12f0
18027e9e2  call    0x1800268a0
18027e9e7  mov     rdi, qword ptr [rax + 8]
18027e9eb  test    rdi, rdi
18027e9ee  je      0x18027f365
18027e9f4  cmp     rdi, qword ptr [rip + 0xa228fd] ; rva 0xca12f8
18027e9fb  je      0x18027f365
18027ea01  xorps   xmm0, xmm0
18027ea04  movdqu  xmmword ptr [rsp + 0x48], xmm0
18027ea0a  mov     qword ptr [rsp + 0x58], 0
18027ea13  lea     rsi, [rdi + 0x30]
18027ea17  mov     r9d, 0xffffffff
18027ea1d  lea     r8, [rsp + 0x48]
18027ea22  mov     rdx, rsi
18027ea25  lea     rcx, [rip + 0xa22904] ; rva 0xca1330
18027ea2c  call    0x180390640
18027ea31  test    al, al
18027ea33  jne     0x18027eb03
18027ea39  movaps  xmm7, xmmword ptr [rbp + 0x20]
18027ea3d  movaps  xmm8, xmmword ptr [rbp + 0x30]
18027ea42  movaps  xmm9, xmmword ptr [rbp + 0x40]
18027ea47  movaps  xmm10, xmmword ptr [rbp + 0x50]
18027ea4c  movaps  xmm11, xmmword ptr [rbp + 0x60]
18027ea51  movaps  xmm12, xmmword ptr [rbp + 0x70]
18027ea56  movaps  xmm13, xmmword ptr [rbp + 0x80]
18027ea5e  movaps  xmm14, xmmword ptr [rbp + 0x90]
18027ea66  movaps  xmm15, xmmword ptr [rbp + 0xa0]
18027ea6e  movaps  xmm0, xmmword ptr [rbp + 0xb0]
18027ea75  movups  xmmword ptr [rbp + 0xb0], xmm0
18027ea7c  movups  xmmword ptr [rbp + 0xbc], xmm6
18027ea83  mov     rcx, qword ptr [rsp + 0x48]
18027ea88  test    rcx, rcx
18027ea8b  je      0x18027eabf
18027ea8d  mov     rdx, qword ptr [rsp + 0x58]
18027ea92  sub     rdx, rcx
18027ea95  cmp     rdx, 0x1000
18027ea9c  jb      0x18027eaba
18027ea9e  mov     rax, qword ptr [rcx - 8]
18027eaa2  sub     rcx, rax
18027eaa5  sub     rcx, 8
18027eaa9  cmp     rcx, 0x1f
18027eaad  ja      0x18027f35e
18027eab3  add     rdx, 0x27
18027eab7  mov     rcx, rax
18027eaba  call    0x1804ece80
18027eabf  movaps  xmm0, xmmword ptr [rbp + 0xb0]
18027eac6  movups  xmmword ptr [r13], xmm7
18027eacb  movups  xmmword ptr [r13 + 0x10], xmm8
18027ead0  movups  xmmword ptr [r13 + 0x20], xmm9
18027ead5  movups  xmmword ptr [r13 + 0x30], xmm10
18027eada  movups  xmmword ptr [r13 + 0x40], xmm11
18027eadf  movups  xmmword ptr [r13 + 0x50], xmm12
18027eae4  movups  xmmword ptr [r13 + 0x60], xmm13
18027eae9  movups  xmmword ptr [r13 + 0x70], xmm14
18027eaee  movups  xmmword ptr [r13 + 0x80], xmm15
18027eaf6  movups  xmmword ptr [r13 + 0x90], xmm0
18027eafe  jmp     0x18027f3d1
18027eb03  mov     dword ptr [rbp + 0xe0], 0
18027eb0d  mov     byte ptr [rbp + 0xe4], 0
18027eb14  xorps   xmm0, xmm0
18027eb17  movsd   qword ptr [rbp + 0xe8], xmm0
18027eb1f  xorps   xmm1, xmm1
18027eb22  movups  xmmword ptr [rbp + 0xf0], xmm1
18027eb29  mov     qword ptr [rbp + 0x100], 0
18027eb34  mov     qword ptr [rbp + 0x108], 0xf
18027eb3f  mov     byte ptr [rbp + 0xf0], 0
18027eb46  movdqa  xmmword ptr [rbp + 0x110], xmm0
18027eb4e  movdqa  xmmword ptr [rbp + 0x120], xmm1
18027eb56  movdqa  xmmword ptr [rbp + 0x130], xmm0
18027eb5e  lea     rdx, [rbp + 0xe0]
18027eb65  lea     rcx, [rsp + 0x48]
18027eb6a  call    0x18028da00
18027eb6f  test    al, al
18027eb71  jne     0x18027ebe6
18027eb73  movaps  xmm7, xmmword ptr [rbp + 0x20]
18027eb77  movaps  xmm8, xmmword ptr [rbp + 0x30]
18027eb7c  movaps  xmm9, xmmword ptr [rbp + 0x40]
18027eb81  movaps  xmm10, xmmword ptr [rbp + 0x50]
18027eb86  movaps  xmm11, xmmword ptr [rbp + 0x60]
18027eb8b  movaps  xmm12, xmmword ptr [rbp + 0x70]
18027eb90  movaps  xmm13, xmmword ptr [rbp + 0x80]
18027eb98  movaps  xmm14, xmmword ptr [rbp + 0x90]
18027eba0  movaps  xmm15, xmmword ptr [rbp + 0xa0]
18027eba8  movaps  xmm0, xmmword ptr [rbp + 0xb0]
18027ebaf  movups  xmmword ptr [rbp + 0xb0], xmm0
18027ebb6  movups  xmmword ptr [rbp + 0xbc], xmm6
18027ebbd  lea     rcx, [rbp + 0x128]
18027ebc4  call    0x1801a6920
18027ebc9  lea     rcx, [rbp + 0x110]
18027ebd0  call    0x1801a69c0
18027ebd5  lea     rcx, [rbp + 0xf0]
18027ebdc  call    0x18000f890
18027ebe1  jmp     0x18027ea83
18027ebe6  mov     rbx, qword ptr [rbp + 0x128]
18027ebed  mov     r8, qword ptr [rbp + 0x130]
18027ebf4  cmp     rbx, r8
18027ebf7  je      0x18027ec56
18027ebf9  movabs  r9, 0x726f746365765f6d
18027ec03  mov     r10d, 0x61726150
18027ec09  mov     r11d, 0x736d
18027ec0f  nop     
18027ec10  cmp     qword ptr [rbx + 0x18], 0xf
18027ec15  jbe     0x18027ec1c
18027ec17  mov     rdx, qword ptr [rbx]
18027ec1a  jmp     0x18027ec1f
18027ec1c  mov     rdx, rbx
18027ec1f  cmp     qword ptr [rbx + 0x10], 0xe
18027ec24  jne     0x18027ec4d
18027ec26  mov     rcx, r9
18027ec29  sub     rcx, qword ptr [rdx]
18027ec2c  jne     0x18027ec44
18027ec2e  mov     ecx, r10d
18027ec31  mov     eax, dword ptr [rdx + 8]
18027ec34  sub     rcx, rax
18027ec37  jne     0x18027ec44
18027ec39  movzx   ecx, r11w
18027ec3d  movzx   eax, word ptr [rdx + 0xc]
18027ec41  sub     rcx, rax
18027ec44  test    rcx, rcx
18027ec47  je      0x18027ed04
18027ec4d  sub     rbx, -0x80
18027ec51  cmp     rbx, r8
18027ec54  jne     0x18027ec10
18027ec56  movaps  xmm7, xmmword ptr [rbp + 0x20]
18027ec5a  movaps  xmm8, xmmword ptr [rbp + 0x30]
18027ec5f  movaps  xmm9, xmmword ptr [rbp + 0x40]
18027ec64  movaps  xmm10, xmmword ptr [rbp + 0x50]
18027ec69  movaps  xmm11, xmmword ptr [rbp + 0x60]
18027ec6e  movaps  xmm12, xmmword ptr [rbp + 0x70]
18027ec73  movaps  xmm13, xmmword ptr [rbp + 0x80]
18027ec7b  movaps  xmm14, xmmword ptr [rbp + 0x90]
18027ec83  movaps  xmm15, xmmword ptr [rbp + 0xa0]
18027ec8b  movaps  xmm0, xmmword ptr [rbp + 0xb0]
18027ec92  movups  xmmword ptr [rbp], xmm0
18027ec96  movups  xmmword ptr [rbp + 0xc], xmm6
18027ec9a  lea     rcx, [rbp + 0x128]
18027eca1  call    0x1801a6920
18027eca6  lea     rcx, [rbp + 0x110]
18027ecad  call    0x1801a69c0
18027ecb2  lea     rcx, [rbp + 0xf0]
18027ecb9  call    0x18000f890
18027ecbe  nop     
18027ecbf  mov     rcx, qword ptr [rsp + 0x48]
18027ecc4  test    rcx, rcx
18027ecc7  je      0x18027ecfb
18027ecc9  mov     rdx, qword ptr [rsp + 0x58]
18027ecce  sub     rdx, rcx
18027ecd1  cmp     rdx, 0x1000
18027ecd8  jb      0x18027ecf6
18027ecda  mov     rax, qword ptr [rcx - 8]
18027ecde  sub     rcx, rax
18027ece1  sub     rcx, 8
18027ece5  cmp     rcx, 0x1f
18027ece9  ja      0x18027f35e
18027ecef  add     rdx, 0x27
18027ecf3  mov     rcx, rax
18027ecf6  call    0x1804ece80
18027ecfb  movaps  xmm0, xmmword ptr [rbp]
18027ecff  jmp     0x18027eac6
18027ed04  lea     rax, [rbx + 0x20]
18027ed08  test    rax, rax
18027ed0b  je      0x18027ec56
18027ed11  cmp     dword ptr [rax], 4
18027ed14  jne     0x18027ec56
18027ed1a  cmp     qword ptr [rdi + 0x48], 0xf
18027ed1f  jbe     0x18027ed24
18027ed21  mov     rsi, qword ptr [rsi]
18027ed24  mov     qword ptr [rsp + 0x20], 0xe
18027ed2d  lea     r9, [rip + 0x4c02b4] ; rva 0x73efe8
18027ed34  xor     r8d, r8d
18027ed37  mov     rdx, qword ptr [rdi + 0x40]
18027ed3b  mov     rcx, rsi
18027ed3e  call    0x180068d80
18027ed43  mov     r10, rax
18027ed46  mov     qword ptr [rsp + 0x40], rax
18027ed4b  mov     ecx, 4
18027ed50  mov     eax, 8
18027ed55  cmp     r10, -1
18027ed59  cmovne  ecx, eax
18027ed5c  mov     dword ptr [rbp + 0xa8], ecx
18027ed62  xor     edx, edx
18027ed64  lea     r8, [rip - 0x27ed6b] ; rva 0x0
18027ed6b  nop     dword ptr [rax + rax]
18027ed70  movsxd  rcx, edx
18027ed73  cmp     r10, -1
18027ed77  je      0x18027edc6
18027ed79  lea     rax, [rcx + rcx*2]
18027ed7d  movss   xmm0, dword ptr [r8 + rax*4 + 0x650140]
18027ed87  movss   dword ptr [rbp + 0xd0], xmm0
18027ed8f  movss   xmm0, dword ptr [r8 + rax*4 + 0x650144]
18027ed99  movss   dword ptr [rbp + 0xd4], xmm0
18027eda1  movss   xmm0, dword ptr [r8 + rax*4 + 0x650148]
18027edab  movss   dword ptr [rbp + 0xd8], xmm0
18027edb3  mov     dword ptr [rbp + 0xdc], 0x3f800000
18027edbd  lea     rax, [rbp + 0xd0]
18027edc4  jmp     0x18027edde
18027edc6  movss   xmm0, dword ptr [r8 + rcx*4 + 0x6501b0]
18027edd0  shufps  xmm0, xmm0, 0
18027edd4  movups  xmmword ptr [rsp + 0x60], xmm0
18027edd9  lea     rax, [rsp + 0x60]
18027edde  add     rcx, rcx
18027ede1  movups  xmm0, xmmword ptr [rax]
18027ede4  movups  xmmword ptr [rbp + rcx*8 + 0x28], xmm0
18027ede9  inc     edx
18027edeb  mov     r14d, dword ptr [rbp + 0xa8]
18027edf2  cmp     edx, r14d
18027edf5  jl      0x18027ed70
18027edfb  mov     qword ptr [rbp + 0xd0], 0
18027ee06  mov     r15, qword ptr [rbx + 0x50]
18027ee0a  mov     r12, qword ptr [rbx + 0x58]
18027ee0e  cmp     r15, r12
18027ee11  je      0x18027f099
18027ee17  mov     r11d, 0x656d
18027ee1d  mov     r14d, 0x756c
18027ee23  mov     r13d, dword ptr [rbp + 0xa8]
18027ee2a  nop     word ptr [rax + rax]
18027ee30  mov     r8, qword ptr [r15 + 0x48]
18027ee34  mov     rcx, r8
18027ee37  mov     r9, qword ptr [r15 + 0x50]
18027ee3b  cmp     r8, r9
18027ee3e  je      0x18027ee76
18027ee40  cmp     qword ptr [rcx + 0x18], 0xf
18027ee45  jbe     0x18027ee4c
18027ee47  mov     rax, qword ptr [rcx]
18027ee4a  jmp     0x18027ee4f
18027ee4c  mov     rax, rcx
18027ee4f  cmp     qword ptr [rcx + 0x10], 6
18027ee54  jne     0x18027ee6d
18027ee56  mov     edx, 0x616e5f6d
18027ee5b  sub     edx, dword ptr [rax]
18027ee5d  jne     0x18027ee69
18027ee5f  movzx   edx, r11w
18027ee63  movzx   eax, word ptr [rax + 4]
18027ee67  sub     edx, eax
18027ee69  test    edx, edx
18027ee6b  je      0x18027ee8d
18027ee6d  sub     rcx, -0x80
18027ee71  cmp     rcx, r9
18027ee74  jne     0x18027ee40
18027ee76  xor     edi, edi
18027ee78  xor     esi, esi
18027ee7a  xor     ebx, ebx
18027ee7c  cmp     r8, r9
18027ee7f  je      0x18027eed4
18027ee81  cmp     qword ptr [r8 + 0x18], 0xf
18027ee86  jbe     0x18027ee99
18027ee88  mov     rdx, qword ptr [r8]
18027ee8b  jmp     0x18027ee9c
18027ee8d  lea     rbx, [rcx + 0x20]
18027ee91  mov     rdi, rbx
18027ee94  mov     rsi, rbx
18027ee97  jmp     0x18027ee81
18027ee99  mov     rdx, r8
18027ee9c  cmp     qword ptr [r8 + 0x10], 7
18027eea1  jne     0x18027eecb
18027eea3  mov     ecx, 0x61765f6d
18027eea8  sub     ecx, dword ptr [rdx]
18027eeaa  jne     0x18027eec3
18027eeac  movzx   ecx, r14w
18027eeb0  movzx   eax, word ptr [rdx + 4]
18027eeb4  sub     ecx, eax
18027eeb6  jne     0x18027eec3
18027eeb8  mov     ecx, 0x65
18027eebd  movzx   eax, byte ptr [rdx + 6]
18027eec1  sub     ecx, eax
18027eec3  test    ecx, ecx
18027eec5  je      0x18027ef84
18027eecb  sub     r8, -0x80
18027eecf  cmp     r8, r9
18027eed2  jne     0x18027ee81
18027eed4  xor     eax, eax
18027eed6  mov     ecx, 0x38
18027eedb  mov     r8d, 0x30
18027eee1  test    rbx, rbx
18027eee4  je      0x18027f079
18027eeea  test    rax, rax
18027eeed  je      0x18027f079
18027eef3  mov     r14, qword ptr [r8]
18027eef6  mov     rax, qword ptr [rcx]
18027eef9  sub     rax, r14
18027eefc  sar     rax, 5
18027ef00  movabs  rcx, 0xaaaaaaaaaaaaaaab
18027ef0a  imul    rax, rcx
18027ef0e  cmp     rax, 4
18027ef12  jb      0x18027f073
18027ef18  mov     rdi, qword ptr [rdi + 0x20]
18027ef1c  xor     ecx, ecx
18027ef1e  cmp     rdi, 0xd
18027ef22  sete    cl
18027ef25  xor     eax, eax
18027ef27  cmp     r10, -1
18027ef2b  setne   al
18027ef2e  cmp     ecx, eax
18027ef30  jne     0x18027f073
18027ef36  add     rbx, 0x10
18027ef3a  cmp     rdi, 0xd
18027ef3e  jne     0x18027ef95
18027ef40  mov     rcx, rbx
18027ef43  mov     rsi, qword ptr [rsi + 0x28]
18027ef47  cmp     rsi, 0xf
18027ef4b  jbe     0x18027ef50
18027ef4d  mov     rcx, qword ptr [rbx]
18027ef50  mov     r8d, 0xc
18027ef56  lea     rdx, [rip + 0x467643] ; rva 0x6e65a0
18027ef5d  call    0x180540bc0
18027ef62  test    eax, eax
18027ef64  jne     0x18027f068
18027ef6a  cmp     rsi, 0xf
18027ef6e  jbe     0x18027ef73
18027ef70  mov     rbx, qword ptr [rbx]
18027ef73  movsx   ecx, byte ptr [rdi + rbx - 1]
18027ef78  lea     eax, [rcx - 0x31]
18027ef7b  cmp     al, 7
18027ef7d  ja      0x18027efe1
18027ef7f  lea     eax, [rcx - 0x31]
18027ef82  jmp     0x18027efe6
18027ef84  lea     rax, [r8 + 0x20]
18027ef88  lea     rcx, [r8 + 0x58]
18027ef8c  add     r8, 0x50
18027ef90  jmp     0x18027eee1
18027ef95  cmp     rdi, 9
18027ef99  jne     0x18027f073
18027ef9f  mov     rcx, rbx
18027efa2  mov     rsi, qword ptr [rsi + 0x28]
18027efa6  cmp     rsi, 0xf
18027efaa  jbe     0x18027efaf
18027efac  mov     rcx, qword ptr [rbx]
18027efaf  mov     r8d, 8
18027efb5  lea     rdx, [rip + 0x4bffcc] ; rva 0x73ef88
18027efbc  call    0x180540bc0
18027efc1  test    eax, eax
18027efc3  jne     0x18027f068
18027efc9  cmp     rsi, 0xf
18027efcd  jbe     0x18027efd2
18027efcf  mov     rbx, qword ptr [rbx]
18027efd2  movsx   ecx, byte ptr [rdi + rbx - 1]
18027efd7  lea     eax, [rcx - 0x30]
18027efda  cmp     al, 3
18027efdc  lea     eax, [rcx - 0x30]
18027efdf  jbe     0x18027efe6
18027efe1  mov     eax, 0xffffffff
18027efe6  test    eax, eax
18027efe8  js      0x18027f068
18027efea  mov     r10, qword ptr [rsp + 0x40]
18027efef  cmp     eax, r13d
18027eff2  jge     0x18027f06d
18027eff4  movsxd  rcx, eax
18027eff7  mov     rax, rcx
18027effa  add     rax, rax
18027effd  movsd   xmm0, qword ptr [r14 + 8]
18027f003  cvtpd2ps xmm0, xmm0
18027f007  movss   dword ptr [rbp + rax*8 + 0x28], xmm0
18027f00d  movsd   xmm1, qword ptr [r14 + 0x68]
18027f013  cvtpd2ps xmm1, xmm1
18027f017  movss   dword ptr [rbp + rax*8 + 0x2c], xmm1
18027f01d  movsd   xmm0, qword ptr [r14 + 0xc8]
18027f026  cvtpd2ps xmm0, xmm0
18027f02a  movss   dword ptr [rbp + rax*8 + 0x30], xmm0
18027f030  mov     rax, rcx
18027f033  add     rax, rax
18027f036  movsd   xmm0, qword ptr [r14 + 0x128]
18027f03f  cvtpd2ps xmm0, xmm0
18027f043  movss   dword ptr [rbp + rax*8 + 0x34], xmm0
18027f049  cmp     r10, -1
18027f04d  je      0x18027f057
18027f04f  mov     dword ptr [rbp + rax*8 + 0x34], 0x3f800000
18027f057  mov     byte ptr [rbp + rcx + 0xd0], 1
18027f05f  mov     r13d, dword ptr [rbp + 0xa8]
18027f066  jmp     0x18027f06d
18027f068  mov     r10, qword ptr [rsp + 0x40]
18027f06d  mov     r11d, 0x656d
18027f073  mov     r14d, 0x756c
18027f079  add     r15, 0x60
18027f07d  cmp     r15, r12
18027f080  jne     0x18027ee30
18027f086  mov     r13, qword ptr [rsp + 0x30]
18027f08b  mov     r14d, dword ptr [rbp + 0xa8]
18027f092  lea     r8, [rip - 0x27f099] ; rva 0x0
18027f099  xor     r11d, r11d
18027f09c  mov     ebx, dword ptr [rbp + 0x24]
18027f09f  test    r14d, r14d
18027f0a2  jle     0x18027f297
18027f0a8  xorps   xmm1, xmm1
18027f0ab  nop     dword ptr [rax + rax]
18027f0b0  movsxd  rcx, r11d
18027f0b3  cmp     byte ptr [rbp + rcx + 0xd0], 0
18027f0bb  je      0x18027f27f
18027f0c1  mov     rax, rcx
18027f0c4  shl     rax, 4
18027f0c8  lea     r9, [rbp + 0x28]
18027f0cc  add     r9, rax
18027f0cf  cmp     r10, -1
18027f0d3  je      0x18027f14e
18027f0d5  lea     rax, [rcx + rcx*2]
18027f0d9  movss   xmm0, dword ptr [r8 + rax*4 + 0x650140]
18027f0e3  movss   dword ptr [rsp + 0x30], xmm0
18027f0e9  movss   xmm0, dword ptr [r8 + rax*4 + 0x650144]
18027f0f3  movss   dword ptr [rsp + 0x34], xmm0
18027f0f9  movss   xmm0, dword ptr [r8 + rax*4 + 0x650148]
18027f103  movss   dword ptr [rsp + 0x38], xmm0
18027f109  mov     dword ptr [rsp + 0x3c], 0x3f800000
18027f111  mov     r10d, 3
18027f117  mov     dl, 1
18027f119  movzx   r8d, dl
18027f11d  xor     ecx, ecx
18027f11f  movsxd  rax, ecx
18027f122  lea     rax, [rax*4]
18027f12a  test    dl, dl
18027f12c  je      0x18027f237
18027f132  movss   xmm0, dword ptr [r9 + rax]
18027f138  ucomiss xmm0, xmm1
18027f13b  jp      0x18027f237
18027f141  jne     0x18027f237
18027f147  mov     dl, 1
18027f149  jmp     0x18027f239
18027f14e  movss   xmm0, dword ptr [r8 + rcx*4 + 0x6501b0]
18027f158  shufps  xmm0, xmm0, 0
18027f15c  movups  xmmword ptr [rsp + 0x30], xmm0
18027f161  movss   xmm0, dword ptr [r9]
18027f166  ucomiss xmm0, xmm1
18027f169  jp      0x18027f171
18027f16b  jne     0x18027f171
18027f16d  mov     cl, 1
18027f16f  jmp     0x18027f173
18027f171  xor     cl, cl
18027f173  xor     eax, eax
18027f175  movss   xmm0, dword ptr [r9 + rax]
18027f17b  ucomiss xmm0, dword ptr [rsp + rax + 0x30]
18027f180  jp      0x18027f188
18027f182  jne     0x18027f188
18027f184  mov     dl, 1
18027f186  jmp     0x18027f18a
18027f188  xor     dl, dl
18027f18a  mov     eax, 1
18027f18f  test    cl, cl
18027f191  je      0x18027f1a5
18027f193  movss   xmm0, dword ptr [r9 + 4]
18027f199  ucomiss xmm0, xmm1
18027f19c  jp      0x18027f1a5
18027f19e  jne     0x18027f1a5
18027f1a0  movzx   ecx, al
18027f1a3  jmp     0x18027f1a7
18027f1a5  xor     cl, cl
18027f1a7  test    dl, dl
18027f1a9  je      0x18027f1c0
18027f1ab  cdqe    
18027f1ad  movss   xmm0, dword ptr [r9 + rax*4]
18027f1b3  ucomiss xmm0, dword ptr [rsp + rax*4 + 0x30]
18027f1b8  jp      0x18027f1c0
18027f1ba  jne     0x18027f1c0
18027f1bc  mov     dl, 1
18027f1be  jmp     0x18027f1c2
18027f1c0  xor     dl, dl
18027f1c2  mov     eax, 2
18027f1c7  test    cl, cl
18027f1c9  je      0x18027f1dc
18027f1cb  movss   xmm0, dword ptr [r9 + 8]
18027f1d1  ucomiss xmm0, xmm1
18027f1d4  jp      0x18027f1dc
18027f1d6  jne     0x18027f1dc
18027f1d8  mov     cl, 1
18027f1da  jmp     0x18027f1de
18027f1dc  xor     cl, cl
18027f1de  test    dl, dl
18027f1e0  je      0x18027f1f8
18027f1e2  cdqe    
18027f1e4  movss   xmm0, dword ptr [r9 + rax*4]
18027f1ea  ucomiss xmm0, dword ptr [rsp + rax*4 + 0x30]
18027f1ef  jp      0x18027f1f8
18027f1f1  jne     0x18027f1f8
18027f1f3  mov     r8b, 1
18027f1f6  jmp     0x18027f1fb
18027f1f8  xor     r8b, r8b
18027f1fb  mov     eax, 3
18027f200  test    cl, cl
18027f202  je      0x18027f215
18027f204  movss   xmm0, dword ptr [r9 + 0xc]
18027f20a  ucomiss xmm0, xmm1
18027f20d  jp      0x18027f215
18027f20f  jne     0x18027f215
18027f211  mov     dl, 1
18027f213  jmp     0x18027f217
18027f215  xor     dl, dl
18027f217  test    r8b, r8b
18027f21a  je      0x18027f232
18027f21c  cdqe    
18027f21e  movss   xmm0, dword ptr [r9 + rax*4]
18027f224  ucomiss xmm0, dword ptr [rsp + rax*4 + 0x30]
18027f229  jp      0x18027f232
18027f22b  jne     0x18027f232
18027f22d  mov     r8b, 1
18027f230  jmp     0x18027f260
18027f232  xor     r8b, r8b
18027f235  jmp     0x18027f260
18027f237  xor     dl, dl
18027f239  test    r8b, r8b
18027f23c  je      0x18027f252
18027f23e  movss   xmm0, dword ptr [r9 + rax]
18027f244  ucomiss xmm0, dword ptr [rsp + rax + 0x30]
18027f249  jp      0x18027f252
18027f24b  jne     0x18027f252
18027f24d  mov     r8b, 1
18027f250  jmp     0x18027f255
18027f252  xor     r8b, r8b
18027f255  inc     ecx
18027f257  cmp     ecx, r10d
18027f25a  jl      0x18027f11f
18027f260  or      dl, r8b
18027f263  jne     0x18027f27f
18027f265  movsxd  rax, ebx
18027f268  mov     dword ptr [rbp + rax*4 + 0xac], r11d
18027f270  mov     ebx, dword ptr [rbp + 0x24]
18027f273  inc     ebx
18027f275  mov     dword ptr [rbp + 0x24], ebx
18027f278  mov     r14d, dword ptr [rbp + 0xa8]
18027f27f  inc     r11d
18027f282  cmp     r11d, r14d
18027f285  mov     r10, qword ptr [rsp + 0x40]
18027f28a  lea     r8, [rip - 0x27f291] ; rva 0x0
18027f291  jl      0x18027f0b0
18027f297  test    ebx, ebx
18027f299  setg    byte ptr [rbp + 0x20]
18027f29d  movaps  xmm6, xmmword ptr [rbp + 0x20]
18027f2a1  movaps  xmm7, xmmword ptr [rbp + 0x30]
18027f2a5  movaps  xmm8, xmmword ptr [rbp + 0x40]
18027f2aa  movaps  xmm9, xmmword ptr [rbp + 0x50]
18027f2af  movaps  xmm10, xmmword ptr [rbp + 0x60]
18027f2b4  movaps  xmm11, xmmword ptr [rbp + 0x70]
18027f2b9  movaps  xmm12, xmmword ptr [rbp + 0x80]
18027f2c1  movaps  xmm13, xmmword ptr [rbp + 0x90]
18027f2c9  movaps  xmm14, xmmword ptr [rbp + 0xa0]
18027f2d1  movaps  xmm0, xmmword ptr [rbp + 0xb0]
18027f2d8  movups  xmmword ptr [rbp], xmm0
18027f2dc  movups  xmm15, xmmword ptr [rbp + 0xbc]
18027f2e4  movups  xmmword ptr [rbp + 0xc], xmm15
18027f2e9  lea     rcx, [rbp + 0x128]
18027f2f0  call    0x1801a6920
18027f2f5  lea     rcx, [rbp + 0x110]
18027f2fc  call    0x1801a69c0
18027f301  lea     rcx, [rbp + 0xf0]
18027f308  call    0x18000f890
18027f30d  nop     
18027f30e  lea     rcx, [rsp + 0x48]
18027f313  call    0x180081c30
18027f318  movups  xmmword ptr [r13], xmm6
18027f31d  movups  xmmword ptr [r13 + 0x10], xmm7
18027f322  movups  xmmword ptr [r13 + 0x20], xmm8
18027f327  movups  xmmword ptr [r13 + 0x30], xmm9
18027f32c  movups  xmmword ptr [r13 + 0x40], xmm10
18027f331  movups  xmmword ptr [r13 + 0x50], xmm11
18027f336  movups  xmmword ptr [r13 + 0x60], xmm12
18027f33b  movups  xmmword ptr [r13 + 0x70], xmm13
18027f340  movups  xmmword ptr [r13 + 0x80], xmm14
18027f348  movaps  xmm0, xmmword ptr [rbp]
18027f34c  movups  xmmword ptr [r13 + 0x90], xmm0
18027f354  movups  xmmword ptr [r13 + 0x9c], xmm15
18027f35c  jmp     0x18027f3d9
18027f35e  mov     ecx, 5
18027f363  int     0x29
18027f365  movaps  xmm0, xmmword ptr [rbp + 0x20]
18027f369  movups  xmmword ptr [r13], xmm0
18027f36e  movaps  xmm1, xmmword ptr [rbp + 0x30]
18027f372  movups  xmmword ptr [r13 + 0x10], xmm1
18027f377  movaps  xmm0, xmmword ptr [rbp + 0x40]
18027f37b  movups  xmmword ptr [r13 + 0x20], xmm0
18027f380  movaps  xmm1, xmmword ptr [rbp + 0x50]
18027f384  movups  xmmword ptr [r13 + 0x30], xmm1
18027f389  movaps  xmm0, xmmword ptr [rbp + 0x60]
18027f38d  movups  xmmword ptr [r13 + 0x40], xmm0
18027f392  movaps  xmm1, xmmword ptr [rbp + 0x70]
18027f396  movups  xmmword ptr [r13 + 0x50], xmm1
18027f39b  movaps  xmm0, xmmword ptr [rbp + 0x80]
18027f3a2  movups  xmmword ptr [r13 + 0x60], xmm0
18027f3a7  movaps  xmm1, xmmword ptr [rbp + 0x90]
18027f3ae  movups  xmmword ptr [r13 + 0x70], xmm1
18027f3b3  movaps  xmm0, xmmword ptr [rbp + 0xa0]
18027f3ba  movups  xmmword ptr [r13 + 0x80], xmm0
18027f3c2  movaps  xmm1, xmmword ptr [rbp + 0xb0]
18027f3c9  movups  xmmword ptr [r13 + 0x90], xmm1
18027f3d1  movups  xmmword ptr [r13 + 0x9c], xmm6
18027f3d9  mov     rax, r13
18027f3dc  mov     rcx, qword ptr [rbp + 0x140]
18027f3e3  xor     rcx, rsp
18027f3e6  call    0x1804eca80
18027f3eb  lea     r11, [rsp + 0x2f8]
18027f3f3  movaps  xmm6, xmmword ptr [r11 - 0x18]
18027f3f8  movaps  xmm7, xmmword ptr [r11 - 0x28]
18027f3fd  movaps  xmm8, xmmword ptr [r11 - 0x38]
18027f402  movaps  xmm9, xmmword ptr [r11 - 0x48]
18027f407  movaps  xmm10, xmmword ptr [r11 - 0x58]
18027f40c  movaps  xmm11, xmmword ptr [r11 - 0x68]
18027f411  movaps  xmm12, xmmword ptr [r11 - 0x78]
18027f416  movaps  xmm13, xmmword ptr [r11 - 0x88]
18027f41e  movaps  xmm14, xmmword ptr [r11 - 0x98]
18027f426  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18027f42e  mov     rsp, r11
18027f431  pop     r15
18027f433  pop     r14
18027f435  pop     r13
18027f437  pop     r12
18027f439  pop     rdi
18027f43a  pop     rsi
18027f43b  pop     rbx
18027f43c  pop     rbp
18027f43d  ret     
