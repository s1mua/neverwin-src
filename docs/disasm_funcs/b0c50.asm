; rva start 0xb0c50 end 0xb163b size 2539 fragments 1
1800b0c50  push    rbp
1800b0c52  push    rbx
1800b0c53  push    rsi
1800b0c54  push    rdi
1800b0c55  push    r12
1800b0c57  push    r13
1800b0c59  push    r14
1800b0c5b  push    r15
1800b0c5d  lea     rbp, [rsp - 0x1a8]
1800b0c65  sub     rsp, 0x2a8
1800b0c6c  movaps  xmmword ptr [rsp + 0x290], xmm6
1800b0c74  mov     rax, qword ptr [rip + 0x868885] ; rva 0x919500
1800b0c7b  xor     rax, rsp
1800b0c7e  mov     qword ptr [rbp + 0x180], rax
1800b0c85  mov     dword ptr [rsp + 0x24], r9d
1800b0c8a  mov     rbx, r8
1800b0c8d  mov     qword ptr [rsp + 0x40], rbx
1800b0c92  mov     r13, rdx
1800b0c95  mov     qword ptr [rsp + 0x38], rdx
1800b0c9a  mov     edi, ecx
1800b0c9c  mov     dword ptr [rsp + 0x2c], ecx
1800b0ca0  mov     rdx, qword ptr [rbp + 0x218]
1800b0ca7  movzx   eax, byte ptr [rbp + 0x220]
1800b0cae  mov     byte ptr [rsp + 0x20], al
1800b0cb2  xor     esi, esi
1800b0cb4  mov     eax, esi
1800b0cb6  cmp     ecx, 2
1800b0cb9  sete    al
1800b0cbc  mov     dword ptr [rsp + 0x28], eax
1800b0cc0  mov     r8d, esi
1800b0cc3  sete    r8b
1800b0cc7  lea     rax, [r8 + r8*4]
1800b0ccb  lea     rcx, [rip + 0x87019e] ; rva 0x920e70
1800b0cd2  cmp     byte ptr [rcx + rax*4], sil
1800b0cd6  je      0x1800b15d4
1800b0cdc  lea     rcx, [rsp + 0x50]
1800b0ce1  call    0x1800aff60
1800b0ce6  nop     
1800b0ce7  mov     edx, edi
1800b0ce9  lea     rcx, [rbp - 0x30]
1800b0ced  call    0x18003a390
1800b0cf2  nop     
1800b0cf3  mov     r8d, 1
1800b0cf9  lea     rdx, [rip + 0x638400] ; rva 0x6e9100
1800b0d00  mov     rcx, rax
1800b0d03  call    0x1800134a0
1800b0d08  xorps   xmm0, xmm0
1800b0d0b  movups  xmmword ptr [rbp - 0x70], xmm0
1800b0d0f  mov     qword ptr [rbp - 0x60], rsi
1800b0d13  mov     qword ptr [rbp - 0x58], rsi
1800b0d17  movups  xmm0, xmmword ptr [rax]
1800b0d1a  movups  xmmword ptr [rbp - 0x70], xmm0
1800b0d1e  movups  xmm1, xmmword ptr [rax + 0x10]
1800b0d22  movups  xmmword ptr [rbp - 0x60], xmm1
1800b0d26  mov     qword ptr [rax + 0x10], rsi
1800b0d2a  mov     qword ptr [rax + 0x18], 0xf
1800b0d32  mov     byte ptr [rax], sil
1800b0d35  mov     r8, r13
1800b0d38  lea     rdx, [rbp - 0x70]
1800b0d3c  lea     rcx, [rbp + 0x160]
1800b0d43  call    0x1800667a0
1800b0d48  nop     
1800b0d49  mov     r8d, 1
1800b0d4f  lea     rdx, [rip + 0x6383aa] ; rva 0x6e9100
1800b0d56  mov     rcx, rax
1800b0d59  call    0x1800134a0
1800b0d5e  xorps   xmm0, xmm0
1800b0d61  movups  xmmword ptr [rbp - 0x10], xmm0
1800b0d65  mov     qword ptr [rbp], rsi
1800b0d69  mov     qword ptr [rbp + 8], rsi
1800b0d6d  movups  xmm0, xmmword ptr [rax]
1800b0d70  movups  xmmword ptr [rbp - 0x10], xmm0
1800b0d74  movups  xmm1, xmmword ptr [rax + 0x10]
1800b0d78  movups  xmmword ptr [rbp], xmm1
1800b0d7c  mov     qword ptr [rax + 0x10], rsi
1800b0d80  mov     qword ptr [rax + 0x18], 0xf
1800b0d88  mov     byte ptr [rax], sil
1800b0d8b  mov     r8, rbx
1800b0d8e  lea     rdx, [rbp - 0x10]
1800b0d92  lea     rcx, [rsp + 0x70]
1800b0d97  call    0x1800667a0
1800b0d9c  nop     
1800b0d9d  lea     rcx, [rbp - 0x10]
1800b0da1  call    0x18000f890
1800b0da6  nop     
1800b0da7  lea     rcx, [rbp + 0x160]
1800b0dae  call    0x18000f890
1800b0db3  nop     
1800b0db4  lea     rcx, [rbp - 0x70]
1800b0db8  call    0x18000f890
1800b0dbd  nop     
1800b0dbe  lea     rcx, [rbp - 0x30]
1800b0dc2  call    0x18000f890
1800b0dc7  lea     rcx, [rsp + 0x30]
1800b0dcc  call    0x1800ad890
1800b0dd1  mov     rbx, qword ptr [rax]
1800b0dd4  xorps   xmm0, xmm0
1800b0dd7  movups  xmmword ptr [rbp - 0x50], xmm0
1800b0ddb  mov     eax, esi
1800b0ddd  mov     qword ptr [rsp + 0x30], rax
1800b0de2  mov     qword ptr [rbp - 0x40], rax
1800b0de6  mov     qword ptr [rbp - 0x38], 0xf
1800b0dee  mov     byte ptr [rbp - 0x50], al
1800b0df1  lea     rax, [rip + 0x938dd8] ; rva 0x9e9bd0
1800b0df8  mov     qword ptr [rsp + 0x48], rax
1800b0dfd  mov     rcx, rax
1800b0e00  call    0x1804e4d70
1800b0e05  test    eax, eax
1800b0e07  jne     0x1800b1612
1800b0e0d  mov     eax, dword ptr [rip + 0x938e09] ; rva 0x9e9c1c
1800b0e13  cmp     eax, 0x7fffffff
1800b0e18  je      0x1800b161d
1800b0e1e  xorps   xmm6, xmm6
1800b0e21  cvtsi2sd xmm6, rbx
1800b0e26  divsd   xmm6, qword ptr [rip + 0x7fbb72] ; rva 0x8ac9a0
1800b0e2e  mov     rbx, qword ptr [rip + 0xbeff5b] ; rva 0xca0d90
1800b0e35  mov     rsi, qword ptr [rip + 0xbeff5c] ; rva 0xca0d98
1800b0e3c  add     rsi, rbx
1800b0e3f  mov     rdi, qword ptr [rip + 0xbeff32] ; rva 0xca0d78
1800b0e46  cmp     rsi, rbx
1800b0e49  je      0x1800b0eed
1800b0e4f  mov     r14, qword ptr [rbp - 0x80]
1800b0e53  mov     r15, qword ptr [rbp - 0x78]
1800b0e57  mov     r12, qword ptr [rsp + 0x70]
1800b0e5c  nop     dword ptr [rax]
1800b0e60  dec     rsi
1800b0e63  test    rdi, rdi
1800b0e66  je      0x1800b0e6d
1800b0e68  mov     rax, qword ptr [rdi]
1800b0e6b  jmp     0x1800b0e6f
1800b0e6d  xor     eax, eax
1800b0e6f  mov     rcx, qword ptr [rax + 0x10]
1800b0e73  dec     rcx
1800b0e76  and     rcx, rsi
1800b0e79  mov     rax, qword ptr [rax + 8]
1800b0e7d  mov     rdx, qword ptr [rax + rcx*8]
1800b0e81  lea     rcx, [rdx + 0x48]
1800b0e85  lea     rax, [rsp + 0x70]
1800b0e8a  cmp     r15, 0xf
1800b0e8e  cmova   rax, r12
1800b0e92  mov     r8, qword ptr [rdx + 0x58]
1800b0e96  cmp     qword ptr [rdx + 0x60], 0xf
1800b0e9b  jbe     0x1800b0ea0
1800b0e9d  mov     rcx, qword ptr [rcx]
1800b0ea0  cmp     r8, r14
1800b0ea3  jne     0x1800b0ee4
1800b0ea5  test    r8, r8
1800b0ea8  je      0x1800b0eb6
1800b0eaa  mov     rdx, rax
1800b0ead  call    0x180540bc0
1800b0eb2  test    eax, eax
1800b0eb4  jne     0x1800b0ee4
1800b0eb6  test    rdi, rdi
1800b0eb9  je      0x1800b0ec0
1800b0ebb  mov     rax, qword ptr [rdi]
1800b0ebe  jmp     0x1800b0ec2
1800b0ec0  xor     eax, eax
1800b0ec2  mov     rcx, qword ptr [rax + 0x10]
1800b0ec6  dec     rcx
1800b0ec9  and     rcx, rsi
1800b0ecc  mov     rax, qword ptr [rax + 8]
1800b0ed0  mov     rcx, qword ptr [rax + rcx*8]
1800b0ed4  movsd   xmm0, qword ptr [rcx + 0x70]
1800b0ed9  addsd   xmm0, qword ptr [rcx + 0x68]
1800b0ede  comisd  xmm0, xmm6
1800b0ee2  ja      0x1800b0f22
1800b0ee4  cmp     rsi, rbx
1800b0ee7  jne     0x1800b0e60
1800b0eed  mov     r12, qword ptr [rsp + 0x68]
1800b0ef2  mov     r15, qword ptr [rsp + 0x60]
1800b0ef7  mov     rbx, qword ptr [rsp + 0x30]
1800b0efc  lea     r14, [rip + 0x938ccd] ; rva 0x9e9bd0
1800b0f03  mov     rcx, r14
1800b0f06  call    0x1804e4e90
1800b0f0b  test    rbx, rbx
1800b0f0e  je      0x1800b1228
1800b0f14  lea     rcx, [rbp - 0x50]
1800b0f18  call    0x1800af4c0
1800b0f1d  jmp     0x1800b15b5
1800b0f22  test    rdi, rdi
1800b0f25  je      0x1800b0f2c
1800b0f27  mov     rax, qword ptr [rdi]
1800b0f2a  jmp     0x1800b0f2e
1800b0f2c  xor     eax, eax
1800b0f2e  mov     rcx, qword ptr [rax + 0x10]
1800b0f32  dec     rcx
1800b0f35  and     rcx, rsi
1800b0f38  mov     rax, qword ptr [rax + 8]
1800b0f3c  mov     rcx, qword ptr [rax + rcx*8]
1800b0f40  mov     eax, dword ptr [rsp + 0x24]
1800b0f44  add     dword ptr [rcx + 0xa0], eax
1800b0f4a  test    rdi, rdi
1800b0f4d  je      0x1800b0f54
1800b0f4f  mov     rax, qword ptr [rdi]
1800b0f52  jmp     0x1800b0f56
1800b0f54  xor     eax, eax
1800b0f56  mov     rcx, qword ptr [rax + 0x10]
1800b0f5a  dec     rcx
1800b0f5d  and     rcx, rsi
1800b0f60  mov     rax, qword ptr [rax + 8]
1800b0f64  mov     rcx, qword ptr [rax + rcx*8]
1800b0f68  mov     eax, dword ptr [rbp + 0x210]
1800b0f6e  mov     dword ptr [rcx + 0xa4], eax
1800b0f74  test    rdi, rdi
1800b0f77  je      0x1800b0f7e
1800b0f79  mov     rax, qword ptr [rdi]
1800b0f7c  jmp     0x1800b0f80
1800b0f7e  xor     eax, eax
1800b0f80  mov     rcx, qword ptr [rax + 0x10]
1800b0f84  dec     rcx
1800b0f87  and     rcx, rsi
1800b0f8a  mov     rax, qword ptr [rax + 8]
1800b0f8e  mov     rcx, qword ptr [rax + rcx*8]
1800b0f92  inc     dword ptr [rcx + 0x9c]
1800b0f98  test    rdi, rdi
1800b0f9b  je      0x1800b0fa2
1800b0f9d  mov     rax, qword ptr [rdi]
1800b0fa0  jmp     0x1800b0fa4
1800b0fa2  xor     eax, eax
1800b0fa4  mov     rcx, qword ptr [rax + 0x10]
1800b0fa8  dec     rcx
1800b0fab  and     rcx, rsi
1800b0fae  mov     rax, qword ptr [rax + 8]
1800b0fb2  mov     rcx, qword ptr [rax + rcx*8]
1800b0fb6  add     rcx, 0xf0
1800b0fbd  lea     rax, [rsp + 0x50]
1800b0fc2  cmp     rcx, rax
1800b0fc5  je      0x1800b0fe2
1800b0fc7  lea     rdx, [rsp + 0x50]
1800b0fcc  cmp     qword ptr [rsp + 0x68], 0xf
1800b0fd2  cmova   rdx, qword ptr [rsp + 0x50]
1800b0fd8  mov     r8, qword ptr [rsp + 0x60]
1800b0fdd  call    0x180029840
1800b0fe2  test    rdi, rdi
1800b0fe5  je      0x1800b0fec
1800b0fe7  mov     rax, qword ptr [rdi]
1800b0fea  jmp     0x1800b0fee
1800b0fec  xor     eax, eax
1800b0fee  mov     rcx, qword ptr [rax + 0x10]
1800b0ff2  dec     rcx
1800b0ff5  and     rcx, rsi
1800b0ff8  mov     rax, qword ptr [rax + 8]
1800b0ffc  mov     rcx, qword ptr [rax + rcx*8]
1800b1000  movzx   eax, byte ptr [rsp + 0x20]
1800b1005  mov     byte ptr [rcx + 0xac], al
1800b100b  mov     r12, qword ptr [rsp + 0x68]
1800b1010  mov     r15, qword ptr [rsp + 0x60]
1800b1015  test    al, al
1800b1017  je      0x1800b1025
1800b1019  lea     r14, [rip + 0x63698c] ; rva 0x6e79ac
1800b1020  jmp     0x1800b10bc
1800b1025  lea     rcx, [rsp + 0x50]
1800b102a  cmp     r12, 0xf
1800b102e  mov     rbx, qword ptr [rsp + 0x50]
1800b1033  cmova   rcx, rbx
1800b1037  cmp     r15, 5
1800b103b  jne     0x1800b1059
1800b103d  mov     r8, r15
1800b1040  lea     rdx, [rip + 0x62d625] ; rva 0x6de66c
1800b1047  call    0x180540bc0
1800b104c  test    eax, eax
1800b104e  jne     0x1800b1059
1800b1050  lea     r14, [rip + 0x63693d] ; rva 0x6e7994
1800b1057  jmp     0x1800b10bc
1800b1059  lea     rcx, [rsp + 0x50]
1800b105e  cmp     r12, 0xf
1800b1062  cmova   rcx, rbx
1800b1066  cmp     r15, 5
1800b106a  jne     0x1800b1088
1800b106c  mov     r8, r15
1800b106f  lea     rdx, [rip + 0x637ffe] ; rva 0x6e9074
1800b1076  call    0x180540bc0
1800b107b  test    eax, eax
1800b107d  jne     0x1800b1088
1800b107f  lea     r14, [rip + 0x63692a] ; rva 0x6e79b0
1800b1086  jmp     0x1800b10bc
1800b1088  lea     rcx, [rsp + 0x50]
1800b108d  cmp     r12, 0xf
1800b1091  cmova   rcx, rbx
1800b1095  cmp     r15, 4
1800b1099  jne     0x1800b10b5
1800b109b  mov     r8, r15
1800b109e  lea     rdx, [rip + 0x62d5b7] ; rva 0x6de65c
1800b10a5  call    0x180540bc0
1800b10aa  test    eax, eax
1800b10ac  lea     r14, [rip + 0x4da569] ; rva 0x58b61c
1800b10b3  je      0x1800b10bc
1800b10b5  lea     r14, [rip + 0x6368e4] ; rva 0x6e79a0
1800b10bc  test    rdi, rdi
1800b10bf  je      0x1800b10c6
1800b10c1  mov     r13, qword ptr [rdi]
1800b10c4  jmp     0x1800b10c9
1800b10c6  xor     r13d, r13d
1800b10c9  mov     rbx, qword ptr [r13 + 0x10]
1800b10cd  dec     rbx
1800b10d0  and     rbx, rsi
1800b10d3  mov     rcx, r14
1800b10d6  call    0x180540dc0
1800b10db  mov     rcx, qword ptr [r13 + 8]
1800b10df  mov     rcx, qword ptr [rcx + rbx*8]
1800b10e3  add     rcx, 0x28
1800b10e7  mov     r8, rax
1800b10ea  mov     rdx, r14
1800b10ed  call    0x180029840
1800b10f2  test    rdi, rdi
1800b10f5  je      0x1800b10fc
1800b10f7  mov     rax, qword ptr [rdi]
1800b10fa  jmp     0x1800b10fe
1800b10fc  xor     eax, eax
1800b10fe  mov     rcx, qword ptr [rax + 0x10]
1800b1102  dec     rcx
1800b1105  and     rcx, rsi
1800b1108  movaps  xmm0, xmm6
1800b110b  subsd   xmm0, qword ptr [rip + 0x7fb335] ; rva 0x8ac448
1800b1113  mov     rax, qword ptr [rax + 8]
1800b1117  mov     rcx, qword ptr [rax + rcx*8]
1800b111b  movsd   qword ptr [rcx + 0x68], xmm0
1800b1120  test    rdi, rdi
1800b1123  je      0x1800b112a
1800b1125  mov     rax, qword ptr [rdi]
1800b1128  jmp     0x1800b112c
1800b112a  xor     eax, eax
1800b112c  mov     rcx, qword ptr [rax + 0x10]
1800b1130  dec     rcx
1800b1133  and     rcx, rsi
1800b1136  mov     rax, qword ptr [rax + 8]
1800b113a  mov     rcx, qword ptr [rax + rcx*8]
1800b113e  movabs  rax, 0x4020000000000000
1800b1148  mov     qword ptr [rcx + 0x70], rax
1800b114c  test    rdi, rdi
1800b114f  je      0x1800b1156
1800b1151  mov     rdx, qword ptr [rdi]
1800b1154  jmp     0x1800b1158
1800b1156  xor     edx, edx
1800b1158  mov     rax, qword ptr [rdx + 0x10]
1800b115c  dec     rax
1800b115f  and     rax, rsi
1800b1162  mov     rdx, qword ptr [rdx + 8]
1800b1166  mov     rdx, qword ptr [rdx + rax*8]
1800b116a  lea     rcx, [rbp - 0x30]
1800b116e  call    0x1800ade80
1800b1173  mov     rdx, rax
1800b1176  test    rdi, rdi
1800b1179  je      0x1800b1180
1800b117b  mov     rax, qword ptr [rdi]
1800b117e  jmp     0x1800b1182
1800b1180  xor     eax, eax
1800b1182  mov     rcx, qword ptr [rax + 0x10]
1800b1186  dec     rcx
1800b1189  and     rcx, rsi
1800b118c  mov     rax, qword ptr [rax + 8]
1800b1190  mov     rcx, qword ptr [rax + rcx*8]
1800b1194  add     rcx, 8
1800b1198  call    0x18002ba60
1800b119d  lea     rcx, [rbp - 0x30]
1800b11a1  call    0x18000f890
1800b11a6  test    rdi, rdi
1800b11a9  je      0x1800b11b0
1800b11ab  mov     rdx, qword ptr [rdi]
1800b11ae  jmp     0x1800b11b2
1800b11b0  xor     edx, edx
1800b11b2  mov     rax, qword ptr [rdx + 0x10]
1800b11b6  dec     rax
1800b11b9  and     rax, rsi
1800b11bc  mov     rdx, qword ptr [rdx + 8]
1800b11c0  mov     rdx, qword ptr [rdx + rax*8]
1800b11c4  lea     rcx, [rbp - 0x30]
1800b11c8  call    0x1800af7e0
1800b11cd  lea     rcx, [rbp - 0x50]
1800b11d1  cmp     rcx, rax
1800b11d4  je      0x1800b1210
1800b11d6  movups  xmm0, xmmword ptr [rax]
1800b11d9  movups  xmmword ptr [rbp - 0x50], xmm0
1800b11dd  movups  xmm1, xmmword ptr [rax + 0x10]
1800b11e1  movups  xmmword ptr [rbp - 0x40], xmm1
1800b11e5  mov     qword ptr [rax + 0x10], 0
1800b11ed  mov     qword ptr [rax + 0x18], 0xf
1800b11f5  mov     byte ptr [rax], 0
1800b11f8  movq    rbx, xmm1
1800b11fd  lea     rcx, [rbp - 0x30]
1800b1201  call    0x18000f890
1800b1206  mov     r13, qword ptr [rsp + 0x38]
1800b120b  jmp     0x1800b0efc
1800b1210  mov     rbx, qword ptr [rsp + 0x30]
1800b1215  lea     rcx, [rbp - 0x30]
1800b1219  call    0x18000f890
1800b121e  mov     r13, qword ptr [rsp + 0x38]
1800b1223  jmp     0x1800b0efc
1800b1228  lea     rcx, [rbp + 0x10]
1800b122c  call    0x1800b0860
1800b1231  nop     
1800b1232  mov     eax, dword ptr [rsp + 0x28]
1800b1236  mov     dword ptr [rbp + 0x10], eax
1800b1239  mov     eax, dword ptr [rsp + 0x2c]
1800b123d  mov     dword ptr [rbp + 0xb8], eax
1800b1243  lea     rax, [rbp + 0xc0]
1800b124a  cmp     rax, r13
1800b124d  je      0x1800b126f
1800b124f  cmp     qword ptr [r13 + 0x18], 0xf
1800b1254  jbe     0x1800b125c
1800b1256  mov     rdx, qword ptr [r13]
1800b125a  jmp     0x1800b125f
1800b125c  mov     rdx, r13
1800b125f  mov     r8, qword ptr [r13 + 0x10]
1800b1263  lea     rcx, [rbp + 0xc0]
1800b126a  call    0x180029840
1800b126f  lea     rcx, [rbp + 0xe0]
1800b1276  mov     rax, qword ptr [rsp + 0x40]
1800b127b  cmp     rcx, rax
1800b127e  je      0x1800b129f
1800b1280  cmp     qword ptr [rax + 0x18], 0xf
1800b1285  jbe     0x1800b128c
1800b1287  mov     rdx, qword ptr [rax]
1800b128a  jmp     0x1800b128f
1800b128c  mov     rdx, rax
1800b128f  mov     r8, qword ptr [rax + 0x10]
1800b1293  lea     rcx, [rbp + 0xe0]
1800b129a  call    0x180029840
1800b129f  lea     rdx, [rsp + 0x50]
1800b12a4  cmp     r12, 0xf
1800b12a8  cmova   rdx, qword ptr [rsp + 0x50]
1800b12ae  mov     r8, r15
1800b12b1  lea     rcx, [rbp + 0x100]
1800b12b8  call    0x180029840
1800b12bd  mov     eax, dword ptr [rsp + 0x24]
1800b12c1  mov     dword ptr [rbp + 0xb0], eax
1800b12c7  mov     eax, dword ptr [rbp + 0x210]
1800b12cd  mov     dword ptr [rbp + 0xb4], eax
1800b12d3  lea     rdx, [rsp + 0x70]
1800b12d8  cmp     qword ptr [rbp - 0x78], 0xf
1800b12dd  cmova   rdx, qword ptr [rsp + 0x70]
1800b12e3  mov     r8, qword ptr [rbp - 0x80]
1800b12e7  lea     rcx, [rbp + 0x58]
1800b12eb  call    0x180029840
1800b12f0  movzx   eax, byte ptr [rsp + 0x20]
1800b12f5  mov     byte ptr [rbp + 0xbc], al
1800b12fb  test    al, al
1800b12fd  je      0x1800b130b
1800b12ff  lea     rbx, [rip + 0x6366a6] ; rva 0x6e79ac
1800b1306  jmp     0x1800b13ac
1800b130b  mov     rbx, qword ptr [rsp + 0x60]
1800b1310  lea     rcx, [rsp + 0x50]
1800b1315  mov     rdi, qword ptr [rsp + 0x50]
1800b131a  mov     rsi, qword ptr [rsp + 0x68]
1800b131f  cmp     rsi, 0xf
1800b1323  cmova   rcx, rdi
1800b1327  cmp     rbx, 5
1800b132b  jne     0x1800b1349
1800b132d  mov     r8, rbx
1800b1330  lea     rdx, [rip + 0x62d335] ; rva 0x6de66c
1800b1337  call    0x180540bc0
1800b133c  test    eax, eax
1800b133e  jne     0x1800b1349
1800b1340  lea     rbx, [rip + 0x63664d] ; rva 0x6e7994
1800b1347  jmp     0x1800b13ac
1800b1349  lea     rcx, [rsp + 0x50]
1800b134e  cmp     rsi, 0xf
1800b1352  cmova   rcx, rdi
1800b1356  cmp     rbx, 5
1800b135a  jne     0x1800b1378
1800b135c  mov     r8, rbx
1800b135f  lea     rdx, [rip + 0x637d0e] ; rva 0x6e9074
1800b1366  call    0x180540bc0
1800b136b  test    eax, eax
1800b136d  jne     0x1800b1378
1800b136f  lea     rbx, [rip + 0x63663a] ; rva 0x6e79b0
1800b1376  jmp     0x1800b13ac
1800b1378  lea     rcx, [rsp + 0x50]
1800b137d  cmp     rsi, 0xf
1800b1381  cmova   rcx, rdi
1800b1385  cmp     rbx, 4
1800b1389  jne     0x1800b13a5
1800b138b  mov     r8, rbx
1800b138e  lea     rdx, [rip + 0x62d2c7] ; rva 0x6de65c
1800b1395  call    0x180540bc0
1800b139a  test    eax, eax
1800b139c  lea     rbx, [rip + 0x4da279] ; rva 0x58b61c
1800b13a3  je      0x1800b13ac
1800b13a5  lea     rbx, [rip + 0x6365f4] ; rva 0x6e79a0
1800b13ac  mov     rcx, rbx
1800b13af  call    0x180540dc0
1800b13b4  mov     r8, rax
1800b13b7  mov     rdx, rbx
1800b13ba  lea     rcx, [rbp + 0x38]
1800b13be  call    0x180029840
1800b13c3  movsd   qword ptr [rbp + 0x78], xmm6
1800b13c8  movsd   qword ptr [rbp + 0x88], xmm6
1800b13d0  movsd   xmm0, qword ptr [rip + 0x7fb210] ; rva 0x8ac5e8
1800b13d8  movsd   qword ptr [rbp + 0x80], xmm0
1800b13e0  lea     rdx, [rbp + 0x10]
1800b13e4  lea     rcx, [rbp - 0x30]
1800b13e8  call    0x1800ade80
1800b13ed  mov     rbx, rax
1800b13f0  lea     rax, [rbp + 0x18]
1800b13f4  cmp     rax, rbx
1800b13f7  je      0x1800b147d
1800b13fd  mov     rdx, qword ptr [rbp + 0x30]
1800b1401  cmp     rdx, 0xf
1800b1405  jbe     0x1800b1434
1800b1407  inc     rdx
1800b140a  mov     rcx, qword ptr [rbp + 0x18]
1800b140e  cmp     rdx, 0x1000
1800b1415  jb      0x1800b142f
1800b1417  mov     rax, qword ptr [rcx - 8]
1800b141b  sub     rcx, rax
1800b141e  sub     rcx, 8
1800b1422  cmp     rcx, 0x1f
1800b1426  ja      0x1800b1476
1800b1428  add     rdx, 0x27
1800b142c  mov     rcx, rax
1800b142f  call    0x1804ece80
1800b1434  xor     edi, edi
1800b1436  mov     qword ptr [rbp + 0x28], rdi
1800b143a  mov     qword ptr [rbp + 0x30], 0xf
1800b1442  mov     byte ptr [rbp + 0x18], dil
1800b1446  mov     rax, qword ptr [rbx]
1800b1449  mov     qword ptr [rbp + 0x18], rax
1800b144d  mov     rax, qword ptr [rbx + 8]
1800b1451  mov     qword ptr [rbp + 0x20], rax
1800b1455  mov     rax, qword ptr [rbx + 0x10]
1800b1459  mov     qword ptr [rbp + 0x28], rax
1800b145d  mov     rax, qword ptr [rbx + 0x18]
1800b1461  mov     qword ptr [rbp + 0x30], rax
1800b1465  mov     qword ptr [rbx + 0x10], rdi
1800b1469  mov     qword ptr [rbx + 0x18], 0xf
1800b1471  mov     byte ptr [rbx], dil
1800b1474  jmp     0x1800b147f
1800b1476  mov     ecx, 5
1800b147b  int     0x29
1800b147d  xor     edi, edi
1800b147f  lea     rcx, [rbp - 0x30]
1800b1483  call    0x18000f890
1800b1488  lea     rdx, [rbp + 0x10]
1800b148c  lea     rcx, [rbp - 0x70]
1800b1490  call    0x1800af7e0
1800b1495  nop     
1800b1496  mov     qword ptr [rsp + 0x48], r14
1800b149b  mov     rcx, r14
1800b149e  call    0x1804e4d70
1800b14a3  test    eax, eax
1800b14a5  jne     0x1800b1630
1800b14ab  mov     eax, dword ptr [rip + 0x93876b] ; rva 0x9e9c1c
1800b14b1  cmp     eax, 0x7fffffff
1800b14b6  je      0x1800b15ff
1800b14bc  movaps  xmm1, xmm6
1800b14bf  lea     rcx, [rbp + 0x10]
1800b14c3  call    0x1800afa10
1800b14c8  test    al, al
1800b14ca  jne     0x1800b1541
1800b14cc  lea     rdx, [rbp + 0x10]
1800b14d0  call    0x1800b3570
1800b14d5  cmp     qword ptr [rip + 0xbef8bb], 0x20
1800b14dd  jbe     0x1800b1541
1800b14df  mov     rcx, qword ptr [rip + 0xbef8aa] ; rva 0xca0d90
1800b14e6  nop     word ptr [rax + rax]
1800b14f0  mov     rax, qword ptr [rip + 0xbef891] ; rva 0xca0d88
1800b14f7  dec     rax
1800b14fa  and     rax, rcx
1800b14fd  mov     rcx, qword ptr [rip + 0xbef87c] ; rva 0xca0d80
1800b1504  mov     rcx, qword ptr [rcx + rax*8]
1800b1508  call    0x1800b0980
1800b150d  mov     rax, qword ptr [rip + 0xbef884] ; rva 0xca0d98
1800b1514  sub     rax, 1
1800b1518  mov     qword ptr [rip + 0xbef879], rax
1800b151f  je      0x1800b153a
1800b1521  mov     rcx, qword ptr [rip + 0xbef868] ; rva 0xca0d90
1800b1528  inc     rcx
1800b152b  mov     qword ptr [rip + 0xbef85e], rcx
1800b1532  cmp     rax, 0x20
1800b1536  ja      0x1800b14f0
1800b1538  jmp     0x1800b1541
1800b153a  mov     qword ptr [rip + 0xbef84f], rdi
1800b1541  mov     rcx, r14
1800b1544  call    0x1804e4e90
1800b1549  lea     rcx, [rbp - 0x70]
1800b154d  call    0x1800af4c0
1800b1552  nop     
1800b1553  lea     rcx, [rbp - 0x70]
1800b1557  call    0x18000f890
1800b155c  nop     
1800b155d  lea     rcx, [rbp + 0x138]
1800b1564  call    0x18000f890
1800b1569  lea     rcx, [rbp + 0x120]
1800b1570  call    0x1800288b0
1800b1575  lea     rcx, [rbp + 0x100]
1800b157c  call    0x18000f890
1800b1581  lea     rcx, [rbp + 0xe0]
1800b1588  call    0x18000f890
1800b158d  lea     rcx, [rbp + 0xc0]
1800b1594  call    0x18000f890
1800b1599  lea     rcx, [rbp + 0x58]
1800b159d  call    0x18000f890
1800b15a2  lea     rcx, [rbp + 0x38]
1800b15a6  call    0x18000f890
1800b15ab  lea     rcx, [rbp + 0x18]
1800b15af  call    0x18000f890
1800b15b4  nop     
1800b15b5  lea     rcx, [rbp - 0x50]
1800b15b9  call    0x18000f890
1800b15be  nop     
1800b15bf  lea     rcx, [rsp + 0x70]
1800b15c4  call    0x18000f890
1800b15c9  nop     
1800b15ca  lea     rcx, [rsp + 0x50]
1800b15cf  call    0x18000f890
1800b15d4  mov     rcx, qword ptr [rbp + 0x180]
1800b15db  xor     rcx, rsp
1800b15de  call    0x1804eca80
1800b15e3  movaps  xmm6, xmmword ptr [rsp + 0x290]
1800b15eb  add     rsp, 0x2a8
1800b15f2  pop     r15
1800b15f4  pop     r14
1800b15f6  pop     r13
1800b15f8  pop     r12
1800b15fa  pop     rdi
1800b15fb  pop     rsi
1800b15fc  pop     rbx
1800b15fd  pop     rbp
1800b15fe  ret     
1800b15ff  dec     eax
1800b1601  mov     dword ptr [rip + 0x938615], eax
1800b1607  mov     ecx, 6
1800b160c  call    0x1804e4a90
1800b1611  nop     
1800b1612  mov     ecx, 5
1800b1617  call    0x1804e4a90
1800b161c  int3    
1800b161d  dec     eax
1800b161f  mov     dword ptr [rip + 0x9385f7], eax
1800b1625  mov     ecx, 6
1800b162a  call    0x1804e4a90
1800b162f  nop     
1800b1630  mov     ecx, 5
1800b1635  call    0x1804e4a90
1800b163a  int3    
