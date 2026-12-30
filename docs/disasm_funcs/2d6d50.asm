; rva start 0x2d6d50 end 0x2d75aa size 2138 fragments 1
1802d6d50  push    rbp
1802d6d52  push    rbx
1802d6d53  push    rsi
1802d6d54  push    rdi
1802d6d55  push    r12
1802d6d57  push    r13
1802d6d59  push    r14
1802d6d5b  push    r15
1802d6d5d  lea     rbp, [rsp - 0x18]
1802d6d62  sub     rsp, 0x118
1802d6d69  mov     rax, qword ptr [rip + 0x642790] ; rva 0x919500
1802d6d70  xor     rax, rsp
1802d6d73  mov     qword ptr [rbp], rax
1802d6d77  mov     rsi, rcx
1802d6d7a  mov     qword ptr [rsp + 0x30], rcx
1802d6d7f  xor     r12d, r12d
1802d6d82  xorps   xmm0, xmm0
1802d6d85  movups  xmmword ptr [rsp + 0x40], xmm0
1802d6d8a  mov     ecx, r12d
1802d6d8d  mov     qword ptr [rsp + 0x50], rcx
1802d6d92  mov     r13d, 0xf
1802d6d98  mov     qword ptr [rsp + 0x58], r13
1802d6d9d  mov     byte ptr [rsp + 0x40], cl
1802d6da1  movups  xmmword ptr [rsp + 0x60], xmm0
1802d6da6  mov     qword ptr [rsp + 0x70], r12
1802d6dab  mov     qword ptr [rsp + 0x78], r13
1802d6db0  mov     byte ptr [rsp + 0x60], cl
1802d6db4  movdqa  xmmword ptr [rbp - 0x80], xmm0
1802d6db9  mov     qword ptr [rbp - 0x70], r12
1802d6dbd  mov     dword ptr [rbp - 0x68], r12d
1802d6dc1  sub     edx, 2
1802d6dc4  je      0x1802d73b8
1802d6dca  sub     edx, 2
1802d6dcd  je      0x1802d7303
1802d6dd3  cmp     edx, 1
1802d6dd6  je      0x1802d7233
1802d6ddc  lea     rbx, [rip + 0x3829fd] ; rva 0x6597e0
1802d6de3  lea     rax, [rip + 0x382b96] ; rva 0x659980
1802d6dea  nop     word ptr [rax + rax]
1802d6df0  cmp     dword ptr [rbx], r8d
1802d6df3  je      0x1802d6e4c
1802d6df5  add     rbx, 0x10
1802d6df9  cmp     rbx, rax
1802d6dfc  jne     0x1802d6df0
1802d6dfe  xorps   xmm0, xmm0
1802d6e01  movups  xmmword ptr [rsi], xmm0
1802d6e04  mov     rax, qword ptr [rsp + 0x40]
1802d6e09  mov     qword ptr [rsi], rax
1802d6e0c  mov     rax, qword ptr [rsp + 0x48]
1802d6e11  mov     qword ptr [rsi + 8], rax
1802d6e15  mov     qword ptr [rsi + 0x10], rcx
1802d6e19  mov     qword ptr [rsi + 0x18], r13
1802d6e1d  mov     rax, qword ptr [rsp + 0x60]
1802d6e22  mov     qword ptr [rsi + 0x20], rax
1802d6e26  mov     rax, qword ptr [rsp + 0x68]
1802d6e2b  mov     qword ptr [rsi + 0x28], rax
1802d6e2f  mov     qword ptr [rsi + 0x30], r12
1802d6e33  mov     qword ptr [rsi + 0x38], r13
1802d6e37  mov     qword ptr [rsi + 0x40], r12
1802d6e3b  mov     qword ptr [rsi + 0x48], r12
1802d6e3f  mov     qword ptr [rsi + 0x50], r12
1802d6e43  mov     dword ptr [rsi + 0x58], r12d
1802d6e47  jmp     0x1802d7533
1802d6e4c  mov     edx, dword ptr [rbx + 4]
1802d6e4f  lea     rcx, [rbp - 0x20]
1802d6e53  call    0x18003a390
1802d6e58  nop     
1802d6e59  mov     r8, rax
1802d6e5c  lea     rdx, [rip + 0x486899] ; rva 0x75d6fc
1802d6e63  lea     rcx, [rbp - 0x40]
1802d6e67  call    0x180066ab0
1802d6e6c  mov     rdi, rax
1802d6e6f  lea     rax, [rsp + 0x40]
1802d6e74  cmp     rax, rdi
1802d6e77  je      0x1802d6ef3
1802d6e79  mov     rdx, qword ptr [rsp + 0x58]
1802d6e7e  cmp     rdx, 0xf
1802d6e82  jbe     0x1802d6eb6
1802d6e84  inc     rdx
1802d6e87  mov     rcx, qword ptr [rsp + 0x40]
1802d6e8c  cmp     rdx, 0x1000
1802d6e93  jb      0x1802d6eb1
1802d6e95  mov     rax, qword ptr [rcx - 8]
1802d6e99  sub     rcx, rax
1802d6e9c  sub     rcx, 8
1802d6ea0  cmp     rcx, 0x1f
1802d6ea4  ja      0x1802d7032
1802d6eaa  add     rdx, 0x27
1802d6eae  mov     rcx, rax
1802d6eb1  call    0x1804ece80
1802d6eb6  mov     qword ptr [rsp + 0x50], r12
1802d6ebb  mov     qword ptr [rsp + 0x58], r13
1802d6ec0  mov     byte ptr [rsp + 0x40], 0
1802d6ec5  mov     rax, qword ptr [rdi]
1802d6ec8  mov     qword ptr [rsp + 0x40], rax
1802d6ecd  mov     rax, qword ptr [rdi + 8]
1802d6ed1  mov     qword ptr [rsp + 0x48], rax
1802d6ed6  mov     rax, qword ptr [rdi + 0x10]
1802d6eda  mov     qword ptr [rsp + 0x50], rax
1802d6edf  mov     rax, qword ptr [rdi + 0x18]
1802d6ee3  mov     qword ptr [rsp + 0x58], rax
1802d6ee8  mov     qword ptr [rdi + 0x10], r12
1802d6eec  mov     qword ptr [rdi + 0x18], r13
1802d6ef0  mov     byte ptr [rdi], 0
1802d6ef3  lea     rcx, [rbp - 0x40]
1802d6ef7  call    0x18000f890
1802d6efc  nop     
1802d6efd  lea     rcx, [rbp - 0x20]
1802d6f01  call    0x18000f890
1802d6f06  lea     r8, [rip + 0x48690f] ; rva 0x75d81c
1802d6f0d  lea     rdx, [rsp + 0x40]
1802d6f12  lea     rcx, [rbp - 0x20]
1802d6f16  call    0x180073a70
1802d6f1b  mov     rdi, rax
1802d6f1e  lea     rax, [rsp + 0x60]
1802d6f23  cmp     rax, rdi
1802d6f26  je      0x1802d6fa2
1802d6f28  mov     rdx, qword ptr [rsp + 0x78]
1802d6f2d  cmp     rdx, 0xf
1802d6f31  jbe     0x1802d6f65
1802d6f33  inc     rdx
1802d6f36  mov     rcx, qword ptr [rsp + 0x60]
1802d6f3b  cmp     rdx, 0x1000
1802d6f42  jb      0x1802d6f60
1802d6f44  mov     rax, qword ptr [rcx - 8]
1802d6f48  sub     rcx, rax
1802d6f4b  sub     rcx, 8
1802d6f4f  cmp     rcx, 0x1f
1802d6f53  ja      0x1802d759d
1802d6f59  add     rdx, 0x27
1802d6f5d  mov     rcx, rax
1802d6f60  call    0x1804ece80
1802d6f65  mov     qword ptr [rsp + 0x70], r12
1802d6f6a  mov     qword ptr [rsp + 0x78], r13
1802d6f6f  mov     byte ptr [rsp + 0x60], 0
1802d6f74  mov     rax, qword ptr [rdi]
1802d6f77  mov     qword ptr [rsp + 0x60], rax
1802d6f7c  mov     rax, qword ptr [rdi + 8]
1802d6f80  mov     qword ptr [rsp + 0x68], rax
1802d6f85  mov     rax, qword ptr [rdi + 0x10]
1802d6f89  mov     qword ptr [rsp + 0x70], rax
1802d6f8e  mov     rax, qword ptr [rdi + 0x18]
1802d6f92  mov     qword ptr [rsp + 0x78], rax
1802d6f97  mov     qword ptr [rdi + 0x10], r12
1802d6f9b  mov     qword ptr [rdi + 0x18], r13
1802d6f9f  mov     byte ptr [rdi], 0
1802d6fa2  lea     rcx, [rbp - 0x20]
1802d6fa6  call    0x18000f890
1802d6fab  mov     rbx, qword ptr [rbx + 8]
1802d6faf  xorps   xmm0, xmm0
1802d6fb2  movups  xmmword ptr [rbp - 0x60], xmm0
1802d6fb6  mov     qword ptr [rbp - 0x50], r12
1802d6fba  mov     qword ptr [rbp - 0x48], r12
1802d6fbe  mov     rcx, rbx
1802d6fc1  call    0x180540dc0
1802d6fc6  mov     r8, rax
1802d6fc9  mov     rdx, rbx
1802d6fcc  lea     rcx, [rbp - 0x60]
1802d6fd0  call    0x1800133a0
1802d6fd5  nop     
1802d6fd6  mov     r14, r12
1802d6fd9  mov     rax, qword ptr [rbp - 0x50]
1802d6fdd  test    rax, rax
1802d6fe0  je      0x1802d710f
1802d6fe6  cmp     r14, rax
1802d6fe9  ja      0x1802d710f
1802d6fef  lea     r15, [rbp - 0x60]
1802d6ff3  cmp     qword ptr [rbp - 0x48], 0xf
1802d6ff8  cmova   r15, qword ptr [rbp - 0x60]
1802d6ffd  cmp     r14, rax
1802d7000  jae     0x1802d7039
1802d7002  lea     rbx, [rax + r15]
1802d7006  lea     rcx, [r15 + r14]
1802d700a  mov     r8b, 0x2c
1802d700d  mov     rdx, rbx
1802d7010  call    0x1804e9bc0
1802d7015  mov     rdi, rax
1802d7018  cmp     rax, rbx
1802d701b  mov     rax, qword ptr [rbp - 0x50]
1802d701f  je      0x1802d7039
1802d7021  sub     rdi, r15
1802d7024  cmp     rdi, -1
1802d7028  je      0x1802d7040
1802d702a  mov     r8, rdi
1802d702d  sub     r8, r14
1802d7030  jmp     0x1802d7047
1802d7032  mov     ecx, 5
1802d7037  int     0x29
1802d7039  mov     rdi, 0xffffffffffffffff
1802d7040  mov     r8, 0xffffffffffffffff
1802d7047  xorps   xmm0, xmm0
1802d704a  movups  xmmword ptr [rbp - 0x40], xmm0
1802d704e  mov     qword ptr [rbp - 0x30], r12
1802d7052  mov     qword ptr [rbp - 0x28], r12
1802d7056  cmp     rax, r14
1802d7059  jb      0x1802d75a4
1802d705f  sub     rax, r14
1802d7062  cmp     rax, r8
1802d7065  cmovb   r8, rax
1802d7069  lea     rdx, [rbp - 0x60]
1802d706d  cmp     qword ptr [rbp - 0x48], 0xf
1802d7072  cmova   rdx, qword ptr [rbp - 0x60]
1802d7077  add     rdx, r14
1802d707a  lea     rcx, [rbp - 0x40]
1802d707e  call    0x1800133a0
1802d7083  nop     
1802d7084  cmp     qword ptr [rbp - 0x30], 0
1802d7089  je      0x1802d70b9
1802d708b  mov     rax, qword ptr [rbp - 0x78]
1802d708f  cmp     rax, qword ptr [rbp - 0x70]
1802d7093  je      0x1802d70a8
1802d7095  lea     rdx, [rbp - 0x40]
1802d7099  mov     rcx, rax
1802d709c  call    0x180024b50
1802d70a1  add     qword ptr [rbp - 0x78], 0x20
1802d70a6  jmp     0x1802d70b9
1802d70a8  lea     r8, [rbp - 0x40]
1802d70ac  mov     rdx, rax
1802d70af  lea     rcx, [rbp - 0x80]
1802d70b3  call    0x180028f00
1802d70b8  nop     
1802d70b9  mov     rdx, qword ptr [rbp - 0x28]
1802d70bd  cmp     rdi, -1
1802d70c1  je      0x1802d71f0
1802d70c7  cmp     rdx, 0xf
1802d70cb  jbe     0x1802d70fe
1802d70cd  inc     rdx
1802d70d0  mov     rcx, qword ptr [rbp - 0x40]
1802d70d4  cmp     rdx, 0x1000
1802d70db  jb      0x1802d70f9
1802d70dd  mov     rax, qword ptr [rcx - 8]
1802d70e1  sub     rcx, rax
1802d70e4  sub     rcx, 8
1802d70e8  cmp     rcx, 0x1f
1802d70ec  ja      0x1802d722c
1802d70f2  add     rdx, 0x27
1802d70f6  mov     rcx, rax
1802d70f9  call    0x1804ece80
1802d70fe  lea     r14, [rdi + 1]
1802d7102  mov     rax, qword ptr [rbp - 0x50]
1802d7106  test    rax, rax
1802d7109  jne     0x1802d6fe6
1802d710f  xorps   xmm0, xmm0
1802d7112  movups  xmmword ptr [rsi], xmm0
1802d7115  mov     rax, qword ptr [rsp + 0x40]
1802d711a  mov     qword ptr [rsi], rax
1802d711d  mov     rax, qword ptr [rsp + 0x48]
1802d7122  mov     qword ptr [rsi + 8], rax
1802d7126  mov     rax, qword ptr [rsp + 0x50]
1802d712b  mov     qword ptr [rsi + 0x10], rax
1802d712f  mov     rax, qword ptr [rsp + 0x58]
1802d7134  mov     qword ptr [rsi + 0x18], rax
1802d7138  mov     qword ptr [rsp + 0x50], r12
1802d713d  mov     qword ptr [rsp + 0x58], r13
1802d7142  mov     byte ptr [rsp + 0x40], 0
1802d7147  mov     rax, qword ptr [rsp + 0x60]
1802d714c  mov     qword ptr [rsi + 0x20], rax
1802d7150  mov     rax, qword ptr [rsp + 0x68]
1802d7155  mov     qword ptr [rsi + 0x28], rax
1802d7159  mov     rax, qword ptr [rsp + 0x70]
1802d715e  mov     qword ptr [rsi + 0x30], rax
1802d7162  mov     rax, qword ptr [rsp + 0x78]
1802d7167  mov     qword ptr [rsi + 0x38], rax
1802d716b  mov     qword ptr [rsp + 0x70], r12
1802d7170  mov     qword ptr [rsp + 0x78], r13
1802d7175  mov     byte ptr [rsp + 0x60], 0
1802d717a  mov     rdx, qword ptr [rbp - 0x70]
1802d717e  mov     qword ptr [rbp - 0x70], r12
1802d7182  mov     rcx, qword ptr [rbp - 0x78]
1802d7186  mov     qword ptr [rbp - 0x78], r12
1802d718a  mov     rax, qword ptr [rbp - 0x80]
1802d718e  mov     qword ptr [rbp - 0x80], r12
1802d7192  mov     qword ptr [rsi + 0x40], rax
1802d7196  mov     qword ptr [rsi + 0x48], rcx
1802d719a  mov     qword ptr [rsi + 0x50], rdx
1802d719e  mov     eax, dword ptr [rbp - 0x68]
1802d71a1  mov     dword ptr [rsi + 0x58], eax
1802d71a4  mov     rdx, qword ptr [rbp - 0x48]
1802d71a8  cmp     rdx, 0xf
1802d71ac  jbe     0x1802d71df
1802d71ae  inc     rdx
1802d71b1  mov     rcx, qword ptr [rbp - 0x60]
1802d71b5  cmp     rdx, 0x1000
1802d71bc  jb      0x1802d71da
1802d71be  mov     rax, qword ptr [rcx - 8]
1802d71c2  sub     rcx, rax
1802d71c5  sub     rcx, 8
1802d71c9  cmp     rcx, 0x1f
1802d71cd  ja      0x1802d759d
1802d71d3  add     rdx, 0x27
1802d71d7  mov     rcx, rax
1802d71da  call    0x1804ece80
1802d71df  mov     qword ptr [rbp - 0x50], r12
1802d71e3  mov     qword ptr [rbp - 0x48], r13
1802d71e7  mov     byte ptr [rbp - 0x60], 0
1802d71eb  jmp     0x1802d755d
1802d71f0  cmp     rdx, 0xf
1802d71f4  jbe     0x1802d710f
1802d71fa  inc     rdx
1802d71fd  mov     rcx, qword ptr [rbp - 0x40]
1802d7201  cmp     rdx, 0x1000
1802d7208  jb      0x1802d7222
1802d720a  mov     rax, qword ptr [rcx - 8]
1802d720e  sub     rcx, rax
1802d7211  sub     rcx, 8
1802d7215  cmp     rcx, 0x1f
1802d7219  ja      0x1802d722c
1802d721b  add     rdx, 0x27
1802d721f  mov     rcx, rax
1802d7222  call    0x1804ece80
1802d7227  jmp     0x1802d710f
1802d722c  mov     ecx, 5
1802d7231  int     0x29
1802d7233  mov     ecx, 0x20
1802d7238  call    0x18000fb70
1802d723d  mov     qword ptr [rsp + 0x70], 0x12
1802d7246  mov     qword ptr [rsp + 0x78], 0x1f
1802d724f  movups  xmm0, xmmword ptr [rip + 0x4864b2] ; rva 0x75d708
1802d7256  movups  xmmword ptr [rax], xmm0
1802d7259  movzx   ecx, word ptr [rip + 0x4864b8] ; rva 0x75d718
1802d7260  mov     word ptr [rax + 0x10], cx
1802d7264  mov     byte ptr [rax + 0x12], 0
1802d7268  mov     qword ptr [rsp + 0x60], rax
1802d726d  lea     rdx, [rsp + 0x60]
1802d7272  cmp     qword ptr [rsp + 0x78], 0xf
1802d7278  cmova   rdx, rax
1802d727c  mov     r8, qword ptr [rsp + 0x70]
1802d7281  lea     rcx, [rsp + 0x40]
1802d7286  call    0x180029840
1802d728b  mov     dword ptr [rbp - 0x68], 4
1802d7292  xorps   xmm0, xmm0
1802d7295  movups  xmmword ptr [rsi], xmm0
1802d7298  mov     rax, qword ptr [rsp + 0x40]
1802d729d  mov     qword ptr [rsi], rax
1802d72a0  mov     rax, qword ptr [rsp + 0x48]
1802d72a5  mov     qword ptr [rsi + 8], rax
1802d72a9  mov     rax, qword ptr [rsp + 0x50]
1802d72ae  mov     qword ptr [rsi + 0x10], rax
1802d72b2  mov     rax, qword ptr [rsp + 0x58]
1802d72b7  mov     qword ptr [rsi + 0x18], rax
1802d72bb  mov     rax, qword ptr [rsp + 0x60]
1802d72c0  mov     qword ptr [rsi + 0x20], rax
1802d72c4  mov     rax, qword ptr [rsp + 0x68]
1802d72c9  mov     qword ptr [rsi + 0x28], rax
1802d72cd  mov     rax, qword ptr [rsp + 0x70]
1802d72d2  mov     qword ptr [rsi + 0x30], rax
1802d72d6  mov     rax, qword ptr [rsp + 0x78]
1802d72db  mov     qword ptr [rsi + 0x38], rax
1802d72df  mov     rdx, qword ptr [rbp - 0x70]
1802d72e3  mov     rcx, qword ptr [rbp - 0x78]
1802d72e7  mov     rax, qword ptr [rbp - 0x80]
1802d72eb  mov     qword ptr [rsi + 0x40], rax
1802d72ef  mov     qword ptr [rsi + 0x48], rcx
1802d72f3  mov     qword ptr [rsi + 0x50], rdx
1802d72f7  mov     dword ptr [rsi + 0x58], 4
1802d72fe  jmp     0x1802d7533
1802d7303  mov     qword ptr [rsp + 0x70], 0xa
1802d730c  movsd   xmm0, qword ptr [rip + 0x48653c] ; rva 0x75d850
1802d7314  movsd   qword ptr [rsp + 0x60], xmm0
1802d731a  movzx   eax, word ptr [rip + 0x486537] ; rva 0x75d858
1802d7321  mov     word ptr [rsp + 0x68], ax
1802d7326  mov     byte ptr [rsp + 0x6a], 0
1802d732b  lea     rdx, [rsp + 0x60]
1802d7330  mov     r8d, 0xa
1802d7336  lea     rcx, [rsp + 0x40]
1802d733b  call    0x180029840
1802d7340  mov     dword ptr [rbp - 0x68], 7
1802d7347  xorps   xmm0, xmm0
1802d734a  movups  xmmword ptr [rsi], xmm0
1802d734d  mov     rax, qword ptr [rsp + 0x40]
1802d7352  mov     qword ptr [rsi], rax
1802d7355  mov     rax, qword ptr [rsp + 0x48]
1802d735a  mov     qword ptr [rsi + 8], rax
1802d735e  mov     rax, qword ptr [rsp + 0x50]
1802d7363  mov     qword ptr [rsi + 0x10], rax
1802d7367  mov     rax, qword ptr [rsp + 0x58]
1802d736c  mov     qword ptr [rsi + 0x18], rax
1802d7370  mov     rax, qword ptr [rsp + 0x60]
1802d7375  mov     qword ptr [rsi + 0x20], rax
1802d7379  mov     rax, qword ptr [rsp + 0x68]
1802d737e  mov     qword ptr [rsi + 0x28], rax
1802d7382  mov     rax, qword ptr [rsp + 0x70]
1802d7387  mov     qword ptr [rsi + 0x30], rax
1802d738b  mov     rax, qword ptr [rsp + 0x78]
1802d7390  mov     qword ptr [rsi + 0x38], rax
1802d7394  mov     rdx, qword ptr [rbp - 0x70]
1802d7398  mov     rcx, qword ptr [rbp - 0x78]
1802d739c  mov     rax, qword ptr [rbp - 0x80]
1802d73a0  mov     qword ptr [rsi + 0x40], rax
1802d73a4  mov     qword ptr [rsi + 0x48], rcx
1802d73a8  mov     qword ptr [rsi + 0x50], rdx
1802d73ac  mov     dword ptr [rsi + 0x58], 7
1802d73b3  jmp     0x1802d7533
1802d73b8  movabs  r14, 0x7fffffffffffffff
1802d73c2  lea     rbx, [rsp + 0x40]
1802d73c7  mov     qword ptr [rsp + 0x50], 9
1802d73d0  mov     r8d, 9
1802d73d6  lea     rdx, [rip + 0x48644b] ; rva 0x75d828
1802d73dd  mov     rcx, rbx
1802d73e0  call    0x180540530
1802d73e5  mov     byte ptr [rbx + 9], 0
1802d73e9  mov     rdi, qword ptr [rsp + 0x78]
1802d73ee  cmp     rdi, 0xf
1802d73f2  jb      0x1802d7424
1802d73f4  lea     rbx, [rsp + 0x60]
1802d73f9  cmova   rbx, qword ptr [rsp + 0x60]
1802d73ff  mov     qword ptr [rsp + 0x70], r13
1802d7404  mov     r8, r13
1802d7407  lea     rdx, [rip + 0x486452] ; rva 0x75d860
1802d740e  mov     rcx, rbx
1802d7411  call    0x180540530
1802d7416  mov     byte ptr [rbx + 0xf], 0
1802d741a  mov     rbx, qword ptr [rsp + 0x60]
1802d741f  jmp     0x1802d74c5
1802d7424  mov     rcx, rdi
1802d7427  shr     rcx, 1
1802d742a  mov     rax, r14
1802d742d  sub     rax, rcx
1802d7430  cmp     rdi, rax
1802d7433  ja      0x1802d7443
1802d7435  lea     rax, [rcx + rdi]
1802d7439  mov     r14, r13
1802d743c  cmp     rax, r13
1802d743f  cmova   r14, rax
1802d7443  lea     rcx, [r14 + 1]
1802d7447  call    0x18000fb70
1802d744c  mov     rbx, rax
1802d744f  mov     qword ptr [rsp + 0x70], r13
1802d7454  mov     qword ptr [rsp + 0x78], r14
1802d7459  movsd   xmm0, qword ptr [rip + 0x4863ff] ; rva 0x75d860
1802d7461  movsd   qword ptr [rax], xmm0
1802d7465  mov     ecx, dword ptr [rip + 0x4863fd] ; rva 0x75d868
1802d746b  mov     dword ptr [rax + 8], ecx
1802d746e  movzx   ecx, word ptr [rip + 0x4863f7] ; rva 0x75d86c
1802d7475  mov     word ptr [rax + 0xc], cx
1802d7479  movzx   ecx, byte ptr [rip + 0x4863ee] ; rva 0x75d86e
1802d7480  mov     byte ptr [rax + 0xe], cl
1802d7483  mov     byte ptr [rax + 0xf], 0
1802d7487  cmp     rdi, 0xf
1802d748b  jbe     0x1802d74c0
1802d748d  lea     rdx, [rdi + 1]
1802d7491  mov     rcx, qword ptr [rsp + 0x60]
1802d7496  cmp     rdx, 0x1000
1802d749d  jb      0x1802d74bb
1802d749f  mov     rax, qword ptr [rcx - 8]
1802d74a3  sub     rcx, rax
1802d74a6  sub     rcx, 8
1802d74aa  cmp     rcx, 0x1f
1802d74ae  ja      0x1802d759d
1802d74b4  lea     rdx, [rdi + 0x28]
1802d74b8  mov     rcx, rax
1802d74bb  call    0x1804ece80
1802d74c0  mov     qword ptr [rsp + 0x60], rbx
1802d74c5  mov     dword ptr [rbp - 0x68], 8
1802d74cc  xorps   xmm0, xmm0
1802d74cf  movups  xmmword ptr [rsi], xmm0
1802d74d2  mov     rax, qword ptr [rsp + 0x40]
1802d74d7  mov     qword ptr [rsi], rax
1802d74da  mov     rax, qword ptr [rsp + 0x48]
1802d74df  mov     qword ptr [rsi + 8], rax
1802d74e3  mov     rax, qword ptr [rsp + 0x50]
1802d74e8  mov     qword ptr [rsi + 0x10], rax
1802d74ec  mov     rax, qword ptr [rsp + 0x58]
1802d74f1  mov     qword ptr [rsi + 0x18], rax
1802d74f5  mov     qword ptr [rsi + 0x20], rbx
1802d74f9  mov     rax, qword ptr [rsp + 0x68]
1802d74fe  mov     qword ptr [rsi + 0x28], rax
1802d7502  mov     rax, qword ptr [rsp + 0x70]
1802d7507  mov     qword ptr [rsi + 0x30], rax
1802d750b  mov     rax, qword ptr [rsp + 0x78]
1802d7510  mov     qword ptr [rsi + 0x38], rax
1802d7514  mov     rdx, qword ptr [rbp - 0x70]
1802d7518  mov     rcx, qword ptr [rbp - 0x78]
1802d751c  mov     rax, qword ptr [rbp - 0x80]
1802d7520  mov     qword ptr [rsi + 0x40], rax
1802d7524  mov     qword ptr [rsi + 0x48], rcx
1802d7528  mov     qword ptr [rsi + 0x50], rdx
1802d752c  mov     dword ptr [rsi + 0x58], 8
1802d7533  mov     qword ptr [rsp + 0x50], r12
1802d7538  mov     qword ptr [rsp + 0x58], r13
1802d753d  mov     qword ptr [rbp - 0x80], r12
1802d7541  mov     qword ptr [rbp - 0x78], r12
1802d7545  mov     qword ptr [rbp - 0x70], r12
1802d7549  mov     byte ptr [rsp + 0x60], 0
1802d754e  mov     qword ptr [rsp + 0x78], r13
1802d7553  mov     qword ptr [rsp + 0x70], r12
1802d7558  mov     byte ptr [rsp + 0x40], 0
1802d755d  lea     rcx, [rbp - 0x80]
1802d7561  call    0x1800288b0
1802d7566  lea     rcx, [rsp + 0x60]
1802d756b  call    0x18000f890
1802d7570  lea     rcx, [rsp + 0x40]
1802d7575  call    0x18000f890
1802d757a  mov     rax, rsi
1802d757d  mov     rcx, qword ptr [rbp]
1802d7581  xor     rcx, rsp
1802d7584  call    0x1804eca80
1802d7589  add     rsp, 0x118
1802d7590  pop     r15
1802d7592  pop     r14
1802d7594  pop     r13
1802d7596  pop     r12
1802d7598  pop     rdi
1802d7599  pop     rsi
1802d759a  pop     rbx
1802d759b  pop     rbp
1802d759c  ret     
1802d759d  mov     ecx, 5
1802d75a2  int     0x29
1802d75a4  call    0x18002a1a0
1802d75a9  int3    
