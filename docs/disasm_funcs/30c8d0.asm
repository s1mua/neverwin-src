; rva start 0x30c8d0 end 0x30cded size 1309 fragments 1
18030c8d0  mov     rax, rsp
18030c8d3  push    rbp
18030c8d4  push    rbx
18030c8d5  push    rsi
18030c8d6  push    rdi
18030c8d7  push    r12
18030c8d9  push    r13
18030c8db  push    r14
18030c8dd  push    r15
18030c8df  lea     rbp, [rsp - 0x58]
18030c8e4  sub     rsp, 0x158
18030c8eb  movaps  xmmword ptr [rax - 0x58], xmm6
18030c8ef  movaps  xmmword ptr [rax - 0x68], xmm7
18030c8f3  movaps  xmmword ptr [rax - 0x78], xmm8
18030c8f8  mov     rax, qword ptr [rip + 0x60cc01] ; rva 0x919500
18030c8ff  xor     rax, rsp
18030c902  mov     qword ptr [rbp + 0x10], rax
18030c906  mov     rax, rdx
18030c909  mov     rsi, rcx
18030c90c  mov     qword ptr [rsp + 0x30], rcx
18030c911  xor     r14d, r14d
18030c914  xor     ecx, ecx
18030c916  mov     qword ptr [rsp + 0x58], rcx
18030c91b  mov     dword ptr [rsp + 0x60], ecx
18030c91f  mov     qword ptr [rsp + 0x68], rcx
18030c924  mov     dword ptr [rsp + 0x70], ecx
18030c928  lea     r8, [rsp + 0x68]
18030c92d  lea     rdx, [rsp + 0x58]
18030c932  mov     rcx, rax
18030c935  call    0x18030c710
18030c93a  mov     r12d, eax
18030c93d  mov     rbx, qword ptr [rip + 0xdfad9c] ; rva 0x11076e0
18030c944  mov     rdi, qword ptr [rip + 0xdfad9d] ; rva 0x11076e8
18030c94b  cmp     rbx, rdi
18030c94e  je      0x18030c96f
18030c950  mov     rcx, rbx
18030c953  call    0x18000f890
18030c958  add     rbx, 0x20
18030c95c  cmp     rbx, rdi
18030c95f  jne     0x18030c950
18030c961  mov     rcx, qword ptr [rip + 0xdfad78] ; rva 0x11076e0
18030c968  mov     qword ptr [rip + 0xdfad79], rcx
18030c96f  test    r12d, r12d
18030c972  jg      0x18030c984
18030c974  mov     qword ptr [rsi], r14
18030c977  mov     qword ptr [rsi + 8], r14
18030c97b  mov     qword ptr [rsi + 0x10], r14
18030c97f  jmp     0x18030cdb1
18030c984  xorps   xmm0, xmm0
18030c987  movups  xmmword ptr [rbp - 0x10], xmm0
18030c98b  mov     qword ptr [rbp], r14
18030c98f  mov     qword ptr [rbp + 8], r14
18030c993  mov     r15, qword ptr [rip + 0x6eaa56] ; rva 0x9f73f0
18030c99a  lea     rbx, [rip + 0x6eaa3f] ; rva 0x9f73e0
18030c9a1  cmp     qword ptr [rip + 0x6eaa4f], 0xf
18030c9a9  cmova   rbx, qword ptr [rip + 0x6eaa2f] ; rva 0x9f73e0
18030c9b1  movabs  r14, 0x7fffffffffffffff
18030c9bb  cmp     r15, r14
18030c9be  ja      0x18030cde7
18030c9c4  mov     eax, dword ptr [rip + 0xdfacf6] ; rva 0x11076c0
18030c9ca  mov     dword ptr [rsp + 0x20], eax
18030c9ce  cmp     r15, 0xf
18030c9d2  ja      0x18030c9f0
18030c9d4  mov     qword ptr [rbp], r15
18030c9d8  mov     r14d, 0xf
18030c9de  mov     qword ptr [rbp + 8], r14
18030c9e2  movups  xmm0, xmmword ptr [rbx]
18030c9e5  movups  xmmword ptr [rbp - 0x10], xmm0
18030c9e9  movq    r13, xmm0
18030c9ee  jmp     0x18030ca33
18030c9f0  mov     rax, r15
18030c9f3  or      rax, 0xf
18030c9f7  cmp     rax, r14
18030c9fa  ja      0x18030ca0b
18030c9fc  mov     r14, rax
18030c9ff  mov     ecx, 0x16
18030ca04  cmp     rax, rcx
18030ca07  cmovb   r14, rcx
18030ca0b  lea     rcx, [r14 + 1]
18030ca0f  call    0x18000fb70
18030ca14  mov     r13, rax
18030ca17  mov     qword ptr [rbp - 0x10], rax
18030ca1b  mov     qword ptr [rbp], r15
18030ca1f  mov     qword ptr [rbp + 8], r14
18030ca23  lea     r8, [r15 + 1]
18030ca27  mov     rdx, rbx
18030ca2a  mov     rcx, rax
18030ca2d  call    0x180540530
18030ca32  nop     
18030ca33  mov     eax, dword ptr [rip + 0xdfaa4b] ; rva 0x1107484
18030ca39  mov     dword ptr [rsp + 0x24], eax
18030ca3d  mov     eax, dword ptr [rip + 0xdfaab5] ; rva 0x11074f8
18030ca43  mov     dword ptr [rsp + 0x28], eax
18030ca47  mov     eax, dword ptr [rip + 0xdfac27] ; rva 0x1107674
18030ca4d  mov     dword ptr [rsp + 0x2c], eax
18030ca51  movzx   eax, byte ptr [rip + 0x6ea888] ; rva 0x9f72e0
18030ca58  mov     byte ptr [rbp - 0x60], al
18030ca5b  movzx   eax, byte ptr [rip + 0x6ea87f] ; rva 0x9f72e1
18030ca62  mov     byte ptr [rbp - 0x5f], al
18030ca65  movzx   eax, byte ptr [rip + 0x6ea876] ; rva 0x9f72e2
18030ca6c  mov     byte ptr [rbp - 0x5e], al
18030ca6f  movss   xmm0, dword ptr [rip + 0x6ea86d] ; rva 0x9f72e4
18030ca77  movss   dword ptr [rbp - 0x5c], xmm0
18030ca7c  mov     eax, dword ptr [rip + 0x6ea866] ; rva 0x9f72e8
18030ca82  mov     dword ptr [rbp - 0x58], eax
18030ca85  mov     eax, dword ptr [rip + 0x6ea861] ; rva 0x9f72ec
18030ca8b  mov     dword ptr [rbp - 0x54], eax
18030ca8e  movaps  xmm0, xmmword ptr [rip + 0x6ea85b] ; rva 0x9f72f0
18030ca95  movaps  xmmword ptr [rbp - 0x50], xmm0
18030ca99  movss   xmm0, dword ptr [rip + 0x6ea85f] ; rva 0x9f7300
18030caa1  movss   dword ptr [rbp - 0x40], xmm0
18030caa6  movss   xmm1, dword ptr [rip + 0x6ea856] ; rva 0x9f7304
18030caae  movss   dword ptr [rbp - 0x3c], xmm1
18030cab3  lea     rdx, [rip + 0x6ea84e] ; rva 0x9f7308
18030caba  lea     rcx, [rbp - 0x38]
18030cabe  call    0x180024b50
18030cac3  nop     
18030cac4  movups  xmm0, xmmword ptr [rip + 0xdfa69d] ; rva 0x1107168
18030cacb  movups  xmmword ptr [rbp - 0x80], xmm0
18030cacf  movups  xmm6, xmmword ptr [rip + 0xdfa69e] ; rva 0x1107174
18030cad6  movups  xmmword ptr [rbp - 0x74], xmm6
18030cada  movups  xmm7, xmmword ptr [rip + 0x6e905f] ; rva 0x9f5b40
18030cae1  movsd   xmm8, qword ptr [rip + 0x6e9066] ; rva 0x9f5b50
18030caea  xor     ebx, ebx
18030caec  mov     qword ptr [rip + 0x6ea8fd], rbx
18030caf3  lea     rax, [rip + 0x6ea8e6] ; rva 0x9f73e0
18030cafa  cmp     qword ptr [rip + 0x6ea8f6], 0xf
18030cb02  cmova   rax, qword ptr [rip + 0x6ea8d6] ; rva 0x9f73e0
18030cb0a  mov     byte ptr [rax], bl
18030cb0c  mov     rax, qword ptr [rip + 0x993f3d] ; rva 0xca0a50
18030cb13  mov     dword ptr [rax + 0x1f48], 0xc6ea6000
18030cb1d  mov     dword ptr [rax + 0x1f4c], 0xc6ea6000
18030cb27  mov     qword ptr [rax + 0x1f50], rbx
18030cb2e  mov     dword ptr [rax + 0x1f3c], 1
18030cb38  or      dword ptr [rax + 0x1f38], 3
18030cb3f  mov     dword ptr [rax + 0x1f58], 0x44480000
18030cb49  mov     dword ptr [rax + 0x1f5c], 0x43c80000
18030cb53  mov     dword ptr [rax + 0x1f40], 1
18030cb5d  xor     edx, edx
18030cb5f  mov     r8d, 0x333ab
18030cb65  lea     rcx, [rip + 0x45a3f4] ; rva 0x766f60
18030cb6c  call    0x1803e4f20
18030cb71  test    al, al
18030cb73  je      0x18030cc1e
18030cb79  mov     qword ptr [rsp + 0x38], rbx
18030cb7e  mov     qword ptr [rsp + 0x30], rbx
18030cb83  xor     r8d, r8d
18030cb86  lea     rdx, [rsp + 0x38]
18030cb8b  lea     rcx, [rsp + 0x30]
18030cb90  call    0x1803e0300
18030cb95  mov     byte ptr [rip + 0x9c3912], 1
18030cb9c  mov     edi, ebx
18030cb9e  nop     
18030cba0  mov     eax, edi
18030cba2  mov     ebx, dword ptr [rsp + rax*4 + 0x58]
18030cba6  mov     dword ptr [rip + 0xdfab14], ebx
18030cbac  mov     ecx, dword ptr [rsp + rax*4 + 0x68]
18030cbb0  mov     dword ptr [rip + 0xdfaabe], ecx
18030cbb6  mov     dword ptr [rip + 0xdfa93c], ecx
18030cbbc  mov     dword ptr [rip + 0xdfa8c2], ecx
18030cbc2  mov     ecx, edi
18030cbc4  call    0x1803e8a70
18030cbc9  mov     ecx, ebx
18030cbcb  call    0x180337e50
18030cbd0  call    0x1802b9bd0
18030cbd5  call    0x1802b8b90
18030cbda  mov     rax, qword ptr [rip + 0x993e6f] ; rva 0xca0a50
18030cbe1  mov     rcx, qword ptr [rax + 0x14f8]
18030cbe8  mov     eax, dword ptr [rcx + 0x108]
18030cbee  cmp     eax, 1
18030cbf1  jg      0x18030cc01
18030cbf3  lea     rcx, [rip + 0x59af16] ; rva 0x8a7b10
18030cbfa  call    0x1803ebc00
18030cbff  jmp     0x18030cc09
18030cc01  dec     eax
18030cc03  mov     dword ptr [rcx + 0x108], eax
18030cc09  inc     edi
18030cc0b  cmp     edi, r12d
18030cc0e  jl      0x18030cba0
18030cc10  mov     byte ptr [rip + 0x9c3897], 0
18030cc17  call    0x1803e0390
18030cc1c  xor     ebx, ebx
18030cc1e  call    0x1803e75b0
18030cc23  mov     eax, dword ptr [rsp + 0x20]
18030cc27  mov     dword ptr [rip + 0xdfaa93], eax
18030cc2d  lea     rdx, [rbp - 0x10]
18030cc31  cmp     r14, 0xf
18030cc35  cmova   rdx, r13
18030cc39  mov     r8, r15
18030cc3c  lea     rcx, [rip + 0x6ea79d] ; rva 0x9f73e0
18030cc43  call    0x180029840
18030cc48  mov     eax, dword ptr [rsp + 0x24]
18030cc4c  mov     dword ptr [rip + 0xdfa832], eax
18030cc52  mov     eax, dword ptr [rsp + 0x28]
18030cc56  mov     dword ptr [rip + 0xdfa89c], eax
18030cc5c  mov     eax, dword ptr [rsp + 0x2c]
18030cc60  mov     dword ptr [rip + 0xdfaa0e], eax
18030cc66  movzx   eax, byte ptr [rbp - 0x60]
18030cc6a  mov     byte ptr [rip + 0x6ea670], al
18030cc70  movzx   eax, byte ptr [rbp - 0x5f]
18030cc74  mov     byte ptr [rip + 0x6ea667], al
18030cc7a  movzx   eax, byte ptr [rbp - 0x5e]
18030cc7e  mov     byte ptr [rip + 0x6ea65e], al
18030cc84  movss   xmm0, dword ptr [rbp - 0x5c]
18030cc89  movss   dword ptr [rip + 0x6ea653], xmm0
18030cc91  mov     eax, dword ptr [rbp - 0x58]
18030cc94  mov     dword ptr [rip + 0x6ea64e], eax
18030cc9a  mov     eax, dword ptr [rbp - 0x54]
18030cc9d  mov     dword ptr [rip + 0x6ea649], eax
18030cca3  movaps  xmm0, xmmword ptr [rbp - 0x50]
18030cca7  movaps  xmmword ptr [rip + 0x6ea642], xmm0
18030ccae  movss   xmm0, dword ptr [rbp - 0x40]
18030ccb3  movss   dword ptr [rip + 0x6ea645], xmm0
18030ccbb  movss   xmm1, dword ptr [rbp - 0x3c]
18030ccc0  movss   dword ptr [rip + 0x6ea63c], xmm1
18030ccc8  lea     rdx, [rbp - 0x38]
18030cccc  cmp     qword ptr [rbp - 0x20], 0xf
18030ccd1  cmova   rdx, qword ptr [rbp - 0x38]
18030ccd6  mov     r8, qword ptr [rbp - 0x28]
18030ccda  lea     rcx, [rip + 0x6ea627] ; rva 0x9f7308
18030cce1  call    0x180029840
18030cce6  movups  xmm0, xmmword ptr [rbp - 0x80]
18030ccea  movups  xmmword ptr [rip + 0xdfa477], xmm0
18030ccf1  movups  xmmword ptr [rip + 0xdfa47c], xmm6
18030ccf8  movups  xmmword ptr [rip + 0x6e8e41], xmm7
18030ccff  movsd   qword ptr [rip + 0x6e8e48], xmm8
18030cd08  xorps   xmm0, xmm0
18030cd0b  movdqu  xmmword ptr [rsp + 0x40], xmm0
18030cd11  mov     qword ptr [rsp + 0x50], rbx
18030cd16  mov     rdx, qword ptr [rip + 0xdfa9cb] ; rva 0x11076e8
18030cd1d  sub     rdx, qword ptr [rip + 0xdfa9bc] ; rva 0x11076e0
18030cd24  sar     rdx, 5
18030cd28  lea     r9, [rip + 0xdfa9b9] ; rva 0x11076e8
18030cd2f  lea     r8, [rip + 0xdfa9aa] ; rva 0x11076e0
18030cd36  lea     rcx, [rsp + 0x40]
18030cd3b  call    0x180068970
18030cd40  mov     rbx, qword ptr [rip + 0xdfa999] ; rva 0x11076e0
18030cd47  mov     rdi, qword ptr [rip + 0xdfa99a] ; rva 0x11076e8
18030cd4e  cmp     rbx, rdi
18030cd51  je      0x18030cd72
18030cd53  mov     rcx, rbx
18030cd56  call    0x18000f890
18030cd5b  add     rbx, 0x20
18030cd5f  cmp     rbx, rdi
18030cd62  jne     0x18030cd53
18030cd64  mov     rax, qword ptr [rip + 0xdfa975] ; rva 0x11076e0
18030cd6b  mov     qword ptr [rip + 0xdfa976], rax
18030cd72  mov     rdx, qword ptr [rsp + 0x50]
18030cd77  xor     r8d, r8d
18030cd7a  mov     qword ptr [rsp + 0x50], r8
18030cd7f  mov     rcx, qword ptr [rsp + 0x48]
18030cd84  mov     qword ptr [rsp + 0x48], r8
18030cd89  mov     rax, qword ptr [rsp + 0x40]
18030cd8e  mov     qword ptr [rsp + 0x40], r8
18030cd93  mov     qword ptr [rsi], rax
18030cd96  mov     qword ptr [rsi + 8], rcx
18030cd9a  mov     qword ptr [rsi + 0x10], rdx
18030cd9e  lea     rcx, [rbp - 0x38]
18030cda2  call    0x18000f890
18030cda7  nop     
18030cda8  lea     rcx, [rbp - 0x10]
18030cdac  call    0x18000f890
18030cdb1  mov     rax, rsi
18030cdb4  mov     rcx, qword ptr [rbp + 0x10]
18030cdb8  xor     rcx, rsp
18030cdbb  call    0x1804eca80
18030cdc0  lea     r11, [rsp + 0x158]
18030cdc8  movaps  xmm6, xmmword ptr [r11 - 0x18]
18030cdcd  movaps  xmm7, xmmword ptr [r11 - 0x28]
18030cdd2  movaps  xmm8, xmmword ptr [r11 - 0x38]
18030cdd7  mov     rsp, r11
18030cdda  pop     r15
18030cddc  pop     r14
18030cdde  pop     r13
18030cde0  pop     r12
18030cde2  pop     rdi
18030cde3  pop     rsi
18030cde4  pop     rbx
18030cde5  pop     rbp
18030cde6  ret     
18030cde7  call    0x180011990
18030cdec  int3    
