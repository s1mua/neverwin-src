; rva start 0x433ad0 end 0x434676 size 2982 fragments 1
180433ad0  mov     rax, rsp
180433ad3  push    rbp
180433ad4  push    rbx
180433ad5  push    rsi
180433ad6  push    rdi
180433ad7  push    r12
180433ad9  push    r13
180433adb  push    r14
180433add  push    r15
180433adf  lea     rbp, [rax - 0x348]
180433ae6  sub     rsp, 0x408
180433aed  movaps  xmmword ptr [rax - 0x58], xmm6
180433af1  movaps  xmmword ptr [rax - 0x68], xmm7
180433af5  movaps  xmmword ptr [rax - 0x78], xmm8
180433afa  movaps  xmmword ptr [rax - 0x88], xmm9
180433b02  mov     rax, qword ptr [rip + 0x4e59f7] ; rva 0x919500
180433b09  xor     rax, rsp
180433b0c  mov     qword ptr [rbp + 0x2b0], rax
180433b13  mov     rsi, rcx
180433b16  mov     qword ptr [rsp + 0x38], rcx
180433b1b  cmp     byte ptr [rcx + 0x71], 0
180433b1f  je      0x180434639
180433b25  cmp     byte ptr [rcx + 0x72], 0
180433b29  je      0x180434639
180433b2f  cmp     qword ptr [rcx + 0x1170], 0
180433b37  je      0x180434639
180433b3d  cmp     qword ptr [rcx + 0x1178], 0
180433b45  je      0x180434639
180433b4b  call    0x180431ce0
180433b50  mov     rax, qword ptr [rip + 0xcdde29] ; rva 0x1111980
180433b57  cmp     rax, qword ptr [rip + 0xcdde2a] ; rva 0x1111988
180433b5e  je      0x180433b67
180433b60  mov     qword ptr [rip + 0xcdde21], rax
180433b67  mov     rax, qword ptr [rip + 0xcdde2a] ; rva 0x1111998
180433b6e  cmp     rax, qword ptr [rip + 0xcdde2b] ; rva 0x11119a0
180433b75  je      0x180433b7e
180433b77  mov     qword ptr [rip + 0xcdde22], rax
180433b7e  mov     rax, qword ptr [rip + 0xcdde2b] ; rva 0x11119b0
180433b85  cmp     rax, qword ptr [rip + 0xcdde2c] ; rva 0x11119b8
180433b8c  je      0x180433b95
180433b8e  mov     qword ptr [rip + 0xcdde23], rax
180433b95  cmp     byte ptr [rsi + 0xc4], 0
180433b9c  jne     0x180433bb0
180433b9e  mov     eax, dword ptr [rsi + 0xb04]
180433ba4  cmp     dword ptr [rsi + 0x23c], eax
180433baa  je      0x180433c50
180433bb0  lea     rcx, [rsi + 0xd0]
180433bb7  call    0x180474b40
180433bbc  mov     rax, qword ptr [rsi + 0x1178]
180433bc3  mov     rcx, qword ptr [rax]
180433bc6  mov     qword ptr [rsi + 0x20a8], rcx
180433bcd  lea     rdx, [rsi + 0x9a8]
180433bd4  xor     r8d, r8d
180433bd7  lea     rcx, [rsi + 0xe0]
180433bde  call    0x180466580
180433be3  mov     r9, qword ptr [rsi + 0x1178]
180433bea  lea     rax, [rip + 0x5bf9bf] ; rva 0x9f35b0
180433bf1  mov     qword ptr [rsp + 0x20], rax
180433bf6  mov     r9, qword ptr [r9]
180433bf9  mov     r8, qword ptr [rsi + 0x1170]
180433c00  mov     rdx, rsi
180433c03  lea     rcx, [rbp + 0x230]
180433c0a  call    0x1804735d0
180433c0f  mov     rdx, rax
180433c12  lea     rcx, [rsi + 0x20b0]
180433c19  call    0x180434680
180433c1e  lea     rcx, [rbp + 0x288]
180433c25  call    0x180011610
180433c2a  lea     rcx, [rbp + 0x270]
180433c31  call    0x180200b70
180433c36  lea     rdx, [rsi + 0x20b0]
180433c3d  lea     rcx, [rsi + 0xe0]
180433c44  call    0x18045ad20
180433c49  mov     byte ptr [rsi + 0x2130], 1
180433c50  lea     r15, [rsi + 0xd0]
180433c57  mov     qword ptr [rbp + 0x20], r15
180433c5b  lea     rbx, [rsi + 0xe0]
180433c62  mov     qword ptr [rbp - 0x28], rbx
180433c66  movzx   eax, byte ptr [rsi + 0x40]
180433c6a  mov     byte ptr [rbp - 0x60], al
180433c6d  mov     eax, dword ptr [rsi + 0xb04]
180433c73  mov     dword ptr [rbp - 0x5c], eax
180433c76  lea     rax, [rip + 0x5bf93b] ; rva 0x9f35b8
180433c7d  mov     qword ptr [rbp - 0x58], rax
180433c81  mov     eax, dword ptr [rsi + 0x90c]
180433c87  mov     dword ptr [rbp - 0x50], eax
180433c8a  movss   xmm0, dword ptr [rsi + 0x910]
180433c92  movss   dword ptr [rbp - 0x4c], xmm0
180433c97  mov     eax, dword ptr [rsi + 0x60]
180433c9a  mov     dword ptr [rbp - 0x48], eax
180433c9d  movzx   eax, byte ptr [rsi + 8]
180433ca1  mov     byte ptr [rbp - 0x44], al
180433ca4  movzx   eax, byte ptr [rsi + 0x56]
180433ca8  mov     byte ptr [rbp - 0x43], al
180433cab  movzx   eax, byte ptr [r15]
180433caf  mov     byte ptr [rbp - 0x42], al
180433cb2  mov     eax, dword ptr [rsi + 4]
180433cb5  mov     dword ptr [rbp - 0x40], eax
180433cb8  mov     eax, dword ptr [rsi + 0x38]
180433cbb  mov     dword ptr [rbp - 0x3c], eax
180433cbe  movzx   eax, byte ptr [rsi + 0x24]
180433cc2  mov     byte ptr [rbp - 0x38], al
180433cc5  lea     r14, [rip + 0xcddccc] ; rva 0x1111998
180433ccc  mov     qword ptr [rsp + 0x20], r14
180433cd1  xor     r9d, r9d
180433cd4  xor     r8d, r8d
180433cd7  mov     rdx, rbx
180433cda  lea     rcx, [rbp - 0x60]
180433cde  call    0x180446ee0
180433ce3  lea     rax, [rip + 0xcddcc6] ; rva 0x11119b0
180433cea  mov     qword ptr [rsp + 0x20], rax
180433cef  mov     r9d, 1
180433cf5  xor     r8d, r8d
180433cf8  mov     rdx, rbx
180433cfb  lea     rcx, [rbp - 0x60]
180433cff  call    0x180446ee0
180433d04  mov     rdi, qword ptr [rip + 0xcde0c5] ; rva 0x1111dd0
180433d0b  mov     qword ptr [rbp - 0x68], rdi
180433d0f  mov     rax, qword ptr [rip + 0xcde0c2] ; rva 0x1111dd8
180433d16  mov     qword ptr [rsp + 0x30], rax
180433d1b  cmp     rdi, rax
180433d1e  je      0x180433f8f
180433d24  mov     rsi, rax
180433d27  nop     word ptr [rax + rax]
180433d30  mov     rdi, qword ptr [rdi]
180433d33  test    rdi, rdi
180433d36  je      0x180433f71
180433d3c  cmp     byte ptr [rdi + 0x28], 0
180433d40  je      0x180433f71
180433d46  mov     r13, qword ptr [rdi + 0x20]
180433d4a  test    r13, r13
180433d4d  je      0x180433f71
180433d53  mov     rdi, qword ptr [rdi + 8]
180433d57  xorps   xmm0, xmm0
180433d5a  movups  xmmword ptr [rbp - 0x18], xmm0
180433d5e  xorps   xmm1, xmm1
180433d61  movups  xmmword ptr [rbp - 8], xmm1
180433d65  movups  xmmword ptr [rbp + 8], xmm0
180433d69  mov     qword ptr [rbp + 0x18], 0
180433d71  mov     rdx, rdi
180433d74  lea     rcx, [rbp - 0x18]
180433d78  call    0x1804323f0
180433d7d  xor     r12d, r12d
180433d80  lea     rcx, [r12 + r12*2]
180433d84  mov     rax, qword ptr [r14 + rcx*8 + 8]
180433d89  mov     qword ptr [rbp - 0x20], rax
180433d8d  mov     r14, qword ptr [r14 + rcx*8]
180433d91  cmp     r14, rax
180433d94  je      0x180433ed7
180433d9a  nop     word ptr [rax + rax]
180433da0  mov     r8, r14
180433da3  mov     rdx, r13
180433da6  mov     rcx, rbx
180433da9  call    0x1804326e0
180433dae  mov     rsi, qword ptr [rip + 0xcddc2b] ; rva 0x11119e0
180433db5  mov     r15, qword ptr [rip + 0xcddc2c] ; rva 0x11119e8
180433dbc  cmp     rsi, r15
180433dbf  je      0x180433ec9
180433dc5  nop     word ptr [rax + rax]
180433dd0  mov     rbx, qword ptr [rsi]
180433dd3  mov     rcx, qword ptr [rip + 0x52ddd6] ; rva 0x961bb0
180433dda  test    rcx, rcx
180433ddd  je      0x180433deb
180433ddf  lea     r8, [rbx + 0x14]
180433de3  mov     rdx, rdi
180433de6  call    0x1800175c0
180433deb  mov     rcx, qword ptr [rip + 0x52ddc6] ; rva 0x961bb8
180433df2  test    rcx, rcx
180433df5  je      0x180433e03
180433df7  lea     r8, [rbx + 0x44]
180433dfb  mov     rdx, rdi
180433dfe  call    0x1800175c0
180433e03  lea     r8, [rbx + 0x2c]
180433e07  lea     rdx, [rbx + 0x20]
180433e0b  mov     rcx, rdi
180433e0e  call    0x1804325d0
180433e13  mov     rax, qword ptr [rbx + 0xa0]
180433e1a  sub     rax, qword ptr [rbx + 0x98]
180433e21  sar     rax, 5
180433e25  mov     dword ptr [rip + 0x806eb5], eax
180433e2b  mov     rax, qword ptr [rbx + 0x98]
180433e32  mov     qword ptr [rip + 0x806eb7], rax
180433e39  mov     rax, qword ptr [rbx + 0xa0]
180433e40  sub     rax, qword ptr [rbx + 0x98]
180433e47  sar     rax, 5
180433e4b  mov     dword ptr [rip + 0x806ea7], eax
180433e51  mov     dword ptr [rip + 0x806ea1], 0x80000000
180433e5b  test    rdi, rdi
180433e5e  je      0x180433ea0
180433e60  mov     eax, dword ptr [rip + 0x806e3e] ; rva 0xc3aca4
180433e66  test    eax, eax
180433e68  je      0x180433ea0
180433e6a  lea     rcx, [rdi + rax]
180433e6e  call    0x18000f3a0
180433e73  test    rax, rax
180433e76  je      0x180433ea0
180433e78  mov     rcx, rax
180433e7b  call    0x180047bf0
180433e80  test    rax, rax
180433e83  je      0x180433ea0
180433e85  lea     rcx, [rip + 0x806e54] ; rva 0xc3ace0
180433e8c  mov     qword ptr [rbp - 0x30], rcx
180433e90  lea     rcx, [rax + 0x440]
180433e97  lea     rdx, [rbp - 0x30]
180433e9b  call    0x1800239d0
180433ea0  mov     dword ptr [rsp + 0x20], r12d
180433ea5  mov     r9, r14
180433ea8  mov     r8, rbx
180433eab  mov     rdx, r13
180433eae  mov     rcx, qword ptr [rsp + 0x38]
180433eb3  call    0x180432bf0
180433eb8  add     rsi, 8
180433ebc  cmp     rsi, r15
180433ebf  jne     0x180433dd0
180433ec5  mov     rbx, qword ptr [rbp - 0x28]
180433ec9  add     r14, 0x60
180433ecd  cmp     r14, qword ptr [rbp - 0x20]
180433ed1  jne     0x180433da0
180433ed7  inc     r12d
180433eda  cmp     r12d, 2
180433ede  lea     r14, [rip + 0xcddab3] ; rva 0x1111998
180433ee5  jl      0x180433d80
180433eeb  mov     rcx, qword ptr [rip + 0x52dcbe] ; rva 0x961bb0
180433ef2  test    rcx, rcx
180433ef5  je      0x180433f03
180433ef7  lea     r8, [rbp - 0x18]
180433efb  mov     rdx, rdi
180433efe  call    0x1800175c0
180433f03  mov     rcx, qword ptr [rip + 0x52dcae] ; rva 0x961bb8
180433f0a  test    rcx, rcx
180433f0d  je      0x180433f1b
180433f0f  lea     r8, [rbp + 0xc]
180433f13  mov     rdx, rdi
180433f16  call    0x1800175c0
180433f1b  lea     r8, [rbp]
180433f1f  lea     rdx, [rbp - 0xc]
180433f23  mov     rcx, rdi
180433f26  call    0x1804325d0
180433f2b  test    rdi, rdi
180433f2e  je      0x180433f65
180433f30  mov     eax, dword ptr [rip + 0x806d6e] ; rva 0xc3aca4
180433f36  test    eax, eax
180433f38  je      0x180433f65
180433f3a  lea     rcx, [rdi + rax]
180433f3e  call    0x18000f3a0
180433f43  test    rax, rax
180433f46  je      0x180433f65
180433f48  mov     rcx, rax
180433f4b  call    0x180047bf0
180433f50  test    rax, rax
180433f53  je      0x180433f65
180433f55  lea     rcx, [rax + 0x440]
180433f5c  lea     rdx, [rbp + 0x18]
180433f60  call    0x1800239d0
180433f65  mov     rsi, qword ptr [rsp + 0x30]
180433f6a  lea     r14, [rip + 0xcdda27] ; rva 0x1111998
180433f71  mov     rdi, qword ptr [rbp - 0x68]
180433f75  add     rdi, 8
180433f79  mov     qword ptr [rbp - 0x68], rdi
180433f7d  cmp     rdi, rsi
180433f80  jne     0x180433d30
180433f86  mov     rsi, qword ptr [rsp + 0x38]
180433f8b  mov     r15, qword ptr [rbp + 0x20]
180433f8f  xor     edi, edi
180433f91  mov     rcx, qword ptr [rip + 0xcdd9e8] ; rva 0x1111980
180433f98  mov     r9, qword ptr [rip + 0xcdd9e9] ; rva 0x1111988
180433f9f  cmp     rcx, r9
180433fa2  je      0x180434639
180433fa8  nop     dword ptr [rax + rax]
180433fb0  mov     r8, rdi
180433fb3  mov     rdx, rdi
180433fb6  mov     rdi, rcx
180433fb9  test    rdx, rdx
180433fbc  je      0x180433ff5
180433fbe  cmp     byte ptr [rcx + 0x10], 0
180433fc2  je      0x180433fca
180433fc4  cmp     byte ptr [rdx + 0x10], 0
180433fc8  je      0x180433ff5
180433fca  mov     eax, dword ptr [rdx + 0xc]
180433fcd  cmp     dword ptr [rcx + 0xc], eax
180433fd0  jg      0x180433ff5
180433fd2  mov     rax, qword ptr [rcx + 0x18]
180433fd6  cmp     byte ptr [rax + 0x14], 0
180433fda  je      0x180433fe6
180433fdc  mov     rax, qword ptr [rdx + 0x18]
180433fe0  cmp     byte ptr [rax + 0x14], 0
180433fe4  je      0x180433ff5
180433fe6  cmp     byte ptr [rcx + 0x11], 1
180433fea  jne     0x180433ff2
180433fec  cmp     byte ptr [rdx + 0x11], 0
180433ff0  je      0x180433ff5
180433ff2  mov     rdi, r8
180433ff5  add     rcx, 0x30
180433ff9  cmp     rcx, r9
180433ffc  jne     0x180433fb0
180433ffe  test    rdi, rdi
180434001  je      0x180434639
180434007  xor     eax, eax
180434009  cmp     byte ptr [rdi + 0x11], 1
18043400d  jne     0x180434014
18043400f  cmp     byte ptr [rsi + 0x74], al
180434012  jmp     0x180434017
180434014  cmp     byte ptr [rsi + 0x73], al
180434017  sete    al
18043401a  test    eax, eax
18043401c  jne     0x180434639
180434022  mov     r14, qword ptr [rdi + 0x18]
180434026  xorps   xmm6, xmm6
180434029  mov     qword ptr [rsp + 0x70], 0
180434032  mov     dword ptr [rsp + 0x78], eax
180434036  mov     byte ptr [rsp + 0x7c], al
18043403a  mov     qword ptr [rbp - 0x80], 0
180434042  mov     byte ptr [rbp - 0x78], al
180434045  mov     dword ptr [rbp - 0x74], eax
180434048  mov     byte ptr [rbp - 0x70], al
18043404b  movss   xmm0, dword ptr [r14]
180434050  movss   dword ptr [rsp + 0x70], xmm0
180434056  movss   xmm1, dword ptr [r14 + 4]
18043405c  movss   dword ptr [rsp + 0x74], xmm1
180434062  movss   xmm0, dword ptr [r14 + 8]
180434068  movss   dword ptr [rsp + 0x78], xmm0
18043406e  movzx   eax, byte ptr [r14 + 0x14]
180434073  mov     byte ptr [rsp + 0x7c], al
180434077  mov     rax, qword ptr [r14 + 0x30]
18043407b  mov     qword ptr [rbp - 0x80], rax
18043407f  movzx   eax, byte ptr [r14 + 0x38]
180434084  mov     byte ptr [rbp - 0x78], al
180434087  movss   xmm0, dword ptr [r14 + 0x48]
18043408d  movss   dword ptr [rbp - 0x74], xmm0
180434092  movzx   eax, byte ptr [r14 + 0x4c]
180434097  mov     byte ptr [rbp - 0x70], al
18043409a  mov     rbx, qword ptr [rdi + 0x28]
18043409e  mov     qword ptr [rsp + 0x40], 0
1804340a7  mov     byte ptr [rsp + 0x48], 0
1804340ac  mov     qword ptr [rsp + 0x4c], 0xffffffffffffffff
1804340b5  mov     dword ptr [rsp + 0x54], 0
1804340bd  mov     byte ptr [rsp + 0x58], 0
1804340c2  mov     qword ptr [rsp + 0x5c], 0xffffffffffffffff
1804340cb  mov     dword ptr [rsp + 0x64], 0
1804340d3  mov     byte ptr [rsp + 0x68], 0
1804340d8  mov     dword ptr [rsp + 0x6c], 0
1804340e0  mov     eax, dword ptr [rbx]
1804340e2  mov     dword ptr [rsp + 0x40], eax
1804340e6  movss   xmm0, dword ptr [rbx + 4]
1804340eb  movss   dword ptr [rsp + 0x44], xmm0
1804340f1  movzx   eax, byte ptr [rbx + 0x7c]
1804340f5  mov     byte ptr [rsp + 0x48], al
1804340f9  mov     ecx, dword ptr [rbx + 0x64]
1804340fc  movss   xmm0, dword ptr [rbx + 0x68]
180434101  mov     eax, dword ptr [rbx + 0x60]
180434104  mov     dword ptr [rsp + 0x4c], eax
180434108  mov     dword ptr [rsp + 0x50], ecx
18043410c  movss   dword ptr [rsp + 0x54], xmm0
180434112  mov     byte ptr [rsp + 0x58], 1
180434117  movzx   eax, word ptr [rbp + 0x2d]
18043411b  mov     word ptr [rsp + 0x59], ax
180434120  movzx   eax, byte ptr [rbp + 0x2f]
180434124  mov     byte ptr [rsp + 0x5b], al
180434128  mov     ecx, dword ptr [rbx + 0x70]
18043412b  movss   xmm0, dword ptr [rbx + 0x74]
180434130  mov     eax, dword ptr [rbx + 0x6c]
180434133  mov     dword ptr [rsp + 0x5c], eax
180434137  mov     dword ptr [rsp + 0x60], ecx
18043413b  movss   dword ptr [rsp + 0x64], xmm0
180434141  mov     byte ptr [rsp + 0x68], 1
180434146  movzx   eax, word ptr [rbp + 0x2d]
18043414a  mov     word ptr [rsp + 0x69], ax
18043414f  movzx   eax, byte ptr [rbp + 0x2f]
180434153  mov     byte ptr [rsp + 0x6b], al
180434157  movss   xmm0, dword ptr [rbx + 0x78]
18043415c  movss   dword ptr [rsp + 0x6c], xmm0
180434162  mov     rcx, qword ptr [rsi + 0x1178]
180434169  mov     rax, qword ptr [rsi + 0x20a8]
180434170  mov     qword ptr [rcx], rax
180434173  xor     eax, eax
180434175  mov     qword ptr [rbp + 0x20], rax
180434179  mov     dword ptr [rbp + 0x28], eax
18043417c  mov     byte ptr [rbp + 0x2c], al
18043417f  cmp     byte ptr [rdi + 0x11], 1
180434183  sete    al
180434186  lea     rcx, [rbp + 0x20]
18043418a  mov     qword ptr [rsp + 0x28], rcx
18043418f  mov     byte ptr [rsp + 0x20], al
180434193  lea     r9, [rsp + 0x40]
180434198  mov     r8, rdi
18043419b  lea     rdx, [rsp + 0x70]
1804341a0  mov     rcx, r15
1804341a3  call    0x180475f60
1804341a8  cmp     byte ptr [rdi + 0x11], 1
1804341ac  jne     0x1804341b9
1804341ae  mov     rax, qword ptr [rsi + 0x1178]
1804341b5  and     qword ptr [rax], 0xfffffffffffffffe
1804341b9  mov     byte ptr [rsi + 0x79], 1
1804341bd  mov     rdx, qword ptr [rdi + 0x20]
1804341c1  add     rdx, 0x24
1804341c5  mov     r8, qword ptr [rsi + 0x1170]
1804341cc  mov     rcx, r15
1804341cf  call    0x1804768c0
1804341d4  mov     qword ptr [rbp + 0x64], 0
1804341dc  mov     dword ptr [rbp + 0x6c], 0
1804341e3  mov     dword ptr [rbp + 0x70], 0xffffffff
1804341ea  mov     word ptr [rbp + 0x74], 0
1804341f0  mov     qword ptr [rbp + 0x78], 0
1804341f8  xorps   xmm0, xmm0
1804341fb  movaps  xmmword ptr [rbp + 0x80], xmm0
180434202  xorps   xmm1, xmm1
180434205  movaps  xmmword ptr [rbp + 0x90], xmm1
18043420c  movaps  xmmword ptr [rbp + 0xa0], xmm0
180434213  movaps  xmmword ptr [rbp + 0xb0], xmm1
18043421a  mov     qword ptr [rbp + 0xc0], 0
180434225  mov     qword ptr [rbp + 0xc8], 0
180434230  mov     qword ptr [rbp + 0xd0], 0
18043423b  mov     qword ptr [rbp + 0xd8], 0
180434246  mov     dword ptr [rbp + 0xe0], 0
180434250  mov     byte ptr [rbp + 0xe4], 0
180434257  mov     qword ptr [rbp + 0xe8], 0
180434262  movdqa  xmmword ptr [rbp + 0xf0], xmm0
18043426a  movdqa  xmmword ptr [rbp + 0x100], xmm1
180434272  mov     qword ptr [rbp + 0x110], 0
18043427d  mov     qword ptr [rbp + 0x118], 0
180434288  movdqa  xmm0, xmmword ptr [rip + 0x479080] ; rva 0x8ad310
180434290  movaps  xmmword ptr [rbp + 0x120], xmm0
180434297  mov     dword ptr [rbp + 0x130], 0
1804342a1  movss   xmm9, dword ptr [rip + 0x4780a2] ; rva 0x8ac34c
1804342aa  mov     dword ptr [rbp + 0x134], 0x3f800000
1804342b4  mov     qword ptr [rbp + 0x138], 0
1804342bf  xorps   xmm0, xmm0
1804342c2  movdqa  xmmword ptr [rbp + 0x140], xmm0
1804342ca  mov     qword ptr [rbp + 0x150], 0
1804342d5  mov     word ptr [rbp + 0x158], 0
1804342de  mov     qword ptr [rbp + 0x15c], 0
1804342e9  mov     qword ptr [rbp + 0x164], 0
1804342f4  mov     dword ptr [rbp + 0x16c], 0
1804342fe  mov     word ptr [rbp + 0x170], 0
180434307  mov     qword ptr [rbp + 0x174], 0
180434312  mov     qword ptr [rbp + 0x17c], 0
18043431d  mov     qword ptr [rbp + 0x184], 0xffffffffffffffff
180434328  mov     dword ptr [rbp + 0x18c], 0xffffffff
180434332  movups  xmmword ptr [rbp + 0x190], xmm0
180434339  movdqa  xmm1, xmmword ptr [rip + 0x4790cf] ; rva 0x8ad410
180434341  movdqa  xmmword ptr [rbp + 0x1a0], xmm1
180434349  mov     byte ptr [rbp + 0x190], 0
180434350  xor     eax, eax
180434352  movaps  xmmword ptr [rbp + 0x1b0], xmm0
180434359  xorps   xmm1, xmm1
18043435c  movaps  xmmword ptr [rbp + 0x1c0], xmm1
180434363  movaps  xmmword ptr [rbp + 0x1d0], xmm0
18043436a  movaps  xmmword ptr [rbp + 0x1e0], xmm1
180434371  movaps  xmmword ptr [rbp + 0x1f0], xmm0
180434378  movaps  xmmword ptr [rbp + 0x200], xmm1
18043437f  movaps  xmmword ptr [rbp + 0x210], xmm0
180434386  mov     qword ptr [rbp + 0x220], rax
18043438d  mov     dword ptr [rbp + 0x228], eax
180434393  mov     eax, dword ptr [rsi + 0xbc]
180434399  mov     dword ptr [rbp + 0x30], eax
18043439c  mov     eax, dword ptr [rsi + 0xb04]
1804343a2  mov     dword ptr [rbp + 0x34], eax
1804343a5  mov     rax, qword ptr [rdi + 0x20]
1804343a9  mov     r15d, dword ptr [rax + 0x10]
1804343ad  mov     dword ptr [rbp + 0x38], r15d
1804343b1  mov     eax, dword ptr [rsi + 0x42c]
1804343b7  mov     dword ptr [rbp + 0x3c], eax
1804343ba  mov     byte ptr [rbp + 0x40], 1
1804343be  movsd   xmm0, qword ptr [r14]
1804343c3  movsd   qword ptr [rbp + 0x44], xmm0
1804343c8  mov     eax, dword ptr [r14 + 8]
1804343cc  mov     dword ptr [rbp + 0x4c], eax
1804343cf  movsd   xmm0, qword ptr [rdi]
1804343d3  movsd   qword ptr [rbp + 0x50], xmm0
1804343d8  mov     eax, dword ptr [rdi + 8]
1804343db  mov     dword ptr [rbp + 0x58], eax
1804343de  mov     eax, dword ptr [rbx]
1804343e0  mov     dword ptr [rbp + 0x5c], eax
1804343e3  movss   xmm0, dword ptr [rbx + 4]
1804343e8  movss   dword ptr [rbp + 0x60], xmm0
1804343ed  lea     rax, [rbp + 0x68]
1804343f1  cmp     rax, rbx
1804343f4  je      0x180434406
1804343f6  mov     rdx, rbx
1804343f9  lea     rcx, [rbp + 0x68]
1804343fd  call    0x18046a130
180434402  mov     r15d, dword ptr [rbp + 0x38]
180434406  mov     eax, dword ptr [rsi + 0xb04]
18043440c  sub     eax, dword ptr [rbx]
18043440e  xorps   xmm1, xmm1
180434411  subss   xmm1, dword ptr [rbx + 4]
180434416  comiss  xmm6, xmm1
180434419  jbe     0x18043442d
18043441b  addss   xmm1, xmm9
180434420  comiss  xmm9, xmm1
180434424  jbe     0x18043442a
180434426  dec     eax
180434428  jmp     0x18043442d
18043442a  xorps   xmm1, xmm1
18043442d  movd    xmm0, eax
180434431  cvtdq2ps xmm0, xmm0
180434434  addss   xmm0, xmm1
180434438  movss   dword ptr [rbp + 0x150], xmm0
180434440  mov     rdx, r14
180434443  lea     rcx, [rsi + 0xe0]
18043444a  call    0x180447e30
18043444f  mov     rbx, rax
180434452  mov     qword ptr [rbp + 0x20], rax
180434456  movss   xmm7, dword ptr [rbp + 0x24]
18043445b  mov     dword ptr [rsp + 0x30], 0
180434463  movss   xmm0, dword ptr [rsi + 0x828]
18043446b  mulss   xmm0, dword ptr [rip + 0x47863d] ; rva 0x8acab0
180434473  lea     rdx, [rsp + 0x30]
180434478  call    0x180512fd0
18043447d  movss   xmm1, dword ptr [rsp + 0x30]
180434483  comiss  xmm6, xmm0
180434486  jbe     0x1804344a0
180434488  addss   xmm0, xmm9
18043448d  comiss  xmm0, xmm9
180434491  jb      0x180434498
180434493  xorps   xmm0, xmm0
180434496  jmp     0x1804344a0
180434498  addss   xmm1, dword ptr [rip + 0x478900] ; rva 0x8acda0
1804344a0  cvttss2si eax, xmm1
1804344a4  mov     r14d, ebx
1804344a7  sub     r14d, eax
1804344aa  movaps  xmm8, xmm7
1804344ae  subss   xmm8, xmm0
1804344b3  comiss  xmm6, xmm8
1804344b7  jbe     0x1804344cd
1804344b9  addss   xmm8, xmm9
1804344be  comiss  xmm8, xmm9
1804344c2  jb      0x1804344ca
1804344c4  xorps   xmm8, xmm8
1804344c8  jmp     0x1804344cd
1804344ca  dec     r14d
1804344cd  lea     rcx, [rsi + 0xe0]
1804344d4  call    0x180446830
1804344d9  mov     qword ptr [rbp + 0x20], rax
1804344dd  sub     ebx, eax
1804344df  subss   xmm7, dword ptr [rbp + 0x24]
1804344e4  comiss  xmm6, xmm7
1804344e7  jbe     0x1804344fb
1804344e9  addss   xmm7, xmm9
1804344ee  comiss  xmm7, xmm9
1804344f2  jb      0x1804344f9
1804344f4  xorps   xmm7, xmm7
1804344f7  jmp     0x1804344fb
1804344f9  dec     ebx
1804344fb  mov     dword ptr [rsp + 0x38], ebx
1804344ff  movss   dword ptr [rsp + 0x3c], xmm7
180434505  lea     r8, [rsp + 0x30]
18043450a  lea     rdx, [rsp + 0x38]
18043450f  lea     rcx, [rsi + 0xe0]
180434516  call    0x1804468b0
18043451b  test    al, al
18043451d  je      0x18043455c
18043451f  mov     eax, dword ptr [rsi + 0xb04]
180434525  sub     eax, r14d
180434528  xorps   xmm1, xmm1
18043452b  subss   xmm1, xmm8
180434530  comiss  xmm6, xmm1
180434533  jbe     0x180434547
180434535  addss   xmm1, xmm9
18043453a  comiss  xmm9, xmm1
18043453e  jbe     0x180434544
180434540  dec     eax
180434542  jmp     0x180434547
180434544  xorps   xmm1, xmm1
180434547  movd    xmm0, eax
18043454b  cvtdq2ps xmm0, xmm0
18043454e  addss   xmm0, xmm1
180434552  movss   dword ptr [rbp + 0x154], xmm0
18043455a  jmp     0x180434566
18043455c  mov     dword ptr [rbp + 0x154], 0
180434566  mov     dword ptr [rbp + 0x15c], 0x3f800000
180434570  movd    xmm1, dword ptr [rdi + 0xc]
180434575  cvtdq2ps xmm1, xmm1
180434578  movss   dword ptr [rbp + 0x160], xmm1
180434580  mov     dword ptr [rbp + 0x20], r15d
180434584  mov     dword ptr [rbp + 0x24], 0x3f800000
18043458b  movss   dword ptr [rbp + 0x28], xmm1
180434590  mov     rdx, qword ptr [rsi + 0x1ed8]
180434597  cmp     rdx, qword ptr [rsi + 0x1ee0]
18043459e  je      0x1804345b8
1804345a0  movsd   xmm0, qword ptr [rbp + 0x20]
1804345a5  movsd   qword ptr [rdx], xmm0
1804345a9  movss   dword ptr [rdx + 8], xmm1
1804345ae  add     qword ptr [rsi + 0x1ed8], 0xc
1804345b6  jmp     0x1804345c8
1804345b8  lea     rcx, [rsi + 0x1ed0]
1804345bf  lea     r8, [rbp + 0x20]
1804345c3  call    0x18043af30
1804345c8  mov     rax, qword ptr [rsi + 0x1ef0]
1804345cf  cmp     rax, qword ptr [rsi + 0x1ef8]
1804345d6  je      0x1804345f1
1804345d8  lea     rdx, [rbp + 0x30]
1804345dc  mov     rcx, rax
1804345df  call    0x18043b220
1804345e4  add     qword ptr [rsi + 0x1ef0], 0x200
1804345ef  jmp     0x180434605
1804345f1  lea     rcx, [rsi + 0x1ee8]
1804345f8  lea     r8, [rbp + 0x30]
1804345fc  mov     rdx, rax
1804345ff  call    0x18043ad40
180434604  nop     
180434605  lea     rcx, [rbp + 0x190]
18043460c  call    0x18000f890
180434611  lea     rcx, [rbp + 0x138]
180434618  call    0x1802a9370
18043461d  lea     rcx, [rbp + 0x100]
180434624  call    0x1802a9370
180434629  lea     rcx, [rbp + 0xe8]
180434630  call    0x180200b70
180434635  mov     al, 1
180434637  jmp     0x18043463b
180434639  xor     al, al
18043463b  mov     rcx, qword ptr [rbp + 0x2b0]
180434642  xor     rcx, rsp
180434645  call    0x1804eca80
18043464a  lea     r11, [rsp + 0x408]
180434652  movaps  xmm6, xmmword ptr [r11 - 0x18]
180434657  movaps  xmm7, xmmword ptr [r11 - 0x28]
18043465c  movaps  xmm8, xmmword ptr [r11 - 0x38]
180434661  movaps  xmm9, xmmword ptr [r11 - 0x48]
180434666  mov     rsp, r11
180434669  pop     r15
18043466b  pop     r14
18043466d  pop     r13
18043466f  pop     r12
180434671  pop     rdi
180434672  pop     rsi
180434673  pop     rbx
180434674  pop     rbp
180434675  ret     
