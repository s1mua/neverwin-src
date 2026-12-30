; rva start 0x4d0bf0 end 0x4d12e1 size 1777 fragments 1
1804d0bf0  mov     qword ptr [rsp + 0x18], rbx
1804d0bf5  push    rbp
1804d0bf6  push    rsi
1804d0bf7  push    rdi
1804d0bf8  push    r12
1804d0bfa  push    r13
1804d0bfc  push    r14
1804d0bfe  push    r15
1804d0c00  lea     rbp, [rsp - 0x2d0]
1804d0c08  sub     rsp, 0x3d0
1804d0c0f  mov     rax, qword ptr [rip + 0x4488ea] ; rva 0x919500
1804d0c16  xor     rax, rsp
1804d0c19  mov     qword ptr [rbp + 0x2c0], rax
1804d0c20  mov     r8d, dword ptr [rdx + 0xc]
1804d0c24  mov     rsi, rcx
1804d0c27  mov     rax, qword ptr [rdx + 0x20]
1804d0c2b  mov     r14, rdx
1804d0c2e  lea     ecx, [r8 - 1]
1804d0c32  lea     rdx, [rax + rcx*8]
1804d0c36  movzx   eax, byte ptr [rax + rcx*8 + 5]
1804d0c3b  add     al, 0xf4
1804d0c3d  test    al, 0xf7
1804d0c3f  jne     0x1804d0c69
1804d0c41  nop     dword ptr [rax]
1804d0c45  nop     word ptr [rax + rax]
1804d0c50  movzx   ecx, byte ptr [rdx - 3]
1804d0c54  lea     rdx, [rdx - 8]
1804d0c58  dec     r8d
1804d0c5b  cmp     cl, 0xc
1804d0c5e  je      0x1804d0c50
1804d0c60  cmp     cl, 0x14
1804d0c63  je      0x1804d0c50
1804d0c65  mov     dword ptr [r14 + 0xc], r8d
1804d0c69  mov     ebx, dword ptr [rsi + 0xc]
1804d0c6c  cmp     ebx, dword ptr [rsi + 0x150]
1804d0c72  jb      0x1804d0c7c
1804d0c74  mov     rcx, rsi
1804d0c77  call    0x1804a6170
1804d0c7c  mov     rcx, qword ptr [rsi + 0x20]
1804d0c80  lea     eax, [rbx + 1]
1804d0c83  mov     dword ptr [rsi + 0xc], eax
1804d0c86  xor     r13d, r13d
1804d0c89  mov     dword ptr [rbp - 0x10], ebx
1804d0c8c  mov     rdx, r14
1804d0c8f  mov     dword ptr [rcx + rbx*8 + 2], 0xc000000
1804d0c97  mov     word ptr [rcx + rbx*8], r13w
1804d0c9c  mov     word ptr [rcx + rbx*8 + 6], r13w
1804d0ca2  mov     rcx, qword ptr [rsi + 0x80]
1804d0ca9  mov     qword ptr [rbp - 0x48], rsi
1804d0cad  mov     qword ptr [rbp + 0x30], r14
1804d0cb1  call    0x1804953f0
1804d0cb6  mov     qword ptr [rsi + 0x78], rax
1804d0cba  mov     eax, dword ptr [rsi + 0xa8]
1804d0cc0  mov     dword ptr [rbp - 0x28], eax
1804d0cc3  mov     eax, dword ptr [rsi + 0x158]
1804d0cc9  mov     dword ptr [rbp + 0x20], eax
1804d0ccc  mov     eax, dword ptr [rsi + 0xbc8]
1804d0cd2  mov     qword ptr [rbp + 0x70], r13
1804d0cd6  mov     dword ptr [rbp - 0x24], r13d
1804d0cda  test    eax, eax
1804d0cdc  je      0x1804d0ced
1804d0cde  mov     ecx, eax
1804d0ce0  mov     rax, qword ptr [rsi + 0x180]
1804d0ce7  mov     rdx, qword ptr [rax + rcx*8]
1804d0ceb  jmp     0x1804d0cf0
1804d0ced  mov     rdx, r13
1804d0cf0  mov     qword ptr [rbp + 0x38], rdx
1804d0cf4  mov     rcx, rsi
1804d0cf7  lea     rdx, [rbp + 0x40]
1804d0cfb  call    0x1804bc380
1804d0d00  mov     qword ptr [rbp + 0x50], rax
1804d0d04  lea     rcx, [rsp + 0x20]
1804d0d09  mov     qword ptr [rbp + 0x48], rax
1804d0d0d  mov     qword ptr [rbp - 0x60], rax
1804d0d11  mov     rax, qword ptr [rbp + 0x40]
1804d0d15  add     rax, 0x40
1804d0d19  mov     qword ptr [rbp - 0x58], rax
1804d0d1d  mov     rax, qword ptr [rbp + 0x30]
1804d0d21  movzx   edx, word ptr [rax + 0xa]
1804d0d25  call    0x1804c79b0
1804d0d2a  mov     r8, qword ptr [rbp + 0x70]
1804d0d2e  lea     rdi, [rip + 0x9e10b] ; rva 0x56ee40
1804d0d35  mov     byte ptr [rbp - 0x3c], r13b
1804d0d39  mov     r15d, 5
1804d0d3f  nop     
1804d0d40  mov     rax, qword ptr [rsi + 0x78]
1804d0d44  mov     rdx, qword ptr [rbp + 0x48]
1804d0d48  mov     qword ptr [rbp - 0x60], rdx
1804d0d4c  mov     rcx, qword ptr [rax + 0x20]
1804d0d50  mov     eax, dword ptr [rbp - 0x10]
1804d0d53  mov     qword ptr [rbp - 0x50], rcx
1804d0d57  mov     dword ptr [rsi + 0xc], eax
1804d0d5a  mov     dword ptr [rbp - 0x18], eax
1804d0d5d  test    r8, r8
1804d0d60  je      0x1804d0d98
1804d0d62  and     r8d, 0xf
1804d0d66  jbe     0x1804d0d7f
1804d0d68  nop     dword ptr [rax + rax]
1804d0d70  dec     r8d
1804d0d73  mov     byte ptr [rdx - 1], 0x90
1804d0d77  dec     rdx
1804d0d7a  test    r8d, r8d
1804d0d7d  jg      0x1804d0d70
1804d0d7f  cmp     dword ptr [rbp - 0x24], 0
1804d0d83  mov     eax, 2
1804d0d88  mov     r8, rdx
1804d0d8b  mov     qword ptr [rbp + 0x48], rdx
1804d0d8f  cmovne  rax, r15
1804d0d93  sub     r8, rax
1804d0d96  jmp     0x1804d0dad
1804d0d98  movzx   eax, word ptr [r14 + 0x6a]
1804d0d9d  mov     r8, rdx
1804d0da0  neg     ax
1804d0da3  sbb     rcx, rcx
1804d0da6  add     rcx, 6
1804d0daa  sub     r8, rcx
1804d0dad  mov     ecx, dword ptr [rbp + 0x20]
1804d0db0  test    ecx, ecx
1804d0db2  je      0x1804d0dbe
1804d0db4  mov     qword ptr [rbp - 0x60], r8
1804d0db8  mov     qword ptr [rbp + 0x60], r8
1804d0dbc  jmp     0x1804d0dca
1804d0dbe  lea     rax, [r8 - 7]
1804d0dc2  mov     qword ptr [rbp + 0x60], r13
1804d0dc6  mov     qword ptr [rbp - 0x60], rax
1804d0dca  test    ecx, ecx
1804d0dcc  mov     dword ptr [rbp + 0x1c], ecx
1804d0dcf  lea     rax, [r8 - 7]
1804d0dd3  mov     qword ptr [rbp + 0x58], r13
1804d0dd7  cmove   r8, rax
1804d0ddb  mov     qword ptr [rbp + 0x68], r13
1804d0ddf  test    dword ptr [rbp - 0x28], 0x2000000
1804d0de6  mov     eax, 0xffffffff
1804d0deb  mov     qword ptr [rbp + 0x78], r8
1804d0def  cmovne  eax, ecx
1804d0df2  mov     qword ptr [rbp + 0x24], 0
1804d0dfa  lea     rcx, [rsp + 0x20]
1804d0dff  mov     dword ptr [rbp + 0x18], eax
1804d0e02  call    0x1804cd450
1804d0e07  cmp     dword ptr [rbp + 0x20], 0
1804d0e0b  jne     0x1804d0e17
1804d0e0d  lea     rcx, [rsp + 0x20]
1804d0e12  call    0x1804ceeb0
1804d0e17  mov     eax, dword ptr [rbp - 0x18]
1804d0e1a  dec     eax
1804d0e1c  mov     dword ptr [rbp - 0x18], eax
1804d0e1f  cmp     eax, dword ptr [rbp - 0x14]
1804d0e22  jbe     0x1804d0ea9
1804d0e28  nop     dword ptr [rax + rax]
1804d0e30  mov     ecx, eax
1804d0e32  mov     rax, qword ptr [rbp - 0x50]
1804d0e36  lea     rbx, [rax + rcx*8]
1804d0e3a  lea     rcx, [rsp + 0x20]
1804d0e3f  call    0x1804ce790
1804d0e44  cmp     byte ptr [rbx + 6], 0
1804d0e48  jge     0x1804d0e71
1804d0e4a  cmp     byte ptr [rbx + 7], 0
1804d0e4e  jne     0x1804d0e71
1804d0e50  movzx   eax, byte ptr [rbx + 5]
1804d0e54  movzx   ecx, byte ptr [rdi + rax]
1804d0e58  movzx   eax, byte ptr [rbx + 4]
1804d0e5c  or      eax, 0xffffff7f
1804d0e61  and     ecx, eax
1804d0e63  cmp     ecx, 0x60
1804d0e66  jae     0x1804d0e71
1804d0e68  test    dword ptr [rbp - 0x28], 0x40000
1804d0e6f  jne     0x1804d0e9c
1804d0e71  cmp     byte ptr [rbx + 4], 0
1804d0e75  jge     0x1804d0e81
1804d0e77  lea     rcx, [rsp + 0x20]
1804d0e7c  call    0x1804ce680
1804d0e81  mov     rax, qword ptr [rbp - 0x58]
1804d0e85  cmp     qword ptr [rbp - 0x60], rax
1804d0e89  jb      0x1804d12c7
1804d0e8f  mov     rdx, rbx
1804d0e92  lea     rcx, [rsp + 0x20]
1804d0e97  call    0x1804cb050
1804d0e9c  mov     eax, dword ptr [rbp - 0x18]
1804d0e9f  dec     eax
1804d0ea1  mov     dword ptr [rbp - 0x18], eax
1804d0ea4  cmp     eax, dword ptr [rbp - 0x14]
1804d0ea7  ja      0x1804d0e30
1804d0ea9  mov     r8, qword ptr [rbp + 0x70]
1804d0ead  test    r8, r8
1804d0eb0  je      0x1804d0ec3
1804d0eb2  mov     rcx, qword ptr [rsi + 0x78]
1804d0eb6  mov     eax, dword ptr [r14 + 0xc]
1804d0eba  cmp     dword ptr [rcx + 0xc], eax
1804d0ebd  jae     0x1804d0d40
1804d0ec3  mov     rax, qword ptr [rbp - 0x58]
1804d0ec7  cmp     qword ptr [rbp - 0x60], rax
1804d0ecb  jb      0x1804d12c7
1804d0ed1  cmp     dword ptr [rbp + 0x28], 0
1804d0ed5  jle     0x1804d0f00
1804d0ed7  mov     rax, qword ptr [rbp + 0x30]
1804d0edb  mov     rcx, qword ptr [rax + 0x30]
1804d0edf  movzx   eax, word ptr [rcx + 4]
1804d0ee3  lea     rcx, [rsp + 0x20]
1804d0ee8  mov     dword ptr [rbp - 0x18], eax
1804d0eeb  call    0x1804ce680
1804d0ef0  lea     rcx, [rsp + 0x20]
1804d0ef5  call    0x1804c8d60
1804d0efa  mov     eax, dword ptr [rbp - 0x14]
1804d0efd  mov     dword ptr [rbp - 0x18], eax
1804d0f00  lea     rcx, [rsp + 0x20]
1804d0f05  call    0x1804d1b50
1804d0f0a  cmp     qword ptr [rbp + 0x38], 0
1804d0f0f  je      0x1804d0f20
1804d0f11  lea     rcx, [rsp + 0x20]
1804d0f16  call    0x1804c95d0
1804d0f1b  jmp     0x1804d1026
1804d0f20  mov     r8, qword ptr [rbp - 0x50]
1804d0f24  movzx   r9d, byte ptr [r8 + 0x40006]
1804d0f2c  test    r9b, r9b
1804d0f2f  js      0x1804d0f9e
1804d0f31  mov     eax, dword ptr [rbp - 0x38]
1804d0f34  mov     edx, r9d
1804d0f37  bts     eax, edx
1804d0f3a  mov     ecx, r9d
1804d0f3d  mov     dword ptr [rbp - 0x38], eax
1804d0f40  mov     eax, dword ptr [rbp - 0x34]
1804d0f43  shr     eax, cl
1804d0f45  test    al, 1
1804d0f47  jne     0x1804d0f53
1804d0f49  test    byte ptr [r8 + 0x40004], 0x20
1804d0f51  je      0x1804d0f5b
1804d0f53  mov     byte ptr [r8 + 0x40006], 0xff
1804d0f5b  cmp     r9b, 2
1804d0f5f  je      0x1804d0f9e
1804d0f61  mov     rcx, qword ptr [rbp - 0x60]
1804d0f65  or      edx, 0x80200
1804d0f6b  movzx   eax, dl
1804d0f6e  and     al, 7
1804d0f70  shl     al, 3
1804d0f73  sub     al, 0x3e
1804d0f75  lea     r8, [rcx - 3]
1804d0f79  mov     byte ptr [rcx - 1], al
1804d0f7c  mov     eax, edx
1804d0f7e  shr     edx, 1
1804d0f80  and     edx, 0x104
1804d0f86  shr     eax, 0x10
1804d0f89  mov     dword ptr [rcx - 5], 0x8b0000fe
1804d0f90  or      edx, eax
1804d0f92  or      dl, 0x40
1804d0f95  mov     byte ptr [r8], dl
1804d0f98  mov     qword ptr [rbp - 0x60], r8
1804d0f9c  jmp     0x1804d0fa2
1804d0f9e  mov     r8, qword ptr [rbp - 0x60]
1804d0fa2  mov     rax, qword ptr [rbp + 0x30]
1804d0fa6  mov     edx, 0xc70000fe
1804d0fab  movzx   ecx, word ptr [rax + 0x68]
1804d0faf  mov     dword ptr [r8 - 4], ecx
1804d0fb3  xor     r8d, r8d
1804d0fb6  mov     r9, qword ptr [rbp - 0x48]
1804d0fba  lea     rcx, [rsp + 0x20]
1804d0fbf  sub     qword ptr [rbp - 0x60], 4
1804d0fc4  add     r9, -0x230
1804d0fcb  call    0x1804d0600
1804d0fd0  mov     eax, dword ptr [rbp - 0x20]
1804d0fd3  cmp     eax, 8
1804d0fd6  jg      0x1804d0fe3
1804d0fd8  mov     rax, qword ptr [rbp + 0x30]
1804d0fdc  mov     word ptr [rax + 0x66], r13w
1804d0fe1  jmp     0x1804d1017
1804d0fe3  add     eax, -5
1804d0fe6  and     eax, 0xfffffffc
1804d0fe9  lea     r9d, [rax*4]
1804d0ff1  mov     rax, qword ptr [rbp + 0x30]
1804d0ff5  mov     word ptr [rax + 0x66], r9w
1804d0ffa  test    r9d, r9d
1804d0ffd  je      0x1804d1017
1804d0fff  neg     r9d
1804d1002  lea     rcx, [rsp + 0x20]
1804d1007  mov     edx, 0x838100
1804d100c  mov     r8d, 0x80204
1804d1012  call    0x1804cfda0
1804d1017  mov     rdx, qword ptr [rbp + 0x30]
1804d101b  mov     rax, qword ptr [rdx + 0x40]
1804d101f  movzx   ecx, byte ptr [rax + 0xb]
1804d1023  mov     byte ptr [rdx + 0x73], cl
1804d1026  mov     ebx, dword ptr [rbp - 0x2c]
1804d1029  test    ebx, ebx
1804d102b  je      0x1804d10b4
1804d1031  mov     eax, ebx
1804d1033  bswap   eax
1804d1035  bsr     ecx, eax
1804d1038  xor     ecx, 0x18
1804d103b  mov     edi, ecx
1804d103d  movzx   edx, word ptr [rbp + rcx*2 + 0x80]
1804d1045  mov     rcx, qword ptr [rbp - 0x50]
1804d1049  movzx   eax, byte ptr [rcx + rdx*8 + 4]
1804d104e  test    al, 0x20
1804d1050  je      0x1804d10a3
1804d1052  and     al, 0xdf
1804d1054  cmp     byte ptr [rcx + rdx*8 + 7], 0
1804d1059  mov     byte ptr [rcx + rdx*8 + 4], al
1804d105d  je      0x1804d10a3
1804d105f  mov     ecx, dword ptr [rbp]
1804d1062  mov     rax, qword ptr [rbp - 0x48]
1804d1066  mov     word ptr [rax + 0xbc], 0x1400
1804d106f  mov     word ptr [rax + 0xb8], dx
1804d1076  mov     word ptr [rax + 0xba], cx
1804d107d  mov     rcx, qword ptr [rbp - 0x48]
1804d1081  call    0x1804a5f70
1804d1086  movzx   edx, ax
1804d1089  mov     rax, qword ptr [rbp - 0x48]
1804d108d  mov     rcx, qword ptr [rax + 0x20]
1804d1091  mov     byte ptr [rcx + rdx*8 + 6], dil
1804d1096  mov     rax, qword ptr [rbp - 0x48]
1804d109a  mov     rcx, qword ptr [rax + 0x20]
1804d109e  mov     byte ptr [rcx + rdx*8 + 7], 0
1804d10a3  btr     ebx, edi
1804d10a6  test    ebx, ebx
1804d10a8  jne     0x1804d1031
1804d10aa  xor     r13d, r13d
1804d10ad  lea     rdi, [rip + 0x9dd8c] ; rva 0x56ee40
1804d10b4  mov     r9, qword ptr [rsi + 0x78]
1804d10b8  mov     eax, dword ptr [r14 + 0xc]
1804d10bc  cmp     dword ptr [r9 + 0xc], eax
1804d10c0  jae     0x1804d10f4
1804d10c2  mov     rdx, r9
1804d10c5  lea     rcx, [rsi - 0x2e8]
1804d10cc  call    0x180495ae0
1804d10d1  mov     rcx, qword ptr [rsi + 0x80]
1804d10d8  mov     rdx, r14
1804d10db  mov     qword ptr [rsi + 0x78], r13
1804d10df  call    0x1804953f0
1804d10e4  mov     qword ptr [rsi + 0x78], rax
1804d10e8  mov     r8, r13
1804d10eb  mov     qword ptr [rbp + 0x70], r13
1804d10ef  jmp     0x1804d0d40
1804d10f4  mov     ecx, dword ptr [rbp - 0x10]
1804d10f7  sub     eax, ecx
1804d10f9  mov     r8d, eax
1804d10fc  mov     rax, qword ptr [r14 + 0x20]
1804d1100  shl     r8, 3
1804d1104  lea     rdx, [rax + rcx*8]
1804d1108  mov     rax, qword ptr [r9 + 0x20]
1804d110c  lea     rcx, [rax + rcx*8]
1804d1110  call    0x180540530
1804d1115  mov     rax, qword ptr [rsi + 0x78]
1804d1119  mov     ecx, dword ptr [rax + 0xc]
1804d111c  mov     dword ptr [r14 + 0xc], ecx
1804d1120  lea     rcx, [rsp + 0x20]
1804d1125  mov     dword ptr [rbp - 0x18], 0x8001
1804d112c  call    0x1804ce790
1804d1131  cmp     dword ptr [rbp - 0x38], -0x19
1804d1135  jne     0x1804d12d2
1804d113b  mov     rax, qword ptr [rbp - 0x60]
1804d113f  mov     rcx, qword ptr [rbp + 0x58]
1804d1143  mov     edx, ecx
1804d1145  mov     qword ptr [r14 + 0x58], rax
1804d1149  sub     edx, eax
1804d114b  mov     eax, edx
1804d114d  test    rcx, rcx
1804d1150  mov     edx, r13d
1804d1153  cmovne  edx, eax
1804d1156  cmp     dword ptr [rbp + 0x20], 0
1804d115a  mov     dword ptr [r14 + 0x60], edx
1804d115e  jne     0x1804d11f5
1804d1164  mov     rax, qword ptr [rbp + 0x30]
1804d1168  movzx   r9d, word ptr [r14 + 0x6a]
1804d116d  mov     r8, qword ptr [rbp + 0x78]
1804d1171  movsx   ecx, word ptr [rax + 0x66]
1804d1175  test    cx, cx
1804d1178  je      0x1804d11aa
1804d117a  movzx   r10d, cx
1804d117e  movsx   eax, cl
1804d1181  mov     byte ptr [r8], 0x48
1804d1185  cmp     r10d, eax
1804d1188  jne     0x1804d119b
1804d118a  mov     word ptr [r8 + 1], 0xc483
1804d1191  mov     byte ptr [r8 + 3], cl
1804d1195  add     r8, 4
1804d1199  jmp     0x1804d11aa
1804d119b  mov     word ptr [r8 + 1], 0xc481
1804d11a2  mov     dword ptr [r8 + 3], r10d
1804d11a6  add     r8, 7
1804d11aa  test    r9w, r9w
1804d11ae  je      0x1804d1283
1804d11b4  mov     rax, qword ptr [rbp - 0x48]
1804d11b8  mov     rcx, qword ptr [rax + 0x180]
1804d11bf  mov     rax, qword ptr [rcx + r9*8]
1804d11c3  mov     r9, qword ptr [rax + 0x58]
1804d11c7  sub     r9d, r8d
1804d11ca  mov     byte ptr [r8], 0xe9
1804d11ce  sub     r9d, r15d
1804d11d1  mov     dword ptr [r8 + 1], r9d
1804d11d5  mov     rax, qword ptr [rbp + 0x48]
1804d11d9  lea     rcx, [r15 + r8]
1804d11dd  cmp     rax, rcx
1804d11e0  jbe     0x1804d11f5
1804d11e2  dec     rax
1804d11e5  mov     qword ptr [rbp + 0x48], rax
1804d11e9  mov     byte ptr [rax], 0x90
1804d11ec  mov     rax, qword ptr [rbp + 0x48]
1804d11f0  cmp     rax, rcx
1804d11f3  ja      0x1804d11e2
1804d11f5  mov     eax, dword ptr [rbp + 0x48]
1804d11f8  mov     ecx, dword ptr [rbp - 0x60]
1804d11fb  sub     eax, ecx
1804d11fd  mov     r11d, dword ptr [rbp + 0x50]
1804d1201  mov     dword ptr [r14 + 0x54], eax
1804d1205  sub     r11d, ecx
1804d1208  mov     rax, qword ptr [rbp + 0x30]
1804d120c  movzx   r9d, word ptr [rax + 0xa]
1804d1211  mov     r10, qword ptr [rax + 0x30]
1804d1215  sub     r9d, 1
1804d1219  je      0x1804d1247
1804d121b  nop     dword ptr [rax + rax]
1804d1220  lea     r8d, [r9 - 1]
1804d1224  mov     eax, r9d
1804d1227  lea     rcx, [r8 + r8*2]
1804d122b  movzx   edx, r11w
1804d122f  sub     dx, word ptr [r10 + rcx*4 + 6]
1804d1235  mov     r9d, r8d
1804d1238  lea     rcx, [rax + rax*2]
1804d123c  mov     word ptr [r10 + rcx*4 + 6], dx
1804d1242  test    r8d, r8d
1804d1245  jne     0x1804d1220
1804d1247  mov     word ptr [r10 + 6], r13w
1804d124c  mov     rdx, qword ptr [rbp + 0x50]
1804d1250  mov     rcx, qword ptr [r14 + 0x58]
1804d1254  call    0x18000f4b0
1804d1259  mov     rcx, qword ptr [rbp + 0x2c0]
1804d1260  xor     rcx, rsp
1804d1263  call    0x1804eca80
1804d1268  mov     rbx, qword ptr [rsp + 0x420]
1804d1270  add     rsp, 0x3d0
1804d1277  pop     r15
1804d1279  pop     r14
1804d127b  pop     r13
1804d127d  pop     r12
1804d127f  pop     rdi
1804d1280  pop     rsi
1804d1281  pop     rbp
1804d1282  ret     
1804d1283  lea     rdx, [r8 + 5]
1804d1287  mov     eax, edx
1804d1289  lea     r9, [rip - 0x4cc248] ; rva 0x5048
1804d1290  sub     eax, r9d
1804d1293  sub     rdx, r9
1804d1296  movsxd  rcx, eax
1804d1299  cmp     rdx, rcx
1804d129c  je      0x1804d11c7
1804d12a2  mov     word ptr [r8], 0x25ff
1804d12a8  mov     r15d, 6
1804d12ae  mov     rax, qword ptr [rbp - 0x48]
1804d12b2  mov     ecx, dword ptr [rax + 0x6a0]
1804d12b8  sub     ecx, r8d
1804d12bb  sub     ecx, 0x16
1804d12be  mov     dword ptr [r8 + 2], ecx
1804d12c2  jmp     0x1804d11d5
1804d12c7  lea     rcx, [rsp + 0x20]
1804d12cc  call    0x1804ccb30
1804d12d1  int3    
1804d12d2  mov     rcx, qword ptr [rbp - 0x48]
1804d12d6  mov     edx, 0x1f
1804d12db  call    0x1804954a0
1804d12e0  int3    
