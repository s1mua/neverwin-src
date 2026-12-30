; rva start 0x381df0 end 0x381f9a size 426 fragments 1
180381df0  mov     qword ptr [rsp + 0x18], rbx
180381df5  mov     qword ptr [rsp + 0x20], rsi
180381dfa  push    rbp
180381dfb  push    rdi
180381dfc  push    r12
180381dfe  push    r14
180381e00  push    r15
180381e02  lea     rbp, [rsp - 0x37]
180381e07  sub     rsp, 0x90
180381e0e  mov     rax, qword ptr [rip + 0x5976eb] ; rva 0x919500
180381e15  xor     rax, rsp
180381e18  mov     qword ptr [rbp + 0x27], rax
180381e1c  movups  xmm1, xmmword ptr [rcx]
180381e1f  xor     r12d, r12d
180381e22  mov     rdi, rdx
180381e25  movups  xmm0, xmmword ptr [rcx + 0x10]
180381e29  mov     byte ptr [rcx], 0
180381e2c  mov     rsi, rcx
180381e2f  movaps  xmmword ptr [rbp - 0x39], xmm1
180381e33  movaps  xmmword ptr [rbp - 0x29], xmm0
180381e37  xorps   xmm0, xmm0
180381e3a  mov     qword ptr [rcx + 0x10], r12
180381e3e  mov     qword ptr [rcx + 0x18], 0xf
180381e46  mov     rax, qword ptr [rcx + 0x20]
180381e4a  movsd   xmm1, qword ptr [rcx + 0x38]
180381e4f  movups  xmmword ptr [rbp - 0x19], xmm0
180381e53  mov     qword ptr [rbp - 0x19], rax
180381e57  movups  xmm0, xmmword ptr [rcx + 0x28]
180381e5b  mov     byte ptr [rcx + 0x20], r12b
180381e5f  movsd   qword ptr [rbp - 1], xmm1
180381e64  movups  xmmword ptr [rbp - 0x11], xmm0
180381e68  mov     qword ptr [rcx + 0x30], r12
180381e6c  mov     qword ptr [rcx + 0x38], 0xf
180381e74  mov     eax, dword ptr [rcx + 0x40]
180381e77  mov     rdx, qword ptr [rcx + 0x50]
180381e7b  mov     r8, qword ptr [rcx + 0x58]
180381e7f  mov     dword ptr [rbp + 7], eax
180381e82  movzx   eax, byte ptr [rcx + 0x44]
180381e86  mov     byte ptr [rbp + 0xb], al
180381e89  mov     rax, qword ptr [rcx + 0x48]
180381e8d  mov     qword ptr [rbp + 0x17], rdx
180381e91  mov     rdx, rdi
180381e94  mov     qword ptr [rbp + 0xf], rax
180381e98  mov     qword ptr [rcx + 0x58], r12
180381e9c  mov     qword ptr [rcx + 0x50], r12
180381ea0  mov     qword ptr [rcx + 0x48], r12
180381ea4  mov     qword ptr [rbp + 0x1f], r8
180381ea8  call    0x18002ba60
180381ead  lea     rdx, [rdi + 0x20]
180381eb1  lea     rcx, [rsi + 0x20]
180381eb5  call    0x18002ba60
180381eba  mov     eax, dword ptr [rdi + 0x40]
180381ebd  mov     dword ptr [rsi + 0x40], eax
180381ec0  movzx   eax, byte ptr [rdi + 0x44]
180381ec4  mov     byte ptr [rsi + 0x44], al
180381ec7  cmp     rsi, rdi
180381eca  je      0x180381ef9
180381ecc  lea     rcx, [rsi + 0x48]
180381ed0  call    0x18037e6d0
180381ed5  mov     rax, qword ptr [rdi + 0x48]
180381ed9  mov     qword ptr [rsi + 0x48], rax
180381edd  mov     rax, qword ptr [rdi + 0x50]
180381ee1  mov     qword ptr [rsi + 0x50], rax
180381ee5  mov     rax, qword ptr [rdi + 0x58]
180381ee9  mov     qword ptr [rsi + 0x58], rax
180381eed  mov     qword ptr [rdi + 0x48], r12
180381ef1  mov     qword ptr [rdi + 0x50], r12
180381ef5  mov     qword ptr [rdi + 0x58], r12
180381ef9  lea     rdx, [rbp - 0x39]
180381efd  mov     rcx, rdi
180381f00  lea     rbx, [rdi + 0x48]
180381f04  call    0x18002ba60
180381f09  lea     rdx, [rbp - 0x19]
180381f0d  lea     rcx, [rdi + 0x20]
180381f11  call    0x18002ba60
180381f16  mov     eax, dword ptr [rbp + 7]
180381f19  mov     dword ptr [rdi + 0x40], eax
180381f1c  movzx   eax, byte ptr [rbp + 0xb]
180381f20  mov     byte ptr [rdi + 0x44], al
180381f23  lea     rax, [rbp + 0xf]
180381f27  cmp     rbx, rax
180381f2a  je      0x180381f57
180381f2c  mov     rcx, rbx
180381f2f  call    0x18037e6d0
180381f34  mov     rax, qword ptr [rbp + 0xf]
180381f38  xorps   xmm0, xmm0
180381f3b  mov     qword ptr [rbx], rax
180381f3e  mov     rax, qword ptr [rbp + 0x17]
180381f42  mov     qword ptr [rdi + 0x50], rax
180381f46  mov     rax, qword ptr [rbp + 0x1f]
180381f4a  mov     qword ptr [rdi + 0x58], rax
180381f4e  mov     qword ptr [rbp + 0xf], r12
180381f52  movdqa  xmmword ptr [rbp + 0x17], xmm0
180381f57  lea     rcx, [rbp + 0xf]
180381f5b  call    0x18037e6d0
180381f60  lea     rcx, [rbp - 0x19]
180381f64  call    0x18000f890
180381f69  lea     rcx, [rbp - 0x39]
180381f6d  call    0x18000f890
180381f72  mov     rcx, qword ptr [rbp + 0x27]
180381f76  xor     rcx, rsp
180381f79  call    0x1804eca80
180381f7e  lea     r11, [rsp + 0x90]
180381f86  mov     rbx, qword ptr [r11 + 0x40]
180381f8a  mov     rsi, qword ptr [r11 + 0x48]
180381f8e  mov     rsp, r11
180381f91  pop     r15
180381f93  pop     r14
180381f95  pop     r12
180381f97  pop     rdi
180381f98  pop     rbp
180381f99  ret     
