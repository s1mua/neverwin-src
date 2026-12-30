; rva start 0xf4cc0 end 0xf5488 size 1992 fragments 3
; fragment 0xf4cc0..0xf4d2c
1800f4cc0  push    rbp
1800f4cc2  push    rbx
1800f4cc3  push    rsi
1800f4cc4  push    rdi
1800f4cc5  push    r14
1800f4cc7  mov     rbp, rsp
1800f4cca  sub     rsp, 0x30
1800f4cce  mov     rdi, qword ptr [rcx + 0x48]
1800f4cd2  mov     rbx, rdx
1800f4cd5  mov     rsi, qword ptr [rcx + 0x50]
1800f4cd9  mov     r14, rcx
1800f4cdc  cmp     rdi, rsi
1800f4cdf  je      0x1800f4d25
1800f4ce1  cmp     qword ptr [rdi + 0x18], 0xf
1800f4ce6  jbe     0x1800f4ced
1800f4ce8  mov     rdx, qword ptr [rdi]
1800f4ceb  jmp     0x1800f4cf0
1800f4ced  mov     rdx, rdi
1800f4cf0  cmp     qword ptr [rdi + 0x10], 0x1f
1800f4cf5  jne     0x1800f4d0d
1800f4cf7  mov     r8d, 0x1f
1800f4cfd  lea     rcx, [rip + 0x5fde84] ; rva 0x6f2b88
1800f4d04  call    0x180540bc0
1800f4d09  test    eax, eax
1800f4d0b  je      0x1800f4d18
1800f4d0d  sub     rdi, -0x80
1800f4d11  cmp     rdi, rsi
1800f4d14  jne     0x1800f4ce1
1800f4d16  jmp     0x1800f4d25
1800f4d18  lea     rax, [rdi + 0x20]
1800f4d1c  test    rax, rax
1800f4d1f  jne     0x1800f547d
1800f4d25  cmp     byte ptr [rbx + 0x6ffc], 0
; fragment 0xf4d2c..0xf5084
1800f4d2c  movaps  xmmword ptr [rsp + 0x20], xmm6
1800f4d31  xorps   xmm6, xmm6
1800f4d34  je      0x1800f4d87
1800f4d36  movss   xmm0, dword ptr [rbx + 0x7000]
1800f4d3e  comiss  xmm0, xmm6
1800f4d41  jbe     0x1800f4d87
1800f4d43  mov     byte ptr [rbx + 0x42d90], 1
1800f4d4a  mov     dword ptr [rbp + 0x48], 0x87
1800f4d51  mov     dword ptr [rbp + 0x30], 0x1e
1800f4d58  call    0x1804f3280
1800f4d5d  mov     edx, eax
1800f4d5f  mov     dword ptr [rbp + 0x40], eax
1800f4d62  cmp     edx, 0x1e
1800f4d65  lea     rax, [rbp + 0x40]
1800f4d69  lea     rcx, [rbp + 0x30]
1800f4d6d  cmovge  rcx, rax
1800f4d71  cmp     edx, 0x87
1800f4d77  lea     rax, [rbp + 0x48]
1800f4d7b  cmovle  rax, rcx
1800f4d7f  mov     eax, dword ptr [rax]
1800f4d81  mov     dword ptr [rbx + 0x42d94], eax
1800f4d87  cmp     byte ptr [rbx + 0x72e8], 0
1800f4d8e  je      0x1800f4ed3
1800f4d94  movss   xmm0, dword ptr [rbx + 0x72f8]
1800f4d9c  comiss  xmm0, xmm6
1800f4d9f  jbe     0x1800f4de2
1800f4da1  mov     byte ptr [rbx + 0x42db3], 1
1800f4da8  mov     dword ptr [rbp + 0x48], 0x69
1800f4daf  mov     dword ptr [rbp + 0x30], 0x28
1800f4db6  call    0x1804f3280
1800f4dbb  mov     edx, eax
1800f4dbd  mov     dword ptr [rbp + 0x40], eax
1800f4dc0  cmp     edx, 0x28
1800f4dc3  lea     rax, [rbp + 0x40]
1800f4dc7  lea     rcx, [rbp + 0x30]
1800f4dcb  cmovge  rcx, rax
1800f4dcf  cmp     edx, 0x69
1800f4dd2  lea     rax, [rbp + 0x48]
1800f4dd6  cmovle  rax, rcx
1800f4dda  mov     eax, dword ptr [rax]
1800f4ddc  mov     dword ptr [rbx + 0x42db4], eax
1800f4de2  lea     rax, [rbx + 0x72fc]
1800f4de9  movss   xmm1, dword ptr [rax]
1800f4ded  ucomiss xmm1, xmm6
1800f4df0  jp      0x1800f4e16
1800f4df2  jne     0x1800f4e16
1800f4df4  movss   xmm0, dword ptr [rbx + 0x7300]
1800f4dfc  ucomiss xmm0, xmm6
1800f4dff  jp      0x1800f4e16
1800f4e01  jne     0x1800f4e16
1800f4e03  movss   xmm0, dword ptr [rbx + 0x7304]
1800f4e0b  ucomiss xmm0, xmm6
1800f4e0e  jp      0x1800f4e16
1800f4e10  je      0x1800f4ed3
1800f4e16  movss   xmm0, dword ptr [rip + 0x7b8022] ; rva 0x8ace40
1800f4e1e  lea     rcx, [rbp + 0x30]
1800f4e22  movss   xmm2, dword ptr [rip + 0x7b7c3e] ; rva 0x8aca68
1800f4e2a  comiss  xmm0, xmm1
1800f4e2d  mov     byte ptr [rbx + 0x42dc8], 1
1800f4e34  mov     dword ptr [rbp + 0x40], 0x41c80000
1800f4e3b  mov     dword ptr [rbp + 0x30], 0xc1c80000
1800f4e42  cmovbe  rcx, rax
1800f4e46  lea     rax, [rbp + 0x40]
1800f4e4a  comiss  xmm1, dword ptr [rip + 0x7b7b37] ; rva 0x8ac988
1800f4e51  movss   xmm1, dword ptr [rip + 0x7b7fff] ; rva 0x8ace58
1800f4e59  cmovbe  rax, rcx
1800f4e5d  lea     rcx, [rbp + 0x30]
1800f4e61  mov     eax, dword ptr [rax]
1800f4e63  mov     dword ptr [rbx + 0x42dcc], eax
1800f4e69  lea     rax, [rbx + 0x7300]
1800f4e70  movss   xmm0, dword ptr [rax]
1800f4e74  comiss  xmm1, xmm0
1800f4e77  mov     dword ptr [rbp + 0x40], 0x42340000
1800f4e7e  mov     dword ptr [rbp + 0x30], 0xc2340000
1800f4e85  cmovbe  rcx, rax
1800f4e89  lea     rax, [rbp + 0x40]
1800f4e8d  comiss  xmm0, xmm2
1800f4e90  cmovbe  rax, rcx
1800f4e94  lea     rcx, [rbp + 0x30]
1800f4e98  mov     eax, dword ptr [rax]
1800f4e9a  mov     dword ptr [rbx + 0x42dd0], eax
1800f4ea0  lea     rax, [rbx + 0x7304]
1800f4ea7  movss   xmm0, dword ptr [rax]
1800f4eab  comiss  xmm1, xmm0
1800f4eae  mov     dword ptr [rbp + 0x40], 0x42340000
1800f4eb5  mov     dword ptr [rbp + 0x30], 0xc2340000
1800f4ebc  cmovbe  rcx, rax
1800f4ec0  lea     rax, [rbp + 0x40]
1800f4ec4  comiss  xmm0, xmm2
1800f4ec7  cmovbe  rax, rcx
1800f4ecb  mov     eax, dword ptr [rax]
1800f4ecd  mov     dword ptr [rbx + 0x42dd4], eax
1800f4ed3  cmp     byte ptr [rbx + 0x6e14], 0
1800f4eda  je      0x1800f4ee3
1800f4edc  mov     byte ptr [rbx + 0x42df4], 1
1800f4ee3  mov     rdi, qword ptr [r14 + 0x48]
1800f4ee7  mov     rsi, qword ptr [r14 + 0x50]
1800f4eeb  cmp     rdi, rsi
1800f4eee  je      0x1800f4f79
1800f4ef4  cmp     qword ptr [rdi + 0x18], 0xf
1800f4ef9  jbe     0x1800f4f00
1800f4efb  mov     rdx, qword ptr [rdi]
1800f4efe  jmp     0x1800f4f03
1800f4f00  mov     rdx, rdi
1800f4f03  cmp     qword ptr [rdi + 0x10], 0x15
1800f4f08  jne     0x1800f4f20
1800f4f0a  mov     r8d, 0x15
1800f4f10  lea     rcx, [rip + 0x5fdc91] ; rva 0x6f2ba8
1800f4f17  call    0x180540bc0
1800f4f1c  test    eax, eax
1800f4f1e  je      0x1800f4f2b
1800f4f20  sub     rdi, -0x80
1800f4f24  cmp     rdi, rsi
1800f4f27  jne     0x1800f4ef4
1800f4f29  jmp     0x1800f4f79
1800f4f2b  lea     rax, [rdi + 0x20]
1800f4f2f  test    rax, rax
1800f4f32  je      0x1800f4f79
1800f4f34  movss   xmm0, dword ptr [rbx + 0x6e18]
1800f4f3c  mov     dword ptr [rbp + 0x48], 0xfa
1800f4f43  mov     dword ptr [rbp + 0x30], 0xf
1800f4f4a  call    0x1804f3280
1800f4f4f  mov     edx, eax
1800f4f51  mov     dword ptr [rbp + 0x40], eax
1800f4f54  cmp     edx, 0xf
1800f4f57  lea     rax, [rbp + 0x40]
1800f4f5b  lea     rcx, [rbp + 0x30]
1800f4f5f  cmovge  rcx, rax
1800f4f63  cmp     edx, 0xfa
1800f4f69  lea     rax, [rbp + 0x48]
1800f4f6d  cmovle  rax, rcx
1800f4f71  mov     eax, dword ptr [rax]
1800f4f73  mov     dword ptr [rbx + 0x42df8], eax
1800f4f79  lea     rax, [rbx + 0x3900]
1800f4f80  lea     rsi, [rbx + 0x46ca0]
1800f4f87  lea     rdi, [rbx + 0x433a0]
1800f4f8e  cmp     rbx, rax
1800f4f91  je      0x1800f4fd2
1800f4f93  cmp     byte ptr [rdi], 0
1800f4f96  je      0x1800f4fc6
1800f4f98  lea     rdx, [rip + 0x5fdc59] ; rva 0x6f2bf8
1800f4f9f  mov     rcx, rdi
1800f4fa2  call    0x180540d40
1800f4fa7  test    eax, eax
1800f4fa9  jne     0x1800f4fc6
1800f4fab  lea     r9, [rip + 0x5fdc5e] ; rva 0x6f2c10
1800f4fb2  mov     edx, 0x60
1800f4fb7  lea     r8, [rip + 0x5de1da] ; rva 0x6d3198
1800f4fbe  mov     rcx, rdi
1800f4fc1  call    0x1800136b0
1800f4fc6  add     rdi, 0xe4
1800f4fcd  cmp     rdi, rsi
1800f4fd0  jne     0x1800f4f93
1800f4fd2  xor     edi, edi
1800f4fd4  cmp     byte ptr [rbx + 0x6d98], dil
1800f4fdb  je      0x1800f5076
1800f4fe1  movss   xmm0, dword ptr [rbx + 0x6d9c]
1800f4fe9  comiss  xmm0, xmm6
1800f4fec  jbe     0x1800f5076
1800f4ff2  divss   xmm0, dword ptr [rip + 0x7b74ce] ; rva 0x8ac4c8
1800f4ffa  lea     rax, [rbx + 0x6da0]
1800f5001  mov     byte ptr [rbx + 0x42d98], 1
1800f5008  mov     ecx, dword ptr [rax]
1800f500a  lea     rdx, [rbp + 0x30]
1800f500e  test    ecx, ecx
1800f5010  mov     dword ptr [rbp + 0x30], edi
1800f5013  mov     dword ptr [rbp + 0x40], 1
1800f501a  cmovns  rdx, rax
1800f501e  mov     dword ptr [rbp + 0x48], 0xfa
1800f5025  cmp     ecx, 1
1800f5028  lea     rax, [rbp + 0x40]
1800f502c  cmovle  rax, rdx
1800f5030  mov     eax, dword ptr [rax]
1800f5032  mov     dword ptr [rbx + 0x42d9c], eax
1800f5038  mov     dword ptr [rbp + 0x30], 0x14
1800f503f  mulss   xmm0, dword ptr [rip + 0x7b7ac1] ; rva 0x8acb08
1800f5047  call    0x1804f3280
1800f504c  mov     edx, eax
1800f504e  mov     dword ptr [rbp + 0x40], eax
1800f5051  cmp     edx, 0x14
1800f5054  lea     rax, [rbp + 0x40]
1800f5058  lea     rcx, [rbp + 0x30]
1800f505c  cmovge  rcx, rax
1800f5060  cmp     edx, 0xfa
1800f5066  lea     rax, [rbp + 0x48]
1800f506a  cmovle  rax, rcx
1800f506e  mov     eax, dword ptr [rax]
1800f5070  mov     dword ptr [rbx + 0x42da0], eax
1800f5076  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800f507b  cmp     byte ptr [rbx + 0x6f2c], dil
1800f5082  je      0x1800f508d
; fragment 0xf5084..0xf5488
1800f5084  mov     word ptr [rbx + 0x42e00], 0x101
1800f508d  cmp     byte ptr [rbx + 0x6f2e], dil
1800f5094  je      0x1800f509d
1800f5096  mov     byte ptr [rbx + 0x42db1], dil
1800f509d  movzx   eax, byte ptr [rbx + 0x225d4]
1800f50a4  mov     byte ptr [rbx + 0x42e04], al
1800f50aa  movzx   eax, byte ptr [rbx + 0x225d7]
1800f50b1  mov     byte ptr [rbx + 0x42e18], al
1800f50b7  movzx   eax, byte ptr [rbx + 0x225d6]
1800f50be  mov     byte ptr [rbx + 0x42e19], al
1800f50c4  movzx   eax, byte ptr [rbx + 0x225d8]
1800f50cb  mov     byte ptr [rbx + 0x42e1d], al
1800f50d1  movzx   eax, byte ptr [rbx + 0x225d9]
1800f50d8  mov     byte ptr [rbx + 0x42e1b], al
1800f50de  movzx   eax, byte ptr [rbx + 0x225da]
1800f50e5  mov     byte ptr [rbx + 0x42e1c], al
1800f50eb  movzx   eax, byte ptr [rbx + 0x22540]
1800f50f2  mov     byte ptr [rbx + 0x42eb0], al
1800f50f8  movzx   eax, byte ptr [rbx + 0x22543]
1800f50ff  mov     byte ptr [rbx + 0x42ec4], al
1800f5105  movzx   eax, byte ptr [rbx + 0x22542]
1800f510c  mov     byte ptr [rbx + 0x42ec5], al
1800f5112  movzx   eax, byte ptr [rbx + 0x22544]
1800f5119  mov     byte ptr [rbx + 0x42ec7], al
1800f511f  movzx   eax, byte ptr [rbx + 0x22654]
1800f5126  mov     byte ptr [rbx + 0x42e1e], al
1800f512c  movzx   eax, byte ptr [rbx + 0x225c0]
1800f5133  mov     byte ptr [rbx + 0x42ec8], al
1800f5139  movzx   ecx, byte ptr [rbx + 0x71ac]
1800f5140  test    cl, cl
1800f5142  jne     0x1800f514d
1800f5144  cmp     byte ptr [rbx + 0x71e4], dil
1800f514b  je      0x1800f51b2
1800f514d  mov     byte ptr [rbx + 0x42f3c], 1
1800f5154  test    cl, cl
1800f5156  mov     edx, 0x71f9
1800f515b  mov     eax, 0x71c1
1800f5160  cmove   eax, edx
1800f5163  mov     edx, 0x71fa
1800f5168  movzx   eax, byte ptr [rbx + rax]
1800f516c  mov     byte ptr [rbx + 0x42f50], al
1800f5172  mov     eax, 0x71c2
1800f5177  cmove   eax, edx
1800f517a  mov     edx, 0x71fc
1800f517f  movzx   eax, byte ptr [rbx + rax]
1800f5183  mov     byte ptr [rbx + 0x42f51], al
1800f5189  mov     eax, 0x71c4
1800f518e  cmove   eax, edx
1800f5191  mov     edx, 0x71fd
1800f5196  movzx   eax, byte ptr [rbx + rax]
1800f519a  mov     byte ptr [rbx + 0x42f53], al
1800f51a0  mov     eax, 0x71c5
1800f51a5  cmove   eax, edx
1800f51a8  movzx   eax, byte ptr [rbx + rax]
1800f51ac  mov     byte ptr [rbx + 0x42f52], al
1800f51b2  movzx   eax, byte ptr [rbx + 0x7250]
1800f51b9  mov     byte ptr [rbx + 0x42fa0], al
1800f51bf  movzx   eax, byte ptr [rbx + 0x729c]
1800f51c6  mov     byte ptr [rbx + 0x42fc8], al
1800f51cc  cmp     byte ptr [rbx + 0x7188], dil
1800f51d3  je      0x1800f51f6
1800f51d5  mov     byte ptr [rbx + 0x430f1], 1
1800f51dc  movzx   eax, byte ptr [rbx + 0x718a]
1800f51e3  mov     byte ptr [rbx + 0x43138], al
1800f51e9  movzx   eax, byte ptr [rbx + 0x7189]
1800f51f0  mov     byte ptr [rbx + 0x43139], al
1800f51f6  movzx   eax, byte ptr [rbx + 0x6c90]
1800f51fd  mov     byte ptr [rbx + 0x4313c], al
1800f5203  movzx   eax, byte ptr [rbx + 0x6c91]
1800f520a  mov     byte ptr [rbx + 0x431d0], al
1800f5210  cmp     byte ptr [rbx + 0x6d88], dil
1800f5217  je      0x1800f5223
1800f5219  mov     dword ptr [rbx + 0x431c0], 1
1800f5223  cmp     byte ptr [rbx + 0x6fbc], dil
1800f522a  je      0x1800f5242
1800f522c  mov     dword ptr [rbx + 0x43140], 1
1800f5236  mov     dword ptr [rbx + 0x43144], 1
1800f5240  jmp     0x1800f5255
1800f5242  cmp     byte ptr [rbx + 0x6f2a], dil
1800f5249  je      0x1800f5255
1800f524b  mov     dword ptr [rbx + 0x43140], 2
1800f5255  movzx   eax, byte ptr [rbx + 0x6de8]
1800f525c  mov     byte ptr [rbx + 0x431a4], al
1800f5262  movzx   eax, byte ptr [rbx + 0x6db4]
1800f5269  mov     byte ptr [rbx + 0x431e6], al
1800f526f  mov     ecx, dword ptr [rbx + 0x6c8c]
1800f5275  lea     eax, [rcx - 1]
1800f5278  cmp     eax, 1
1800f527b  ja      0x1800f5290
1800f527d  mov     byte ptr [rbx + 0x431e1], 1
1800f5284  cmp     ecx, 2
1800f5287  jne     0x1800f5290
1800f5289  mov     byte ptr [rbx + 0x431e2], 1
1800f5290  movzx   eax, byte ptr [rbx + 0x6f29]
1800f5297  mov     byte ptr [rbx + 0x4321d], al
1800f529d  movzx   eax, byte ptr [rbx + 0x6f28]
1800f52a4  mov     byte ptr [rbx + 0x4321e], al
1800f52aa  movzx   eax, byte ptr [rbx + 0x6f2d]
1800f52b1  mov     byte ptr [rbx + 0x4321f], al
1800f52b7  movzx   eax, byte ptr [rbx + 0x6f31]
1800f52be  mov     byte ptr [rbx + 0x43224], al
1800f52c4  movzx   eax, byte ptr [rbx + 0x6f2f]
1800f52cb  mov     byte ptr [rbx + 0x4321a], al
1800f52d1  movzx   eax, byte ptr [rbx + 0x6f30]
1800f52d8  mov     byte ptr [rbx + 0x4321b], al
1800f52de  cmp     byte ptr [rbx + 0x6f34], dil
1800f52e5  je      0x1800f534a
1800f52e7  movss   xmm0, dword ptr [rbx + 0x6f38]
1800f52ef  comiss  xmm0, dword ptr [rip + 0x7b7b92] ; rva 0x8ace88
1800f52f6  jbe     0x1800f534a
1800f52f8  mulss   xmm0, dword ptr [rip + 0x7b7808] ; rva 0x8acb08
1800f5300  mov     dword ptr [rbx + 0x43228], 2
1800f530a  mov     dword ptr [rbp + 0x48], 0x15e
1800f5311  mov     dword ptr [rbp + 0x30], 0xfffffea2
1800f5318  call    0x1804f3280
1800f531d  mov     edx, eax
1800f531f  mov     dword ptr [rbp + 0x40], eax
1800f5322  cmp     edx, 0xfffffea2
1800f5328  lea     rax, [rbp + 0x40]
1800f532c  lea     rcx, [rbp + 0x30]
1800f5330  cmovge  rcx, rax
1800f5334  cmp     edx, 0x15e
1800f533a  lea     rax, [rbp + 0x48]
1800f533e  cmovle  rax, rcx
1800f5342  mov     eax, dword ptr [rax]
1800f5344  mov     dword ptr [rbx + 0x4322c], eax
1800f534a  movzx   eax, byte ptr [rbx + 0x701c]
1800f5351  mov     byte ptr [rbx + 0x43234], al
1800f5357  movzx   eax, byte ptr [rbx + 0x6ea4]
1800f535e  mov     byte ptr [rbx + 0x432ac], al
1800f5364  movzx   eax, byte ptr [rbx + 0x7120]
1800f536b  mov     byte ptr [rbx + 0x43328], al
1800f5371  movzx   eax, byte ptr [rbx + 0x6f24]
1800f5378  mov     byte ptr [rbx + 0x22c38], al
1800f537e  movzx   eax, byte ptr [rbx + 0x6f25]
1800f5385  mov     byte ptr [rbx + 0x22c37], al
1800f538b  movzx   eax, byte ptr [rbx + 0x6f26]
1800f5392  mov     byte ptr [rbx + 0x22c30], al
1800f5398  movzx   eax, byte ptr [rbx + 0x6f2b]
1800f539f  mov     byte ptr [rbx + 0x22c35], al
1800f53a5  mov     word ptr [rbx + 0x6f2a], di
1800f53ac  mov     word ptr [rbx + 0x6f25], di
1800f53b3  mov     byte ptr [rbx + 0x6f24], dil
1800f53ba  mov     byte ptr [rbx + 0x6ffc], dil
1800f53c1  mov     byte ptr [rbx + 0x72e8], dil
1800f53c8  mov     byte ptr [rbx + 0x6e14], dil
1800f53cf  mov     byte ptr [rbx + 0x6d98], dil
1800f53d6  mov     byte ptr [rbx + 0x6c90], dil
1800f53dd  mov     byte ptr [rbx + 0x6d88], dil
1800f53e4  mov     dword ptr [rbx + 0x6c8c], edi
1800f53ea  mov     word ptr [rbx + 0x6f2d], di
1800f53f1  mov     byte ptr [rbx + 0x6f2c], dil
1800f53f8  mov     word ptr [rbx + 0x6f30], di
1800f53ff  mov     word ptr [rbx + 0x6f28], di
1800f5406  mov     byte ptr [rbx + 0x6f2f], dil
1800f540d  mov     byte ptr [rbx + 0x6f34], dil
1800f5414  mov     byte ptr [rbx + 0x6fbc], dil
1800f541b  mov     byte ptr [rbx + 0x6de8], dil
1800f5422  mov     byte ptr [rbx + 0x6db4], dil
1800f5429  mov     byte ptr [rbx + 0x701c], dil
1800f5430  mov     byte ptr [rbx + 0x6ea4], dil
1800f5437  mov     byte ptr [rbx + 0x7120], dil
1800f543e  mov     byte ptr [rbx + 0x22540], dil
1800f5445  mov     byte ptr [rbx + 0x225d4], dil
1800f544c  mov     byte ptr [rbx + 0x225c0], dil
1800f5453  mov     byte ptr [rbx + 0x22654], dil
1800f545a  mov     byte ptr [rbx + 0x71e4], dil
1800f5461  mov     byte ptr [rbx + 0x71ac], dil
1800f5468  mov     byte ptr [rbx + 0x729c], dil
1800f546f  mov     byte ptr [rbx + 0x7250], dil
1800f5476  mov     byte ptr [rbx + 0x7188], dil
1800f547d  add     rsp, 0x30
1800f5481  pop     r14
1800f5483  pop     rdi
1800f5484  pop     rsi
1800f5485  pop     rbx
1800f5486  pop     rbp
1800f5487  ret     
