; rva start 0x61a20 end 0x62042 size 1570 fragments 1
180061a20  push    rbp
180061a22  push    rbx
180061a23  push    rsi
180061a24  push    rdi
180061a25  push    r12
180061a27  push    r13
180061a29  push    r14
180061a2b  push    r15
180061a2d  lea     rbp, [rsp - 0x1f]
180061a32  sub     rsp, 0x88
180061a39  mov     rax, qword ptr [rip + 0x8b7ac0] ; rva 0x919500
180061a40  xor     rax, rsp
180061a43  mov     qword ptr [rbp + 7], rax
180061a47  mov     qword ptr [rbp - 0x21], rcx
180061a4b  mov     qword ptr [rbp - 0x49], 0
180061a53  lea     r8, [rbp - 0x49]
180061a57  mov     edx, 1
180061a5c  call    0x18047e090
180061a61  mov     rbx, rax
180061a64  mov     qword ptr [rbp - 0x29], rax
180061a68  xorps   xmm0, xmm0
180061a6b  movups  xmmword ptr [rbp - 0x19], xmm0
180061a6f  mov     qword ptr [rbp - 9], 0
180061a77  mov     qword ptr [rbp - 1], 0
180061a7f  mov     qword ptr [rbp - 9], 0
180061a87  mov     qword ptr [rbp - 1], 0xf
180061a8f  mov     byte ptr [rbp - 0x19], 0
180061a93  mov     rcx, qword ptr [rbp - 0x49]
180061a97  add     rcx, 2
180061a9b  movabs  rax, 0xaaaaaaaaaaaaaaab
180061aa5  mul     rcx
180061aa8  shr     rdx, 1
180061aab  shl     rdx, 2
180061aaf  lea     rcx, [rbp - 0x19]
180061ab3  call    0x180067510
180061ab8  xor     edx, edx
180061aba  mov     qword ptr [rbp - 0x41], rdx
180061abe  mov     rax, qword ptr [rbp - 0x49]
180061ac2  test    rax, rax
180061ac5  je      0x180061fa9
180061acb  movabs  r9, 0x7fffffffffffffff
180061ad5  lea     r10, [rip + 0x53a924] ; rva 0x59c400
180061adc  lea     rcx, [rdx + 1]
180061ae0  mov     qword ptr [rbp - 0x39], rcx
180061ae4  cmp     rcx, rax
180061ae7  jae     0x180061af4
180061ae9  movzx   ecx, byte ptr [rdx + rbx + 1]
180061aee  shl     rcx, 8
180061af2  jmp     0x180061af6
180061af4  xor     ecx, ecx
180061af6  lea     r8, [rdx + 2]
180061afa  mov     qword ptr [rbp - 0x31], r8
180061afe  cmp     r8, rax
180061b01  jae     0x180061b0a
180061b03  movzx   eax, byte ptr [rdx + rbx + 2]
180061b08  jmp     0x180061b0c
180061b0a  xor     eax, eax
180061b0c  movzx   r13d, byte ptr [rdx + rbx]
180061b11  shl     r13, 0x10
180061b15  or      r13, rcx
180061b18  or      r13, rax
180061b1b  mov     rax, r13
180061b1e  shr     rax, 0x12
180061b22  movzx   r12d, byte ptr [r10 + rax]
180061b27  mov     rdi, qword ptr [rbp - 9]
180061b2b  mov     r14, qword ptr [rbp - 1]
180061b2f  cmp     rdi, r14
180061b32  jae     0x180061b5b
180061b34  lea     rax, [rdi + 1]
180061b38  mov     qword ptr [rbp - 9], rax
180061b3c  lea     rax, [rbp - 0x19]
180061b40  cmp     r14, 0xf
180061b44  cmova   rax, qword ptr [rbp - 0x19]
180061b49  mov     byte ptr [rax + rdi], r12b
180061b4d  mov     byte ptr [rax + rdi + 1], 0
180061b52  mov     rbx, qword ptr [rbp - 0x19]
180061b56  jmp     0x180061c34
180061b5b  mov     rax, r9
180061b5e  sub     rax, rdi
180061b61  cmp     rax, 1
180061b65  jb      0x18006203c
180061b6b  lea     r15, [rdi + 1]
180061b6f  mov     rsi, r15
180061b72  or      rsi, 0xf
180061b76  cmp     rsi, r9
180061b79  jbe     0x180061b80
180061b7b  mov     rsi, r9
180061b7e  jmp     0x180061ba1
180061b80  mov     rcx, r14
180061b83  shr     rcx, 1
180061b86  mov     rax, r9
180061b89  sub     rax, rcx
180061b8c  cmp     r14, rax
180061b8f  jbe     0x180061b96
180061b91  mov     rsi, r9
180061b94  jmp     0x180061ba1
180061b96  lea     rax, [rcx + r14]
180061b9a  cmp     rsi, rax
180061b9d  cmovb   rsi, rax
180061ba1  lea     rcx, [rsi + 1]
180061ba5  call    0x18000fb70
180061baa  mov     rbx, rax
180061bad  mov     qword ptr [rbp - 9], r15
180061bb1  mov     qword ptr [rbp - 1], rsi
180061bb5  mov     r8, rdi
180061bb8  mov     rcx, rax
180061bbb  cmp     r14, 0xf
180061bbf  jbe     0x180061c0d
180061bc1  mov     rsi, qword ptr [rbp - 0x19]
180061bc5  mov     rdx, rsi
180061bc8  call    0x180540530
180061bcd  mov     byte ptr [rbx + rdi], r12b
180061bd1  mov     byte ptr [rbx + rdi + 1], 0
180061bd6  lea     rdx, [r14 + 1]
180061bda  cmp     rdx, 0x1000
180061be1  jb      0x180061c03
180061be3  mov     rcx, qword ptr [rsi - 8]
180061be7  sub     rsi, rcx
180061bea  sub     rsi, 8
180061bee  cmp     rsi, 0x1f
180061bf2  ja      0x180061fa2
180061bf8  lea     rdx, [r14 + 0x28]
180061bfc  call    0x1804ece80
180061c01  jmp     0x180061c1f
180061c03  mov     rcx, rsi
180061c06  call    0x1804ece80
180061c0b  jmp     0x180061c1f
180061c0d  lea     rdx, [rbp - 0x19]
180061c11  call    0x180540530
180061c16  mov     byte ptr [rbx + rdi], r12b
180061c1a  mov     byte ptr [rbx + rdi + 1], 0
180061c1f  lea     r10, [rip + 0x53a7da] ; rva 0x59c400
180061c26  movabs  r9, 0x7fffffffffffffff
180061c30  mov     qword ptr [rbp - 0x19], rbx
180061c34  mov     rax, r13
180061c37  shr     rax, 0xc
180061c3b  and     eax, 0x3f
180061c3e  movzx   r15d, byte ptr [r10 + rax]
180061c43  mov     rdi, qword ptr [rbp - 9]
180061c47  mov     r14, qword ptr [rbp - 1]
180061c4b  cmp     rdi, r14
180061c4e  jae     0x180061c76
180061c50  lea     rax, [rdi + 1]
180061c54  mov     qword ptr [rbp - 9], rax
180061c58  lea     rax, [rbp - 0x19]
180061c5c  cmp     r14, 0xf
180061c60  cmova   rax, rbx
180061c64  mov     byte ptr [rax + rdi], r15b
180061c68  mov     byte ptr [rax + rdi + 1], 0
180061c6d  mov     rsi, qword ptr [rbp - 0x19]
180061c71  jmp     0x180061d45
180061c76  mov     rax, r9
180061c79  sub     rax, rdi
180061c7c  cmp     rax, 1
180061c80  jb      0x18006203c
180061c86  lea     r12, [rdi + 1]
180061c8a  mov     rbx, r12
180061c8d  or      rbx, 0xf
180061c91  cmp     rbx, r9
180061c94  jbe     0x180061c9b
180061c96  mov     rbx, r9
180061c99  jmp     0x180061cbc
180061c9b  mov     rcx, r14
180061c9e  shr     rcx, 1
180061ca1  mov     rax, r9
180061ca4  sub     rax, rcx
180061ca7  cmp     r14, rax
180061caa  jbe     0x180061cb1
180061cac  mov     rbx, r9
180061caf  jmp     0x180061cbc
180061cb1  lea     rax, [rcx + r14]
180061cb5  cmp     rbx, rax
180061cb8  cmovb   rbx, rax
180061cbc  lea     rcx, [rbx + 1]
180061cc0  call    0x18000fb70
180061cc5  mov     rsi, rax
180061cc8  mov     qword ptr [rbp - 9], r12
180061ccc  mov     qword ptr [rbp - 1], rbx
180061cd0  mov     r8, rdi
180061cd3  mov     rcx, rax
180061cd6  cmp     r14, 0xf
180061cda  jbe     0x180061d28
180061cdc  mov     rbx, qword ptr [rbp - 0x19]
180061ce0  mov     rdx, rbx
180061ce3  call    0x180540530
180061ce8  mov     byte ptr [rsi + rdi], r15b
180061cec  mov     byte ptr [rsi + rdi + 1], 0
180061cf1  lea     rdx, [r14 + 1]
180061cf5  cmp     rdx, 0x1000
180061cfc  jb      0x180061d1e
180061cfe  mov     rcx, qword ptr [rbx - 8]
180061d02  sub     rbx, rcx
180061d05  sub     rbx, 8
180061d09  cmp     rbx, 0x1f
180061d0d  ja      0x180061fa2
180061d13  lea     rdx, [r14 + 0x28]
180061d17  call    0x1804ece80
180061d1c  jmp     0x180061d3a
180061d1e  mov     rcx, rbx
180061d21  call    0x1804ece80
180061d26  jmp     0x180061d3a
180061d28  lea     rdx, [rbp - 0x19]
180061d2c  call    0x180540530
180061d31  mov     byte ptr [rsi + rdi], r15b
180061d35  mov     byte ptr [rsi + rdi + 1], 0
180061d3a  lea     r10, [rip + 0x53a6bf] ; rva 0x59c400
180061d41  mov     qword ptr [rbp - 0x19], rsi
180061d45  mov     rax, qword ptr [rbp - 0x39]
180061d49  cmp     rax, qword ptr [rbp - 0x49]
180061d4d  jae     0x180061d60
180061d4f  mov     rax, r13
180061d52  shr     rax, 6
180061d56  and     eax, 0x3f
180061d59  movzx   r15d, byte ptr [r10 + rax]
180061d5e  jmp     0x180061d63
180061d60  mov     r15b, 0x3d
180061d63  mov     rbx, qword ptr [rbp - 9]
180061d67  mov     r14, qword ptr [rbp - 1]
180061d6b  cmp     rbx, r14
180061d6e  jae     0x180061d96
180061d70  lea     rax, [rbx + 1]
180061d74  mov     qword ptr [rbp - 9], rax
180061d78  lea     rax, [rbp - 0x19]
180061d7c  cmp     r14, 0xf
180061d80  cmova   rax, rsi
180061d84  mov     byte ptr [rax + rbx], r15b
180061d88  mov     byte ptr [rax + rbx + 1], 0
180061d8d  mov     rdi, qword ptr [rbp - 0x19]
180061d91  jmp     0x180061e68
180061d96  movabs  rdx, 0x7fffffffffffffff
180061da0  mov     rax, rdx
180061da3  sub     rax, rbx
180061da6  cmp     rax, 1
180061daa  jb      0x18006203c
180061db0  lea     r12, [rbx + 1]
180061db4  mov     rsi, r12
180061db7  or      rsi, 0xf
180061dbb  cmp     rsi, rdx
180061dbe  jbe     0x180061dc5
180061dc0  mov     rsi, rdx
180061dc3  jmp     0x180061de6
180061dc5  mov     rcx, r14
180061dc8  shr     rcx, 1
180061dcb  mov     rax, rdx
180061dce  sub     rax, rcx
180061dd1  cmp     r14, rax
180061dd4  jbe     0x180061ddb
180061dd6  mov     rsi, rdx
180061dd9  jmp     0x180061de6
180061ddb  lea     rax, [rcx + r14]
180061ddf  cmp     rsi, rax
180061de2  cmovb   rsi, rax
180061de6  lea     rcx, [rsi + 1]
180061dea  call    0x18000fb70
180061def  mov     rdi, rax
180061df2  mov     qword ptr [rbp - 9], r12
180061df6  mov     qword ptr [rbp - 1], rsi
180061dfa  mov     r8, rbx
180061dfd  mov     rcx, rax
180061e00  cmp     r14, 0xf
180061e04  jbe     0x180061e52
180061e06  mov     rsi, qword ptr [rbp - 0x19]
180061e0a  mov     rdx, rsi
180061e0d  call    0x180540530
180061e12  mov     byte ptr [rdi + rbx], r15b
180061e16  mov     byte ptr [rdi + rbx + 1], 0
180061e1b  lea     rdx, [r14 + 1]
180061e1f  cmp     rdx, 0x1000
180061e26  jb      0x180061e48
180061e28  mov     rcx, qword ptr [rsi - 8]
180061e2c  sub     rsi, rcx
180061e2f  sub     rsi, 8
180061e33  cmp     rsi, 0x1f
180061e37  ja      0x180061fa2
180061e3d  lea     rdx, [r14 + 0x28]
180061e41  call    0x1804ece80
180061e46  jmp     0x180061e64
180061e48  mov     rcx, rsi
180061e4b  call    0x1804ece80
180061e50  jmp     0x180061e64
180061e52  lea     rdx, [rbp - 0x19]
180061e56  call    0x180540530
180061e5b  mov     byte ptr [rdi + rbx], r15b
180061e5f  mov     byte ptr [rdi + rbx + 1], 0
180061e64  mov     qword ptr [rbp - 0x19], rdi
180061e68  mov     rax, qword ptr [rbp - 0x31]
180061e6c  cmp     rax, qword ptr [rbp - 0x49]
180061e70  jae     0x180061e84
180061e72  and     r13d, 0x3f
180061e76  lea     r15, [rip + 0x53a583] ; rva 0x59c400
180061e7d  movzx   r15d, byte ptr [r15 + r13]
180061e82  jmp     0x180061e87
180061e84  mov     r15b, 0x3d
180061e87  mov     rbx, qword ptr [rbp - 9]
180061e8b  mov     r14, qword ptr [rbp - 1]
180061e8f  cmp     rbx, r14
180061e92  jae     0x180061eb6
180061e94  lea     rax, [rbx + 1]
180061e98  mov     qword ptr [rbp - 9], rax
180061e9c  lea     rax, [rbp - 0x19]
180061ea0  cmp     r14, 0xf
180061ea4  cmova   rax, rdi
180061ea8  mov     byte ptr [rax + rbx], r15b
180061eac  mov     byte ptr [rax + rbx + 1], 0
180061eb1  jmp     0x180061f84
180061eb6  movabs  rdx, 0x7fffffffffffffff
180061ec0  mov     rax, rdx
180061ec3  sub     rax, rbx
180061ec6  cmp     rax, 1
180061eca  jb      0x18006203c
180061ed0  lea     r12, [rbx + 1]
180061ed4  mov     rdi, r12
180061ed7  or      rdi, 0xf
180061edb  cmp     rdi, rdx
180061ede  jbe     0x180061ee5
180061ee0  mov     rdi, rdx
180061ee3  jmp     0x180061f06
180061ee5  mov     rcx, r14
180061ee8  shr     rcx, 1
180061eeb  mov     rax, rdx
180061eee  sub     rax, rcx
180061ef1  cmp     r14, rax
180061ef4  jbe     0x180061efb
180061ef6  mov     rdi, rdx
180061ef9  jmp     0x180061f06
180061efb  lea     rax, [rcx + r14]
180061eff  cmp     rdi, rax
180061f02  cmovb   rdi, rax
180061f06  lea     rcx, [rdi + 1]
180061f0a  call    0x18000fb70
180061f0f  mov     rsi, rax
180061f12  mov     qword ptr [rbp - 9], r12
180061f16  mov     qword ptr [rbp - 1], rdi
180061f1a  mov     r8, rbx
180061f1d  mov     rcx, rax
180061f20  cmp     r14, 0xf
180061f24  jbe     0x180061f6e
180061f26  mov     rdi, qword ptr [rbp - 0x19]
180061f2a  mov     rdx, rdi
180061f2d  call    0x180540530
180061f32  mov     byte ptr [rsi + rbx], r15b
180061f36  mov     byte ptr [rsi + rbx + 1], 0
180061f3b  lea     rdx, [r14 + 1]
180061f3f  cmp     rdx, 0x1000
180061f46  jb      0x180061f64
180061f48  mov     rcx, qword ptr [rdi - 8]
180061f4c  sub     rdi, rcx
180061f4f  sub     rdi, 8
180061f53  cmp     rdi, 0x1f
180061f57  ja      0x180061fa2
180061f59  lea     rdx, [r14 + 0x28]
180061f5d  call    0x1804ece80
180061f62  jmp     0x180061f80
180061f64  mov     rcx, rdi
180061f67  call    0x1804ece80
180061f6c  jmp     0x180061f80
180061f6e  lea     rdx, [rbp - 0x19]
180061f72  call    0x180540530
180061f77  mov     byte ptr [rsi + rbx], r15b
180061f7b  mov     byte ptr [rsi + rbx + 1], 0
180061f80  mov     qword ptr [rbp - 0x19], rsi
180061f84  mov     rdx, qword ptr [rbp - 0x41]
180061f88  add     rdx, 3
180061f8c  mov     qword ptr [rbp - 0x41], rdx
180061f90  mov     rax, qword ptr [rbp - 0x49]
180061f94  cmp     rdx, rax
180061f97  jae     0x180061fa9
180061f99  mov     rbx, qword ptr [rbp - 0x29]
180061f9d  jmp     0x180061acb
180061fa2  mov     ecx, 5
180061fa7  int     0x29
180061fa9  lea     rdx, [rbp - 0x19]
180061fad  cmp     qword ptr [rbp - 1], 0xf
180061fb2  cmova   rdx, qword ptr [rbp - 0x19]
180061fb7  mov     r8, qword ptr [rbp - 9]
180061fbb  mov     rcx, qword ptr [rbp - 0x21]
180061fbf  call    0x18047f450
180061fc4  nop     
180061fc5  mov     rdx, qword ptr [rbp - 1]
180061fc9  cmp     rdx, 0xf
180061fcd  jbe     0x180061ffc
180061fcf  inc     rdx
180061fd2  mov     rcx, qword ptr [rbp - 0x19]
180061fd6  cmp     rdx, 0x1000
180061fdd  jb      0x180061ff7
180061fdf  mov     rax, qword ptr [rcx - 8]
180061fe3  sub     rcx, rax
180061fe6  sub     rcx, 8
180061fea  cmp     rcx, 0x1f
180061fee  ja      0x180062035
180061ff0  add     rdx, 0x27
180061ff4  mov     rcx, rax
180061ff7  call    0x1804ece80
180061ffc  mov     qword ptr [rbp - 9], 0
180062004  mov     qword ptr [rbp - 1], 0xf
18006200c  mov     byte ptr [rbp - 0x19], 0
180062010  mov     eax, 1
180062015  mov     rcx, qword ptr [rbp + 7]
180062019  xor     rcx, rsp
18006201c  call    0x1804eca80
180062021  add     rsp, 0x88
180062028  pop     r15
18006202a  pop     r14
18006202c  pop     r13
18006202e  pop     r12
180062030  pop     rdi
180062031  pop     rsi
180062032  pop     rbx
180062033  pop     rbp
180062034  ret     
180062035  mov     ecx, 5
18006203a  int     0x29
18006203c  call    0x180011990
180062041  int3    
