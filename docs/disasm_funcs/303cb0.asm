; rva start 0x303cb0 end 0x30434d size 1693 fragments 1
180303cb0  mov     rax, rsp
180303cb3  push    rbp
180303cb4  push    rbx
180303cb5  push    rsi
180303cb6  push    rdi
180303cb7  push    r12
180303cb9  push    r13
180303cbb  push    r14
180303cbd  push    r15
180303cbf  lea     rbp, [rax - 0x138]
180303cc6  sub     rsp, 0x1f8
180303ccd  movaps  xmmword ptr [rax - 0x58], xmm6
180303cd1  movaps  xmmword ptr [rax - 0x68], xmm7
180303cd5  movaps  xmmword ptr [rax - 0x78], xmm8
180303cda  movaps  xmmword ptr [rax - 0x88], xmm9
180303ce2  movaps  xmmword ptr [rax - 0x98], xmm10
180303cea  mov     rax, qword ptr [rip + 0x61580f] ; rva 0x919500
180303cf1  xor     rax, rsp
180303cf4  mov     qword ptr [rbp + 0x98], rax
180303cfb  mov     rbx, rcx
180303cfe  movss   dword ptr [rsp + 0x58], xmm1
180303d04  xor     esi, esi
180303d06  mov     dword ptr [rsp + 0x68], esi
180303d0a  lea     rdi, [rip + 0x6e82ff] ; rva 0x9ec010
180303d11  mov     qword ptr [rsp + 0x60], rdi
180303d16  mov     rcx, rdi
180303d19  call    0x1804e4d70
180303d1e  test    eax, eax
180303d20  jne     0x180304342
180303d26  mov     eax, dword ptr [rip + 0x6e8330] ; rva 0x9ec05c
180303d2c  cmp     eax, 0x7fffffff
180303d31  je      0x18030432f
180303d37  lea     rax, [rip + 0x6e8342] ; rva 0x9ec080
180303d3e  lea     rdx, [rip + 0x6e831b] ; rva 0x9ec060
180303d45  cmp     byte ptr [rip + 0x9c00cc], sil
180303d4c  cmovne  rdx, rax
180303d50  lea     rcx, [rbp - 8]
180303d54  call    0x180024b50
180303d59  nop     
180303d5a  mov     rcx, rdi
180303d5d  call    0x1804e4e90
180303d62  nop     
180303d63  movss   xmm0, dword ptr [rbx + 4]
180303d68  movss   dword ptr [rsp + 0x50], xmm0
180303d6e  movss   xmm1, dword ptr [rbx]
180303d72  movss   dword ptr [rsp + 0x54], xmm1
180303d78  movss   xmm7, dword ptr [rip + 0x5a8cec] ; rva 0x8aca6c
180303d80  mov     dword ptr [rsp + 0x70], 0x4236d2f2
180303d88  mov     rcx, qword ptr [rip + 0x99ccc1] ; rva 0xca0a50
180303d8f  mov     rax, qword ptr [rcx + 0x14f8]
180303d96  mov     byte ptr [rax + 0xce], 1
180303d9d  mov     rax, qword ptr [rcx + 0x14f8]
180303da4  mov     rcx, qword ptr [rax + 0x2c8]
180303dab  mov     qword ptr [rbp - 0x78], rcx
180303daf  xorps   xmm0, xmm0
180303db2  movups  xmmword ptr [rbp - 0x48], xmm0
180303db6  mov     qword ptr [rbp - 0x38], rsi
180303dba  mov     qword ptr [rbp - 0x30], 0xf
180303dc2  mov     byte ptr [rbp - 0x48], sil
180303dc6  movss   xmm2, dword ptr [rsp + 0x58]
180303dcc  movss   xmm0, dword ptr [rsp + 0x54]
180303dd2  movss   dword ptr [rsp + 0x74], xmm0
180303dd8  movss   xmm1, dword ptr [rsp + 0x50]
180303dde  movss   dword ptr [rsp + 0x78], xmm1
180303de4  cmp     dword ptr [rip + 0xe0368e], esi
180303dea  sete    r9b
180303dee  xorps   xmm0, xmm0
180303df1  movups  xmmword ptr [rbp + 0x38], xmm0
180303df5  mov     qword ptr [rbp + 0x48], rsi
180303df9  mov     qword ptr [rbp + 0x50], 0xf
180303e01  mov     byte ptr [rbp + 0x38], sil
180303e05  movups  xmmword ptr [rbp + 0x18], xmm0
180303e09  mov     qword ptr [rbp + 0x28], 6
180303e11  mov     qword ptr [rbp + 0x30], 0xf
180303e19  mov     eax, dword ptr [rip + 0x3eec55] ; rva 0x6f2a74
180303e1f  mov     dword ptr [rbp + 0x18], eax
180303e22  movzx   eax, word ptr [rip + 0x3eec4f] ; rva 0x6f2a78
180303e29  mov     word ptr [rbp + 0x1c], ax
180303e2d  mov     byte ptr [rbp + 0x1e], sil
180303e31  movss   dword ptr [rsp + 0x48], xmm2
180303e37  lea     rax, [rsp + 0x74]
180303e3c  mov     qword ptr [rsp + 0x40], rax
180303e41  mov     byte ptr [rsp + 0x38], sil
180303e46  mov     byte ptr [rsp + 0x30], 1
180303e4b  mov     byte ptr [rsp + 0x28], sil
180303e50  lea     rbx, [rip + 0x6389a1] ; rva 0x93c7f8
180303e57  mov     qword ptr [rsp + 0x20], rbx
180303e5c  lea     r8, [rbp + 0x38]
180303e60  lea     rdx, [rbp + 0x18]
180303e64  lea     rcx, [rip + 0x3eec21] ; rva 0x6f2a8c
180303e6b  call    0x180302650
180303e70  mov     ecx, eax
180303e72  lea     r9, [rbp - 0x48]
180303e76  xor     r8d, r8d
180303e79  mov     rdx, rbx
180303e7c  call    0x1803035c0
180303e81  nop     
180303e82  lea     rcx, [rbp + 0x18]
180303e86  call    0x18000f890
180303e8b  nop     
180303e8c  lea     rcx, [rbp + 0x38]
180303e90  call    0x18000f890
180303e95  nop     
180303e96  lea     rcx, [rbp - 0x48]
180303e9a  call    0x18000f890
180303e9f  movss   xmm0, dword ptr [rsp + 0x50]
180303ea5  addss   xmm0, xmm7
180303ea9  movss   dword ptr [rsp + 0x50], xmm0
180303eaf  lea     rax, [rbp - 0x78]
180303eb3  mov     qword ptr [rbp - 0x70], rax
180303eb7  lea     rax, [rsp + 0x50]
180303ebc  mov     qword ptr [rbp - 0x68], rax
180303ec0  lea     rax, [rsp + 0x54]
180303ec5  mov     qword ptr [rbp - 0x60], rax
180303ec9  lea     rax, [rsp + 0x58]
180303ece  mov     qword ptr [rbp - 0x58], rax
180303ed2  lea     rax, [rsp + 0x70]
180303ed7  mov     qword ptr [rbp - 0x50], rax
180303edb  xorps   xmm0, xmm0
180303ede  movups  xmmword ptr [rbp - 0x48], xmm0
180303ee2  mov     r12d, esi
180303ee5  mov     qword ptr [rbp - 0x38], rsi
180303ee9  mov     r15d, 0xf
180303eef  mov     qword ptr [rbp - 0x30], r15
180303ef3  mov     byte ptr [rbp - 0x48], r12b
180303ef7  lea     rdi, [rip + 0x6394a2] ; rva 0x93d3a0
180303efe  lea     r14, [rip + 0x64b85b] ; rva 0x94f760
180303f05  mov     r8, qword ptr [rbp + 8]
180303f09  test    r8, r8
180303f0c  je      0x180304089
180303f12  lea     rdx, [rbp - 8]
180303f16  cmp     qword ptr [rbp + 0x10], r15
180303f1a  cmova   rdx, qword ptr [rbp - 8]
180303f1f  lea     rcx, [rbp - 0x48]
180303f23  call    0x180029840
180303f28  cmp     qword ptr [rbp + 0x10], r15
180303f2c  jbe     0x18030400e
180303f32  mov     rsi, qword ptr [rbp - 8]
180303f36  test    rsi, rsi
180303f39  jne     0x180304012
180303f3f  movss   xmm6, dword ptr [rsp + 0x58]
180303f45  movss   xmm0, dword ptr [rsp + 0x54]
180303f4b  movss   dword ptr [rsp + 0x7c], xmm0
180303f51  movss   xmm1, dword ptr [rsp + 0x50]
180303f57  movss   dword ptr [rbp - 0x80], xmm1
180303f5c  lea     rdx, [rbp - 8]
180303f60  lea     rcx, [rbp + 0x78]
180303f64  call    0x1803019e0
180303f69  mov     rbx, rax
180303f6c  mov     dword ptr [rsp + 0x68], 5
180303f74  lea     r8, [rbp - 8]
180303f78  lea     rdx, [rip + 0x45f361] ; rva 0x7632e0
180303f7f  lea     rcx, [rbp + 0x58]
180303f83  call    0x180066a20
180303f88  nop     
180303f89  mov     dword ptr [rsp + 0x68], 7
180303f91  cmp     qword ptr [rax + 0x18], 0xf
180303f96  jbe     0x180303f9b
180303f98  mov     rax, qword ptr [rax]
180303f9b  movss   dword ptr [rsp + 0x48], xmm6
180303fa1  lea     rcx, [rsp + 0x7c]
180303fa6  mov     qword ptr [rsp + 0x40], rcx
180303fab  mov     byte ptr [rsp + 0x38], 0
180303fb0  mov     byte ptr [rsp + 0x30], 0
180303fb5  mov     byte ptr [rsp + 0x28], 1
180303fba  xor     esi, esi
180303fbc  mov     qword ptr [rsp + 0x20], rsi
180303fc1  xor     r9d, r9d
180303fc4  lea     r8, [rbp - 8]
180303fc8  mov     rdx, rbx
180303fcb  mov     rcx, rax
180303fce  call    0x180302650
180303fd3  cmp     eax, 2
180303fd6  jne     0x18030405e
180303fdc  lea     rcx, [rbp - 8]
180303fe0  cmp     qword ptr [rbp + 0x10], 0xf
180303fe5  cmova   rcx, qword ptr [rbp - 8]
180303fea  call    0x1800f1ce0
180303fef  test    rax, rax
180303ff2  je      0x18030405e
180303ff4  lea     rcx, [rbp + 0x58]
180303ff8  call    0x18000f890
180303ffd  nop     
180303ffe  lea     rcx, [rbp + 0x78]
180304002  call    0x18000f890
180304007  call    0x1803033d0
18030400c  jmp     0x180304071
18030400e  lea     rsi, [rbp - 8]
180304012  cmp     byte ptr [rsi], 0
180304015  je      0x180303f3f
18030401b  mov     rbx, rdi
18030401e  nop     
180304020  mov     rdx, rsi
180304023  mov     rcx, rbx
180304026  call    0x180540d40
18030402b  test    eax, eax
18030402d  je      0x180304040
18030402f  add     rbx, 0x614
180304036  cmp     rbx, r14
180304039  jne     0x180304020
18030403b  jmp     0x180303f3f
180304040  lea     r8, [rbx + 0x40]
180304044  test    r8, r8
180304047  je      0x180303f3f
18030404d  lea     rdx, [rbp - 8]
180304051  lea     rcx, [rbp - 0x70]
180304055  call    0x180304350
18030405a  xor     esi, esi
18030405c  jmp     0x180304081
18030405e  lea     rcx, [rbp + 0x58]
180304062  call    0x18000f890
180304067  nop     
180304068  lea     rcx, [rbp + 0x78]
18030406c  call    0x18000f890
180304071  movss   xmm0, dword ptr [rsp + 0x50]
180304077  addss   xmm0, xmm7
18030407b  movss   dword ptr [rsp + 0x50], xmm0
180304081  mov     r12, qword ptr [rbp - 0x38]
180304085  mov     r15, qword ptr [rbp - 0x30]
180304089  xor     r14b, r14b
18030408c  mov     r13, qword ptr [rbp - 0x48]
180304090  movss   xmm7, dword ptr [rip + 0x5a8778] ; rva 0x8ac810
180304098  movss   xmm6, dword ptr [rip + 0x5a8860] ; rva 0x8ac900
1803040a0  movss   xmm8, dword ptr [rip + 0x5a82a3] ; rva 0x8ac34c
1803040a9  xorps   xmm9, xmm9
1803040ad  movss   xmm10, dword ptr [rip + 0x5a87ca] ; rva 0x8ac880
1803040b6  nop     word ptr [rax + rax]
1803040c0  xorps   xmm0, xmm0
1803040c3  movups  xmmword ptr [rbp - 0x28], xmm0
1803040c7  mov     qword ptr [rbp - 0x18], rsi
1803040cb  mov     qword ptr [rbp - 0x10], rsi
1803040cf  mov     rcx, rdi
1803040d2  call    0x180540dc0
1803040d7  mov     r8, rax
1803040da  mov     rdx, rdi
1803040dd  lea     rcx, [rbp - 0x28]
1803040e1  call    0x1800133a0
1803040e6  nop     
1803040e7  mov     rsi, qword ptr [rbp - 0x10]
1803040eb  mov     rbx, qword ptr [rbp - 0x28]
1803040ef  mov     r8, qword ptr [rbp - 0x18]
1803040f3  test    r8, r8
1803040f6  je      0x180304217
1803040fc  lea     rdx, [rbp - 0x48]
180304100  cmp     r15, 0xf
180304104  cmova   rdx, r13
180304108  lea     rcx, [rbp - 0x28]
18030410c  cmp     rsi, 0xf
180304110  cmova   rcx, rbx
180304114  cmp     r8, r12
180304117  jne     0x18030412f
180304119  test    r8, r8
18030411c  je      0x180304217
180304122  call    0x180540bc0
180304127  test    eax, eax
180304129  je      0x180304217
18030412f  test    r14b, r14b
180304132  jne     0x1803041c2
180304138  mov     r14b, 1
18030413b  movaps  xmm0, xmm7
18030413e  call    0x18053fc00
180304143  movss   xmm3, dword ptr [rsp + 0x50]
180304149  movss   xmm2, dword ptr [rsp + 0x54]
18030414f  movaps  xmm1, xmm2
180304152  addss   xmm1, dword ptr [rsp + 0x58]
180304158  addss   xmm1, xmm6
18030415c  subss   xmm1, xmm0
180304160  movss   dword ptr [rsp + 0x68], xmm1
180304166  movaps  xmm1, xmm3
180304169  addss   xmm1, xmm8
18030416e  movss   dword ptr [rsp + 0x6c], xmm1
180304174  subss   xmm2, xmm6
180304178  addss   xmm2, xmm0
18030417c  movss   dword ptr [rsp + 0x60], xmm2
180304182  movss   dword ptr [rsp + 0x64], xmm3
180304188  xor     esi, esi
18030418a  mov     dword ptr [rsp + 0x28], esi
18030418e  movss   dword ptr [rsp + 0x20], xmm9
180304195  mov     r9d, dword ptr [rip + 0x65cdac] ; rva 0x960f48
18030419c  lea     r8, [rsp + 0x68]
1803041a1  lea     rdx, [rsp + 0x60]
1803041a6  mov     rcx, qword ptr [rbp - 0x78]
1803041aa  call    0x1803fe590
1803041af  movss   xmm0, dword ptr [rsp + 0x50]
1803041b5  addss   xmm0, xmm10
1803041ba  movss   dword ptr [rsp + 0x50], xmm0
1803041c0  jmp     0x1803041c4
1803041c2  xor     esi, esi
1803041c4  lea     r8, [rdi + 0x40]
1803041c8  lea     rdx, [rbp - 0x28]
1803041cc  lea     rcx, [rbp - 0x70]
1803041d0  call    0x180304350
1803041d5  nop     
1803041d6  mov     rdx, qword ptr [rbp - 0x10]
1803041da  cmp     rdx, 0xf
1803041de  jbe     0x180304211
1803041e0  inc     rdx
1803041e3  mov     rcx, qword ptr [rbp - 0x28]
1803041e7  cmp     rdx, 0x1000
1803041ee  jb      0x18030420c
1803041f0  mov     rax, qword ptr [rcx - 8]
1803041f4  sub     rcx, rax
1803041f7  sub     rcx, 8
1803041fb  cmp     rcx, 0x1f
1803041ff  ja      0x180304328
180304205  add     rdx, 0x27
180304209  mov     rcx, rax
18030420c  call    0x1804ece80
180304211  mov     byte ptr [rbp - 0x28], 0
180304215  jmp     0x180304254
180304217  cmp     rsi, 0xf
18030421b  jbe     0x18030424e
18030421d  lea     rdx, [rsi + 1]
180304221  cmp     rdx, 0x1000
180304228  jb      0x180304246
18030422a  mov     rax, qword ptr [rbx - 8]
18030422e  sub     rbx, rax
180304231  sub     rbx, 8
180304235  cmp     rbx, 0x1f
180304239  ja      0x180304328
18030423f  add     rdx, 0x27
180304243  mov     rbx, rax
180304246  mov     rcx, rbx
180304249  call    0x1804ece80
18030424e  xor     esi, esi
180304250  mov     byte ptr [rbp - 0x28], sil
180304254  mov     qword ptr [rbp - 0x10], 0xf
18030425c  mov     qword ptr [rbp - 0x18], rsi
180304260  add     rdi, 0x614
180304267  lea     rax, [rip + 0x64b4f2] ; rva 0x94f760
18030426e  cmp     rdi, rax
180304271  jne     0x1803040c0
180304277  movss   xmm0, dword ptr [rsp + 0x54]
18030427d  movss   xmm1, dword ptr [rsp + 0x50]
180304283  mov     rcx, qword ptr [rip + 0x99c7c6] ; rva 0xca0a50
18030428a  mov     rax, qword ptr [rcx + 0x14f8]
180304291  mov     byte ptr [rax + 0xce], 1
180304298  mov     rax, qword ptr [rcx + 0x14f8]
18030429f  movss   dword ptr [rax + 0x118], xmm0
1803042a7  movss   dword ptr [rax + 0x11c], xmm1
1803042af  mov     byte ptr [rax + 0x159], 1
1803042b6  movss   xmm0, dword ptr [rsp + 0x58]
1803042bc  movss   dword ptr [rsp + 0x60], xmm0
1803042c2  mov     dword ptr [rsp + 0x64], 0
1803042ca  lea     rcx, [rsp + 0x60]
1803042cf  call    0x1804174f0
1803042d4  nop     
1803042d5  lea     rcx, [rbp - 0x48]
1803042d9  call    0x18000f890
1803042de  nop     
1803042df  lea     rcx, [rbp - 8]
1803042e3  call    0x18000f890
1803042e8  mov     rcx, qword ptr [rbp + 0x98]
1803042ef  xor     rcx, rsp
1803042f2  call    0x1804eca80
1803042f7  lea     r11, [rsp + 0x1f8]
1803042ff  movaps  xmm6, xmmword ptr [r11 - 0x18]
180304304  movaps  xmm7, xmmword ptr [r11 - 0x28]
180304309  movaps  xmm8, xmmword ptr [r11 - 0x38]
18030430e  movaps  xmm9, xmmword ptr [r11 - 0x48]
180304313  movaps  xmm10, xmmword ptr [r11 - 0x58]
180304318  mov     rsp, r11
18030431b  pop     r15
18030431d  pop     r14
18030431f  pop     r13
180304321  pop     r12
180304323  pop     rdi
180304324  pop     rsi
180304325  pop     rbx
180304326  pop     rbp
180304327  ret     
180304328  mov     ecx, 5
18030432d  int     0x29
18030432f  dec     eax
180304331  mov     dword ptr [rip + 0x6e7d25], eax
180304337  mov     ecx, 6
18030433c  call    0x1804e4a90
180304341  int3    
180304342  mov     ecx, 5
180304347  call    0x1804e4a90
18030434c  int3    
