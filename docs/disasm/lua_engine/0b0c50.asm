; 0b0c50-0b163b size 2539
0b0c50  push    rbp
0b0c52  push    rbx
0b0c53  push    rsi
0b0c54  push    rdi
0b0c55  push    r12
0b0c57  push    r13
0b0c59  push    r14
0b0c5b  push    r15
0b0c5d  lea     rbp, [rsp - 0x1a8]
0b0c65  sub     rsp, 0x2a8
0b0c6c  movaps  xmmword ptr [rsp + 0x290], xmm6
0b0c74  mov     rax, qword ptr [rip + 0x868885] ; rva 0x919500
0b0c7b  xor     rax, rsp
0b0c7e  mov     qword ptr [rbp + 0x180], rax
0b0c85  mov     dword ptr [rsp + 0x24], r9d
0b0c8a  mov     rbx, r8
0b0c8d  mov     qword ptr [rsp + 0x40], rbx
0b0c92  mov     r13, rdx
0b0c95  mov     qword ptr [rsp + 0x38], rdx
0b0c9a  mov     edi, ecx
0b0c9c  mov     dword ptr [rsp + 0x2c], ecx
0b0ca0  mov     rdx, qword ptr [rbp + 0x218]
0b0ca7  movzx   eax, byte ptr [rbp + 0x220]
0b0cae  mov     byte ptr [rsp + 0x20], al
0b0cb2  xor     esi, esi
0b0cb4  mov     eax, esi
0b0cb6  cmp     ecx, 2
0b0cb9  sete    al
0b0cbc  mov     dword ptr [rsp + 0x28], eax
0b0cc0  mov     r8d, esi
0b0cc3  sete    r8b
0b0cc7  lea     rax, [r8 + r8*4]
0b0ccb  lea     rcx, [rip + 0x87019e] ; rva 0x920e70
0b0cd2  cmp     byte ptr [rcx + rax*4], sil
0b0cd6  je      0x1800b15d4
0b0cdc  lea     rcx, [rsp + 0x50]
0b0ce1  call    0x1800aff60 ; -> 0xaff60
0b0ce6  nop     
0b0ce7  mov     edx, edi
0b0ce9  lea     rcx, [rbp - 0x30]
0b0ced  call    0x18003a390 ; -> 0x3a390
0b0cf2  nop     
0b0cf3  mov     r8d, 1
0b0cf9  lea     rdx, [rip + 0x638400] ; rva 0x6e9100
0b0d00  mov     rcx, rax
0b0d03  call    0x1800134a0 ; -> 0x134a0
0b0d08  xorps   xmm0, xmm0
0b0d0b  movups  xmmword ptr [rbp - 0x70], xmm0
0b0d0f  mov     qword ptr [rbp - 0x60], rsi
0b0d13  mov     qword ptr [rbp - 0x58], rsi
0b0d17  movups  xmm0, xmmword ptr [rax]
0b0d1a  movups  xmmword ptr [rbp - 0x70], xmm0
0b0d1e  movups  xmm1, xmmword ptr [rax + 0x10]
0b0d22  movups  xmmword ptr [rbp - 0x60], xmm1
0b0d26  mov     qword ptr [rax + 0x10], rsi
0b0d2a  mov     qword ptr [rax + 0x18], 0xf
0b0d32  mov     byte ptr [rax], sil
0b0d35  mov     r8, r13
0b0d38  lea     rdx, [rbp - 0x70]
0b0d3c  lea     rcx, [rbp + 0x160]
0b0d43  call    0x1800667a0 ; -> 0x667a0
0b0d48  nop     
0b0d49  mov     r8d, 1
0b0d4f  lea     rdx, [rip + 0x6383aa] ; rva 0x6e9100
0b0d56  mov     rcx, rax
0b0d59  call    0x1800134a0 ; -> 0x134a0
0b0d5e  xorps   xmm0, xmm0
0b0d61  movups  xmmword ptr [rbp - 0x10], xmm0
0b0d65  mov     qword ptr [rbp], rsi
0b0d69  mov     qword ptr [rbp + 8], rsi
0b0d6d  movups  xmm0, xmmword ptr [rax]
0b0d70  movups  xmmword ptr [rbp - 0x10], xmm0
0b0d74  movups  xmm1, xmmword ptr [rax + 0x10]
0b0d78  movups  xmmword ptr [rbp], xmm1
0b0d7c  mov     qword ptr [rax + 0x10], rsi
0b0d80  mov     qword ptr [rax + 0x18], 0xf
0b0d88  mov     byte ptr [rax], sil
0b0d8b  mov     r8, rbx
0b0d8e  lea     rdx, [rbp - 0x10]
0b0d92  lea     rcx, [rsp + 0x70]
0b0d97  call    0x1800667a0 ; -> 0x667a0
0b0d9c  nop     
0b0d9d  lea     rcx, [rbp - 0x10]
0b0da1  call    0x18000f890 ; -> 0xf890
0b0da6  nop     
0b0da7  lea     rcx, [rbp + 0x160]
0b0dae  call    0x18000f890 ; -> 0xf890
0b0db3  nop     
0b0db4  lea     rcx, [rbp - 0x70]
0b0db8  call    0x18000f890 ; -> 0xf890
0b0dbd  nop     
0b0dbe  lea     rcx, [rbp - 0x30]
0b0dc2  call    0x18000f890 ; -> 0xf890
0b0dc7  lea     rcx, [rsp + 0x30]
0b0dcc  call    0x1800ad890 ; -> 0xad890
0b0dd1  mov     rbx, qword ptr [rax]
0b0dd4  xorps   xmm0, xmm0
0b0dd7  movups  xmmword ptr [rbp - 0x50], xmm0
0b0ddb  mov     eax, esi
0b0ddd  mov     qword ptr [rsp + 0x30], rax
0b0de2  mov     qword ptr [rbp - 0x40], rax
0b0de6  mov     qword ptr [rbp - 0x38], 0xf
0b0dee  mov     byte ptr [rbp - 0x50], al
0b0df1  lea     rax, [rip + 0x938dd8] ; rva 0x9e9bd0
0b0df8  mov     qword ptr [rsp + 0x48], rax
0b0dfd  mov     rcx, rax
0b0e00  call    0x1804e4d70 ; -> 0x4e4d70
0b0e05  test    eax, eax
0b0e07  jne     0x1800b1612
0b0e0d  mov     eax, dword ptr [rip + 0x938e09] ; rva 0x9e9c1c
0b0e13  cmp     eax, 0x7fffffff
0b0e18  je      0x1800b161d
0b0e1e  xorps   xmm6, xmm6
0b0e21  cvtsi2sd xmm6, rbx
0b0e26  divsd   xmm6, qword ptr [rip + 0x7fbb72] ; rva 0x8ac9a0
0b0e2e  mov     rbx, qword ptr [rip + 0xbeff5b] ; rva 0xca0d90
0b0e35  mov     rsi, qword ptr [rip + 0xbeff5c] ; rva 0xca0d98
0b0e3c  add     rsi, rbx
0b0e3f  mov     rdi, qword ptr [rip + 0xbeff32] ; rva 0xca0d78
0b0e46  cmp     rsi, rbx
0b0e49  je      0x1800b0eed
0b0e4f  mov     r14, qword ptr [rbp - 0x80]
0b0e53  mov     r15, qword ptr [rbp - 0x78]
0b0e57  mov     r12, qword ptr [rsp + 0x70]
0b0e5c  nop     dword ptr [rax]
0b0e60  dec     rsi
0b0e63  test    rdi, rdi
0b0e66  je      0x1800b0e6d
0b0e68  mov     rax, qword ptr [rdi]
0b0e6b  jmp     0x1800b0e6f ; -> 0xb0e6f
0b0e6d  xor     eax, eax
0b0e6f  mov     rcx, qword ptr [rax + 0x10]
0b0e73  dec     rcx
0b0e76  and     rcx, rsi
0b0e79  mov     rax, qword ptr [rax + 8]
0b0e7d  mov     rdx, qword ptr [rax + rcx*8]
0b0e81  lea     rcx, [rdx + 0x48]
0b0e85  lea     rax, [rsp + 0x70]
0b0e8a  cmp     r15, 0xf
0b0e8e  cmova   rax, r12
0b0e92  mov     r8, qword ptr [rdx + 0x58]
0b0e96  cmp     qword ptr [rdx + 0x60], 0xf
0b0e9b  jbe     0x1800b0ea0
0b0e9d  mov     rcx, qword ptr [rcx]
0b0ea0  cmp     r8, r14
0b0ea3  jne     0x1800b0ee4
0b0ea5  test    r8, r8
0b0ea8  je      0x1800b0eb6
0b0eaa  mov     rdx, rax
0b0ead  call    0x180540bc0 ; -> 0x540bc0
0b0eb2  test    eax, eax
0b0eb4  jne     0x1800b0ee4
0b0eb6  test    rdi, rdi
0b0eb9  je      0x1800b0ec0
0b0ebb  mov     rax, qword ptr [rdi]
0b0ebe  jmp     0x1800b0ec2 ; -> 0xb0ec2
0b0ec0  xor     eax, eax
0b0ec2  mov     rcx, qword ptr [rax + 0x10]
0b0ec6  dec     rcx
0b0ec9  and     rcx, rsi
0b0ecc  mov     rax, qword ptr [rax + 8]
0b0ed0  mov     rcx, qword ptr [rax + rcx*8]
0b0ed4  movsd   xmm0, qword ptr [rcx + 0x70]
0b0ed9  addsd   xmm0, qword ptr [rcx + 0x68]
0b0ede  comisd  xmm0, xmm6
0b0ee2  ja      0x1800b0f22
0b0ee4  cmp     rsi, rbx
0b0ee7  jne     0x1800b0e60
0b0eed  mov     r12, qword ptr [rsp + 0x68]
0b0ef2  mov     r15, qword ptr [rsp + 0x60]
0b0ef7  mov     rbx, qword ptr [rsp + 0x30]
0b0efc  lea     r14, [rip + 0x938ccd] ; rva 0x9e9bd0
0b0f03  mov     rcx, r14
0b0f06  call    0x1804e4e90 ; -> 0x4e4e90
0b0f0b  test    rbx, rbx
0b0f0e  je      0x1800b1228
0b0f14  lea     rcx, [rbp - 0x50]
0b0f18  call    0x1800af4c0 ; -> 0xaf4c0
0b0f1d  jmp     0x1800b15b5 ; -> 0xb15b5
0b0f22  test    rdi, rdi
0b0f25  je      0x1800b0f2c
0b0f27  mov     rax, qword ptr [rdi]
0b0f2a  jmp     0x1800b0f2e ; -> 0xb0f2e
0b0f2c  xor     eax, eax
0b0f2e  mov     rcx, qword ptr [rax + 0x10]
0b0f32  dec     rcx
0b0f35  and     rcx, rsi
0b0f38  mov     rax, qword ptr [rax + 8]
0b0f3c  mov     rcx, qword ptr [rax + rcx*8]
0b0f40  mov     eax, dword ptr [rsp + 0x24]
0b0f44  add     dword ptr [rcx + 0xa0], eax
0b0f4a  test    rdi, rdi
0b0f4d  je      0x1800b0f54
0b0f4f  mov     rax, qword ptr [rdi]
0b0f52  jmp     0x1800b0f56 ; -> 0xb0f56
0b0f54  xor     eax, eax
0b0f56  mov     rcx, qword ptr [rax + 0x10]
0b0f5a  dec     rcx
0b0f5d  and     rcx, rsi
0b0f60  mov     rax, qword ptr [rax + 8]
0b0f64  mov     rcx, qword ptr [rax + rcx*8]
0b0f68  mov     eax, dword ptr [rbp + 0x210]
0b0f6e  mov     dword ptr [rcx + 0xa4], eax
0b0f74  test    rdi, rdi
0b0f77  je      0x1800b0f7e
0b0f79  mov     rax, qword ptr [rdi]
0b0f7c  jmp     0x1800b0f80 ; -> 0xb0f80
0b0f7e  xor     eax, eax
0b0f80  mov     rcx, qword ptr [rax + 0x10]
0b0f84  dec     rcx
0b0f87  and     rcx, rsi
0b0f8a  mov     rax, qword ptr [rax + 8]
0b0f8e  mov     rcx, qword ptr [rax + rcx*8]
0b0f92  inc     dword ptr [rcx + 0x9c]
0b0f98  test    rdi, rdi
0b0f9b  je      0x1800b0fa2
0b0f9d  mov     rax, qword ptr [rdi]
0b0fa0  jmp     0x1800b0fa4 ; -> 0xb0fa4
0b0fa2  xor     eax, eax
0b0fa4  mov     rcx, qword ptr [rax + 0x10]
0b0fa8  dec     rcx
0b0fab  and     rcx, rsi
0b0fae  mov     rax, qword ptr [rax + 8]
0b0fb2  mov     rcx, qword ptr [rax + rcx*8]
0b0fb6  add     rcx, 0xf0
0b0fbd  lea     rax, [rsp + 0x50]
0b0fc2  cmp     rcx, rax
0b0fc5  je      0x1800b0fe2
0b0fc7  lea     rdx, [rsp + 0x50]
0b0fcc  cmp     qword ptr [rsp + 0x68], 0xf
0b0fd2  cmova   rdx, qword ptr [rsp + 0x50]
0b0fd8  mov     r8, qword ptr [rsp + 0x60]
0b0fdd  call    0x180029840 ; -> 0x29840
0b0fe2  test    rdi, rdi
0b0fe5  je      0x1800b0fec
0b0fe7  mov     rax, qword ptr [rdi]
0b0fea  jmp     0x1800b0fee ; -> 0xb0fee
0b0fec  xor     eax, eax
0b0fee  mov     rcx, qword ptr [rax + 0x10]
0b0ff2  dec     rcx
0b0ff5  and     rcx, rsi
0b0ff8  mov     rax, qword ptr [rax + 8]
0b0ffc  mov     rcx, qword ptr [rax + rcx*8]
0b1000  movzx   eax, byte ptr [rsp + 0x20]
0b1005  mov     byte ptr [rcx + 0xac], al
0b100b  mov     r12, qword ptr [rsp + 0x68]
0b1010  mov     r15, qword ptr [rsp + 0x60]
0b1015  test    al, al
0b1017  je      0x1800b1025
0b1019  lea     r14, [rip + 0x63698c] ; "eye"
0b1020  jmp     0x1800b10bc ; -> 0xb10bc
0b1025  lea     rcx, [rsp + 0x50]
0b102a  cmp     r12, 0xf
0b102e  mov     rbx, qword ptr [rsp + 0x50]
0b1033  cmova   rcx, rbx
0b1037  cmp     r15, 5
0b103b  jne     0x1800b1059
0b103d  mov     r8, r15
0b1040  lea     rdx, [rip + 0x62d625] ; "Molly"
0b1047  call    0x180540bc0 ; -> 0x540bc0
0b104c  test    eax, eax
0b104e  jne     0x1800b1059
0b1050  lea     r14, [rip + 0x63693d] ; "fire"
0b1057  jmp     0x1800b10bc ; -> 0xb10bc
0b1059  lea     rcx, [rsp + 0x50]
0b105e  cmp     r12, 0xf
0b1062  cmova   rcx, rbx
0b1066  cmp     r15, 5
0b106a  jne     0x1800b1088
0b106c  mov     r8, r15
0b106f  lea     rdx, [rip + 0x637ffe] ; "Taser"
0b1076  call    0x180540bc0 ; -> 0x540bc0
0b107b  test    eax, eax
0b107d  jne     0x1800b1088
0b107f  lea     r14, [rip + 0x63692a] ; "bolt"
0b1086  jmp     0x1800b10bc ; -> 0xb10bc
0b1088  lea     rcx, [rsp + 0x50]
0b108d  cmp     r12, 0xf
0b1091  cmova   rcx, rbx
0b1095  cmp     r15, 4
0b1099  jne     0x1800b10b5
0b109b  mov     r8, r15
0b109e  lea     rdx, [rip + 0x62d5b7] ; "Frag"
0b10a5  call    0x180540bc0 ; -> 0x540bc0
0b10aa  test    eax, eax
0b10ac  lea     r14, [rip + 0x4da569] ; "bomb"
0b10b3  je      0x1800b10bc
0b10b5  lea     r14, [rip + 0x6368e4] ; "crosshairs"
0b10bc  test    rdi, rdi
0b10bf  je      0x1800b10c6
0b10c1  mov     r13, qword ptr [rdi]
0b10c4  jmp     0x1800b10c9 ; -> 0xb10c9
0b10c6  xor     r13d, r13d
0b10c9  mov     rbx, qword ptr [r13 + 0x10]
0b10cd  dec     rbx
0b10d0  and     rbx, rsi
0b10d3  mov     rcx, r14
0b10d6  call    0x180540dc0 ; -> 0x540dc0
0b10db  mov     rcx, qword ptr [r13 + 8]
0b10df  mov     rcx, qword ptr [rcx + rbx*8]
0b10e3  add     rcx, 0x28
0b10e7  mov     r8, rax
0b10ea  mov     rdx, r14
0b10ed  call    0x180029840 ; -> 0x29840
0b10f2  test    rdi, rdi
0b10f5  je      0x1800b10fc
0b10f7  mov     rax, qword ptr [rdi]
0b10fa  jmp     0x1800b10fe ; -> 0xb10fe
0b10fc  xor     eax, eax
0b10fe  mov     rcx, qword ptr [rax + 0x10]
0b1102  dec     rcx
0b1105  and     rcx, rsi
0b1108  movaps  xmm0, xmm6
0b110b  subsd   xmm0, qword ptr [rip + 0x7fb335] ; rva 0x8ac448
0b1113  mov     rax, qword ptr [rax + 8]
0b1117  mov     rcx, qword ptr [rax + rcx*8]
0b111b  movsd   qword ptr [rcx + 0x68], xmm0
0b1120  test    rdi, rdi
0b1123  je      0x1800b112a
0b1125  mov     rax, qword ptr [rdi]
0b1128  jmp     0x1800b112c ; -> 0xb112c
0b112a  xor     eax, eax
0b112c  mov     rcx, qword ptr [rax + 0x10]
0b1130  dec     rcx
0b1133  and     rcx, rsi
0b1136  mov     rax, qword ptr [rax + 8]
0b113a  mov     rcx, qword ptr [rax + rcx*8]
0b113e  movabs  rax, 0x4020000000000000
0b1148  mov     qword ptr [rcx + 0x70], rax
0b114c  test    rdi, rdi
0b114f  je      0x1800b1156
0b1151  mov     rdx, qword ptr [rdi]
0b1154  jmp     0x1800b1158 ; -> 0xb1158
0b1156  xor     edx, edx
0b1158  mov     rax, qword ptr [rdx + 0x10]
0b115c  dec     rax
0b115f  and     rax, rsi
0b1162  mov     rdx, qword ptr [rdx + 8]
0b1166  mov     rdx, qword ptr [rdx + rax*8]
0b116a  lea     rcx, [rbp - 0x30]
0b116e  call    0x1800ade80 ; -> 0xade80
0b1173  mov     rdx, rax
0b1176  test    rdi, rdi
0b1179  je      0x1800b1180
0b117b  mov     rax, qword ptr [rdi]
0b117e  jmp     0x1800b1182 ; -> 0xb1182
0b1180  xor     eax, eax
0b1182  mov     rcx, qword ptr [rax + 0x10]
0b1186  dec     rcx
0b1189  and     rcx, rsi
0b118c  mov     rax, qword ptr [rax + 8]
0b1190  mov     rcx, qword ptr [rax + rcx*8]
0b1194  add     rcx, 8
0b1198  call    0x18002ba60 ; -> 0x2ba60
0b119d  lea     rcx, [rbp - 0x30]
0b11a1  call    0x18000f890 ; -> 0xf890
0b11a6  test    rdi, rdi
0b11a9  je      0x1800b11b0
0b11ab  mov     rdx, qword ptr [rdi]
0b11ae  jmp     0x1800b11b2 ; -> 0xb11b2
0b11b0  xor     edx, edx
0b11b2  mov     rax, qword ptr [rdx + 0x10]
0b11b6  dec     rax
0b11b9  and     rax, rsi
0b11bc  mov     rdx, qword ptr [rdx + 8]
0b11c0  mov     rdx, qword ptr [rdx + rax*8]
0b11c4  lea     rcx, [rbp - 0x30]
0b11c8  call    0x1800af7e0 ; -> 0xaf7e0
0b11cd  lea     rcx, [rbp - 0x50]
0b11d1  cmp     rcx, rax
0b11d4  je      0x1800b1210
0b11d6  movups  xmm0, xmmword ptr [rax]
0b11d9  movups  xmmword ptr [rbp - 0x50], xmm0
0b11dd  movups  xmm1, xmmword ptr [rax + 0x10]
0b11e1  movups  xmmword ptr [rbp - 0x40], xmm1
0b11e5  mov     qword ptr [rax + 0x10], 0
0b11ed  mov     qword ptr [rax + 0x18], 0xf
0b11f5  mov     byte ptr [rax], 0
0b11f8  movq    rbx, xmm1
0b11fd  lea     rcx, [rbp - 0x30]
0b1201  call    0x18000f890 ; -> 0xf890
0b1206  mov     r13, qword ptr [rsp + 0x38]
0b120b  jmp     0x1800b0efc ; -> 0xb0efc
0b1210  mov     rbx, qword ptr [rsp + 0x30]
0b1215  lea     rcx, [rbp - 0x30]
0b1219  call    0x18000f890 ; -> 0xf890
0b121e  mov     r13, qword ptr [rsp + 0x38]
0b1223  jmp     0x1800b0efc ; -> 0xb0efc
0b1228  lea     rcx, [rbp + 0x10]
0b122c  call    0x1800b0860 ; -> 0xb0860
0b1231  nop     
0b1232  mov     eax, dword ptr [rsp + 0x28]
0b1236  mov     dword ptr [rbp + 0x10], eax
0b1239  mov     eax, dword ptr [rsp + 0x2c]
0b123d  mov     dword ptr [rbp + 0xb8], eax
0b1243  lea     rax, [rbp + 0xc0]
0b124a  cmp     rax, r13
0b124d  je      0x1800b126f
0b124f  cmp     qword ptr [r13 + 0x18], 0xf
0b1254  jbe     0x1800b125c
0b1256  mov     rdx, qword ptr [r13]
0b125a  jmp     0x1800b125f ; -> 0xb125f
0b125c  mov     rdx, r13
0b125f  mov     r8, qword ptr [r13 + 0x10]
0b1263  lea     rcx, [rbp + 0xc0]
0b126a  call    0x180029840 ; -> 0x29840
0b126f  lea     rcx, [rbp + 0xe0]
0b1276  mov     rax, qword ptr [rsp + 0x40]
0b127b  cmp     rcx, rax
0b127e  je      0x1800b129f
0b1280  cmp     qword ptr [rax + 0x18], 0xf
0b1285  jbe     0x1800b128c
0b1287  mov     rdx, qword ptr [rax]
0b128a  jmp     0x1800b128f ; -> 0xb128f
0b128c  mov     rdx, rax
0b128f  mov     r8, qword ptr [rax + 0x10]
0b1293  lea     rcx, [rbp + 0xe0]
0b129a  call    0x180029840 ; -> 0x29840
0b129f  lea     rdx, [rsp + 0x50]
0b12a4  cmp     r12, 0xf
0b12a8  cmova   rdx, qword ptr [rsp + 0x50]
0b12ae  mov     r8, r15
0b12b1  lea     rcx, [rbp + 0x100]
0b12b8  call    0x180029840 ; -> 0x29840
0b12bd  mov     eax, dword ptr [rsp + 0x24]
0b12c1  mov     dword ptr [rbp + 0xb0], eax
0b12c7  mov     eax, dword ptr [rbp + 0x210]
0b12cd  mov     dword ptr [rbp + 0xb4], eax
0b12d3  lea     rdx, [rsp + 0x70]
0b12d8  cmp     qword ptr [rbp - 0x78], 0xf
0b12dd  cmova   rdx, qword ptr [rsp + 0x70]
0b12e3  mov     r8, qword ptr [rbp - 0x80]
0b12e7  lea     rcx, [rbp + 0x58]
0b12eb  call    0x180029840 ; -> 0x29840
0b12f0  movzx   eax, byte ptr [rsp + 0x20]
0b12f5  mov     byte ptr [rbp + 0xbc], al
0b12fb  test    al, al
0b12fd  je      0x1800b130b
0b12ff  lea     rbx, [rip + 0x6366a6] ; "eye"
0b1306  jmp     0x1800b13ac ; -> 0xb13ac
0b130b  mov     rbx, qword ptr [rsp + 0x60]
0b1310  lea     rcx, [rsp + 0x50]
0b1315  mov     rdi, qword ptr [rsp + 0x50]
0b131a  mov     rsi, qword ptr [rsp + 0x68]
0b131f  cmp     rsi, 0xf
0b1323  cmova   rcx, rdi
0b1327  cmp     rbx, 5
0b132b  jne     0x1800b1349
0b132d  mov     r8, rbx
0b1330  lea     rdx, [rip + 0x62d335] ; "Molly"
0b1337  call    0x180540bc0 ; -> 0x540bc0
0b133c  test    eax, eax
0b133e  jne     0x1800b1349
0b1340  lea     rbx, [rip + 0x63664d] ; "fire"
0b1347  jmp     0x1800b13ac ; -> 0xb13ac
0b1349  lea     rcx, [rsp + 0x50]
0b134e  cmp     rsi, 0xf
0b1352  cmova   rcx, rdi
0b1356  cmp     rbx, 5
0b135a  jne     0x1800b1378
0b135c  mov     r8, rbx
0b135f  lea     rdx, [rip + 0x637d0e] ; "Taser"
0b1366  call    0x180540bc0 ; -> 0x540bc0
0b136b  test    eax, eax
0b136d  jne     0x1800b1378
0b136f  lea     rbx, [rip + 0x63663a] ; "bolt"
0b1376  jmp     0x1800b13ac ; -> 0xb13ac
0b1378  lea     rcx, [rsp + 0x50]
0b137d  cmp     rsi, 0xf
0b1381  cmova   rcx, rdi
0b1385  cmp     rbx, 4
0b1389  jne     0x1800b13a5
0b138b  mov     r8, rbx
0b138e  lea     rdx, [rip + 0x62d2c7] ; "Frag"
0b1395  call    0x180540bc0 ; -> 0x540bc0
0b139a  test    eax, eax
0b139c  lea     rbx, [rip + 0x4da279] ; "bomb"
0b13a3  je      0x1800b13ac
0b13a5  lea     rbx, [rip + 0x6365f4] ; "crosshairs"
0b13ac  mov     rcx, rbx
0b13af  call    0x180540dc0 ; -> 0x540dc0
0b13b4  mov     r8, rax
0b13b7  mov     rdx, rbx
0b13ba  lea     rcx, [rbp + 0x38]
0b13be  call    0x180029840 ; -> 0x29840
0b13c3  movsd   qword ptr [rbp + 0x78], xmm6
0b13c8  movsd   qword ptr [rbp + 0x88], xmm6
0b13d0  movsd   xmm0, qword ptr [rip + 0x7fb210] ; rva 0x8ac5e8
0b13d8  movsd   qword ptr [rbp + 0x80], xmm0
0b13e0  lea     rdx, [rbp + 0x10]
0b13e4  lea     rcx, [rbp - 0x30]
0b13e8  call    0x1800ade80 ; -> 0xade80
0b13ed  mov     rbx, rax
0b13f0  lea     rax, [rbp + 0x18]
0b13f4  cmp     rax, rbx
0b13f7  je      0x1800b147d
0b13fd  mov     rdx, qword ptr [rbp + 0x30]
0b1401  cmp     rdx, 0xf
0b1405  jbe     0x1800b1434
0b1407  inc     rdx
0b140a  mov     rcx, qword ptr [rbp + 0x18]
0b140e  cmp     rdx, 0x1000
0b1415  jb      0x1800b142f
0b1417  mov     rax, qword ptr [rcx - 8]
0b141b  sub     rcx, rax
0b141e  sub     rcx, 8
0b1422  cmp     rcx, 0x1f
0b1426  ja      0x1800b1476
0b1428  add     rdx, 0x27
0b142c  mov     rcx, rax
0b142f  call    0x1804ece80 ; -> 0x4ece80
0b1434  xor     edi, edi
0b1436  mov     qword ptr [rbp + 0x28], rdi
0b143a  mov     qword ptr [rbp + 0x30], 0xf
0b1442  mov     byte ptr [rbp + 0x18], dil
0b1446  mov     rax, qword ptr [rbx]
0b1449  mov     qword ptr [rbp + 0x18], rax
0b144d  mov     rax, qword ptr [rbx + 8]
0b1451  mov     qword ptr [rbp + 0x20], rax
0b1455  mov     rax, qword ptr [rbx + 0x10]
0b1459  mov     qword ptr [rbp + 0x28], rax
0b145d  mov     rax, qword ptr [rbx + 0x18]
0b1461  mov     qword ptr [rbp + 0x30], rax
0b1465  mov     qword ptr [rbx + 0x10], rdi
0b1469  mov     qword ptr [rbx + 0x18], 0xf
0b1471  mov     byte ptr [rbx], dil
0b1474  jmp     0x1800b147f ; -> 0xb147f
0b1476  mov     ecx, 5
0b147b  int     0x29
0b147d  xor     edi, edi
0b147f  lea     rcx, [rbp - 0x30]
0b1483  call    0x18000f890 ; -> 0xf890
0b1488  lea     rdx, [rbp + 0x10]
0b148c  lea     rcx, [rbp - 0x70]
0b1490  call    0x1800af7e0 ; -> 0xaf7e0
0b1495  nop     
0b1496  mov     qword ptr [rsp + 0x48], r14
0b149b  mov     rcx, r14
0b149e  call    0x1804e4d70 ; -> 0x4e4d70
0b14a3  test    eax, eax
0b14a5  jne     0x1800b1630
0b14ab  mov     eax, dword ptr [rip + 0x93876b] ; rva 0x9e9c1c
0b14b1  cmp     eax, 0x7fffffff
0b14b6  je      0x1800b15ff
0b14bc  movaps  xmm1, xmm6
0b14bf  lea     rcx, [rbp + 0x10]
0b14c3  call    0x1800afa10 ; -> 0xafa10
0b14c8  test    al, al
0b14ca  jne     0x1800b1541
0b14cc  lea     rdx, [rbp + 0x10]
0b14d0  call    0x1800b3570 ; -> 0xb3570
0b14d5  cmp     qword ptr [rip + 0xbef8bb], 0x20 ; rva 0xb14dd
0b14dd  jbe     0x1800b1541
0b14df  mov     rcx, qword ptr [rip + 0xbef8aa] ; rva 0xca0d90
0b14e6  nop     word ptr [rax + rax]
0b14f0  mov     rax, qword ptr [rip + 0xbef891] ; rva 0xca0d88
0b14f7  dec     rax
0b14fa  and     rax, rcx
0b14fd  mov     rcx, qword ptr [rip + 0xbef87c] ; rva 0xca0d80
0b1504  mov     rcx, qword ptr [rcx + rax*8]
0b1508  call    0x1800b0980 ; -> 0xb0980
0b150d  mov     rax, qword ptr [rip + 0xbef884] ; rva 0xca0d98
0b1514  sub     rax, 1
0b1518  mov     qword ptr [rip + 0xbef879], rax ; rva 0xb151f
0b151f  je      0x1800b153a
0b1521  mov     rcx, qword ptr [rip + 0xbef868] ; rva 0xca0d90
0b1528  inc     rcx
0b152b  mov     qword ptr [rip + 0xbef85e], rcx ; rva 0xb1532
0b1532  cmp     rax, 0x20
0b1536  ja      0x1800b14f0
0b1538  jmp     0x1800b1541 ; -> 0xb1541
0b153a  mov     qword ptr [rip + 0xbef84f], rdi ; rva 0xb1541
0b1541  mov     rcx, r14
0b1544  call    0x1804e4e90 ; -> 0x4e4e90
0b1549  lea     rcx, [rbp - 0x70]
0b154d  call    0x1800af4c0 ; -> 0xaf4c0
0b1552  nop     
0b1553  lea     rcx, [rbp - 0x70]
0b1557  call    0x18000f890 ; -> 0xf890
0b155c  nop     
0b155d  lea     rcx, [rbp + 0x138]
0b1564  call    0x18000f890 ; -> 0xf890
0b1569  lea     rcx, [rbp + 0x120]
0b1570  call    0x1800288b0 ; -> 0x288b0
0b1575  lea     rcx, [rbp + 0x100]
0b157c  call    0x18000f890 ; -> 0xf890
0b1581  lea     rcx, [rbp + 0xe0]
0b1588  call    0x18000f890 ; -> 0xf890
0b158d  lea     rcx, [rbp + 0xc0]
0b1594  call    0x18000f890 ; -> 0xf890
0b1599  lea     rcx, [rbp + 0x58]
0b159d  call    0x18000f890 ; -> 0xf890
0b15a2  lea     rcx, [rbp + 0x38]
0b15a6  call    0x18000f890 ; -> 0xf890
0b15ab  lea     rcx, [rbp + 0x18]
0b15af  call    0x18000f890 ; -> 0xf890
0b15b4  nop     
0b15b5  lea     rcx, [rbp - 0x50]
0b15b9  call    0x18000f890 ; -> 0xf890
0b15be  nop     
0b15bf  lea     rcx, [rsp + 0x70]
0b15c4  call    0x18000f890 ; -> 0xf890
0b15c9  nop     
0b15ca  lea     rcx, [rsp + 0x50]
0b15cf  call    0x18000f890 ; -> 0xf890
0b15d4  mov     rcx, qword ptr [rbp + 0x180]
0b15db  xor     rcx, rsp
0b15de  call    0x1804eca80 ; -> 0x4eca80
0b15e3  movaps  xmm6, xmmword ptr [rsp + 0x290]
0b15eb  add     rsp, 0x2a8
0b15f2  pop     r15
0b15f4  pop     r14
0b15f6  pop     r13
0b15f8  pop     r12
0b15fa  pop     rdi
0b15fb  pop     rsi
0b15fc  pop     rbx
0b15fd  pop     rbp
0b15fe  ret     
0b15ff  dec     eax
0b1601  mov     dword ptr [rip + 0x938615], eax ; rva 0xb1607
0b1607  mov     ecx, 6
0b160c  call    0x1804e4a90 ; -> 0x4e4a90
0b1611  nop     
0b1612  mov     ecx, 5
0b1617  call    0x1804e4a90 ; -> 0x4e4a90
0b161c  int3    
0b161d  dec     eax
0b161f  mov     dword ptr [rip + 0x9385f7], eax ; rva 0xb1625
0b1625  mov     ecx, 6
0b162a  call    0x1804e4a90 ; -> 0x4e4a90
0b162f  nop     
0b1630  mov     ecx, 5
0b1635  call    0x1804e4a90 ; -> 0x4e4a90
0b163a  int3    
