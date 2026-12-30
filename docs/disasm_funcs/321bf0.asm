; rva start 0x321bf0 end 0x321e9c size 684 fragments 3
; fragment 0x321bf0..0x321c09
180321bf0  push    rbx
180321bf2  push    r14
180321bf4  push    r15
180321bf6  sub     rsp, 0x50
180321bfa  mov     rax, qword ptr [rip + 0x5f78ff] ; rva 0x919500
180321c01  xor     rax, rsp
180321c04  mov     qword ptr [rsp + 0x40], rax
; fragment 0x321c09..0x321e35
180321c09  mov     qword ptr [rsp + 0x78], rsi
180321c0e  mov     rbx, rcx
180321c11  movsxd  rsi, dword ptr [rip + 0xde5aa8] ; rva 0x11076c0
180321c18  mov     qword ptr [rsp + 0x80], rdi
180321c20  cmp     esi, 5
180321c23  ja      0x180321c6e
180321c25  lea     rdx, [rip - 0x321c2c] ; rva 0x0
180321c2c  mov     ecx, dword ptr [rdx + rsi*4 + 0x321e84]
180321c33  add     rcx, rdx
180321c36  jmp     rcx
180321c38  lea     rdi, [rip + 0x3be425] ; rva 0x6e0064
180321c3f  jmp     0x180321c75
180321c41  lea     rdi, [rip + 0x3be424] ; rva 0x6e006c
180321c48  jmp     0x180321c75
180321c4a  lea     rdi, [rip + 0x3be427] ; rva 0x6e0078
180321c51  jmp     0x180321c75
180321c53  lea     rdi, [rip + 0x3be426] ; rva 0x6e0080
180321c5a  jmp     0x180321c75
180321c5c  lea     rdi, [rip + 0x43eb85] ; rva 0x7607e8
180321c63  jmp     0x180321c75
180321c65  lea     rdi, [rip + 0x43a56c] ; rva 0x75c1d8
180321c6c  jmp     0x180321c75
180321c6e  lea     rdi, [rip + 0x2699ce] ; rva 0x58b643
180321c75  xor     eax, eax
180321c77  mov     qword ptr [rsp + 0x70], rbp
180321c7c  xorps   xmm0, xmm0
180321c7f  mov     qword ptr [rsp + 0x30], rax
180321c84  mov     rcx, rdi
180321c87  mov     qword ptr [rsp + 0x38], rax
180321c8c  movups  xmmword ptr [rsp + 0x20], xmm0
180321c91  call    0x180540dc0
180321c96  mov     r8, rax
180321c99  lea     rcx, [rsp + 0x20]
180321c9e  mov     rdx, rdi
180321ca1  call    0x1800133a0
180321ca6  mov     rax, qword ptr [rsp + 0x30]
180321cab  mov     r15, qword ptr [rsp + 0x38]
180321cb0  mov     r14, qword ptr [rsp + 0x20]
180321cb5  test    rax, rax
180321cb8  jne     0x180321cc1
180321cba  xor     bl, bl
180321cbc  jmp     0x180321e1d
180321cc1  mov     rbp, qword ptr [rbx + 0x18]
180321cc5  lea     rdx, [rsp + 0x20]
180321cca  mov     rdi, qword ptr [rbx + 0x10]
180321cce  cmp     r15, 0xf
180321cd2  mov     rcx, rbx
180321cd5  cmova   rdx, r14
180321cd9  cmp     rbp, 0xf
180321cdd  jbe     0x180321ce2
180321cdf  mov     rcx, qword ptr [rbx]
180321ce2  cmp     rdi, rax
180321ce5  jne     0x180321d03
180321ce7  test    rdi, rdi
180321cea  je      0x180321dc2
180321cf0  mov     r8, rdi
180321cf3  call    0x180540bc0
180321cf8  test    eax, eax
180321cfa  jne     0x180321d03
180321cfc  mov     bl, 1
180321cfe  jmp     0x180321e1d
180321d03  test    esi, esi
180321d05  jne     0x180321d4c
180321d07  mov     rcx, rbx
180321d0a  cmp     rbp, 0xf
180321d0e  jbe     0x180321d13
180321d10  mov     rcx, qword ptr [rbx]
180321d13  cmp     rdi, 7
180321d17  jne     0x180321d30
180321d19  mov     r8, rdi
180321d1c  lea     rdx, [rip + 0x44166d] ; rva 0x763390
180321d23  call    0x180540bc0
180321d28  test    eax, eax
180321d2a  je      0x180321dc2
180321d30  cmp     rbp, 0xf
180321d34  jbe     0x180321d39
180321d36  mov     rbx, qword ptr [rbx]
180321d39  cmp     rdi, 6
180321d3d  jne     0x180321e02
180321d43  lea     rdx, [rip + 0x43a342] ; rva 0x75c08c
180321d4a  jmp     0x180321db3
180321d4c  cmp     esi, 1
180321d4f  jne     0x180321d73
180321d51  cmp     rbp, 0xf
180321d55  jbe     0x180321d5a
180321d57  mov     rbx, qword ptr [rbx]
180321d5a  cmp     rdi, 8
180321d5e  je      0x180321d67
180321d60  xor     bl, bl
180321d62  jmp     0x180321e1d
180321d67  lea     rdx, [rip + 0x445aaa] ; rva 0x767818
180321d6e  jmp     0x180321e0d
180321d73  cmp     esi, 4
180321d76  jne     0x180321dc6
180321d78  mov     rcx, rbx
180321d7b  cmp     rbp, 0xf
180321d7f  jbe     0x180321d84
180321d81  mov     rcx, qword ptr [rbx]
180321d84  cmp     rdi, 5
180321d88  jne     0x180321d9d
180321d8a  mov     r8, rdi
180321d8d  lea     rdx, [rip + 0x445a7c] ; rva 0x767810
180321d94  call    0x180540bc0
180321d99  test    eax, eax
180321d9b  je      0x180321dc2
180321d9d  cmp     rbp, 0xf
180321da1  jbe     0x180321da6
180321da3  mov     rbx, qword ptr [rbx]
180321da6  cmp     rdi, 0xb
180321daa  jne     0x180321e02
180321dac  lea     rdx, [rip + 0x445a85] ; rva 0x767838
180321db3  mov     r8, rdi
180321db6  mov     rcx, rbx
180321db9  call    0x180540bc0
180321dbe  test    eax, eax
180321dc0  jne     0x180321e02
180321dc2  mov     bl, 1
180321dc4  jmp     0x180321e1d
180321dc6  cmp     esi, 5
180321dc9  jne     0x180321de7
180321dcb  cmp     rbp, 0xf
180321dcf  jbe     0x180321dd4
180321dd1  mov     rbx, qword ptr [rbx]
180321dd4  cmp     rdi, 4
180321dd8  je      0x180321dde
180321dda  xor     bl, bl
180321ddc  jmp     0x180321e1d
180321dde  lea     rdx, [rip + 0x3be2a3] ; rva 0x6e0088
180321de5  jmp     0x180321e0d
180321de7  lea     eax, [rsi - 2]
180321dea  cmp     eax, 1
180321ded  jbe     0x180321df3
180321def  xor     bl, bl
180321df1  jmp     0x180321e1d
180321df3  cmp     rbp, 0xf
180321df7  jbe     0x180321dfc
180321df9  mov     rbx, qword ptr [rbx]
180321dfc  cmp     rdi, 7
180321e00  je      0x180321e06
180321e02  xor     bl, bl
180321e04  jmp     0x180321e1d
180321e06  lea     rdx, [rip + 0x445163] ; rva 0x766f70
180321e0d  mov     r8, rdi
180321e10  mov     rcx, rbx
180321e13  call    0x180540bc0
180321e18  test    eax, eax
180321e1a  sete    bl
180321e1d  mov     rdi, qword ptr [rsp + 0x80]
180321e25  mov     rsi, qword ptr [rsp + 0x78]
180321e2a  mov     rbp, qword ptr [rsp + 0x70]
180321e2f  cmp     r15, 0xf
180321e33  jbe     0x180321e62
; fragment 0x321e35..0x321e9c
180321e35  lea     rdx, [r15 + 1]
180321e39  cmp     rdx, 0x1000
180321e40  jb      0x180321e5a
180321e42  mov     rax, qword ptr [r14 - 8]
180321e46  sub     r14, rax
180321e49  sub     r14, 8
180321e4d  cmp     r14, 0x1f
180321e51  ja      0x180321e7c
180321e53  add     rdx, 0x27
180321e57  mov     r14, rax
180321e5a  mov     rcx, r14
180321e5d  call    0x1804ece80
180321e62  movzx   eax, bl
180321e65  mov     rcx, qword ptr [rsp + 0x40]
180321e6a  xor     rcx, rsp
180321e6d  call    0x1804eca80
180321e72  add     rsp, 0x50
180321e76  pop     r15
180321e78  pop     r14
180321e7a  pop     rbx
180321e7b  ret     
180321e7c  mov     ecx, 5
180321e81  int     0x29
180321e83  nop     
180321e84  cmp     byte ptr [rdx + rsi], bl
180321e87  add     byte ptr [rcx + 0x1c], al
180321e8a  xor     al, byte ptr [rax]
180321e8c  sbb     al, 0x32
180321e8f  add     byte ptr [rbx + 0x1c], dl
180321e92  xor     al, byte ptr [rax]
180321e94  pop     rsp
180321e95  sbb     al, 0x32
180321e97  add     byte ptr [rbp + 0x1c], ah
180321e9a  xor     al, byte ptr [rax]
