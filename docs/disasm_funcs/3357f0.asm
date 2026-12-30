; rva start 0x3357f0 end 0x335f5c size 1900 fragments 7
; fragment 0x3357f0..0x335859
1803357f0  mov     r11, rsp
1803357f3  push    rbp
1803357f4  push    rbx
1803357f5  push    rsi
1803357f6  push    rdi
1803357f7  push    r12
1803357f9  push    r13
1803357fb  push    r14
1803357fd  push    r15
1803357ff  lea     rbp, [r11 - 0x5f]
180335803  sub     rsp, 0xe8
18033580a  mov     edx, dword ptr [rip + 0x619f54] ; rva 0x94f764
180335810  lea     rax, [rip + 0x619f4d] ; rva 0x94f764
180335817  mov     rsi, qword ptr [rip + 0x96b232] ; rva 0xca0a50
18033581e  lea     rbx, [rip + 0x621a1b] ; rva 0x957240
180335825  test    ecx, ecx
180335827  movaps  xmmword ptr [rsp + 0x70], xmm12
18033582d  movaps  xmmword ptr [rsp + 0x60], xmm13
180335833  lea     rdi, [rip + 0xdd16da] ; rva 0x1106f14
18033583a  cmove   edx, dword ptr [rip + 0x6219ff] ; rva 0x957240
180335841  cmovne  rbx, rax
180335845  movss   xmm13, dword ptr [rip + 0x576afe] ; rva 0x8ac34c
18033584e  lea     rax, [rip + 0xdd1d23] ; rva 0x1107578
180335855  cmove   rdi, rax
; fragment 0x335859..0x3358cd
180335859  movaps  xmmword ptr [r11 - 0x78], xmm8
18033585e  cmp     edx, 1
180335861  mov     dword ptr [rsp + 0x2c], 0x40
180335869  mov     r13d, ecx
18033586c  mov     dword ptr [rsp + 0x28], 1
180335874  lea     rcx, [rsp + 0x28]
180335879  movaps  xmmword ptr [r11 - 0xa8], xmm11
180335881  cmovge  rcx, rbx
180335885  mov     qword ptr [rbp + 0x7f], rbx
180335889  cmp     edx, 0x40
18033588c  mov     qword ptr [rbp + 0x77], rdi
180335890  lea     rax, [rsp + 0x2c]
180335895  mov     r15d, 0xffffffff
18033589b  cmovle  rax, rcx
18033589f  lea     rdx, [rip + 0x61a006] ; rva 0x94f8ac
1803358a6  xor     r14d, r14d
1803358a9  xorps   xmm12, xmm12
1803358ad  mov     r12d, dword ptr [rax]
1803358b0  mov     rax, qword ptr [rsi + 0x14f8]
1803358b7  movss   xmm11, dword ptr [rax + 0x11c]
1803358c0  movaps  xmm8, xmm11
1803358c4  test    r12d, r12d
1803358c7  jle     0x180335afc
; fragment 0x3358cd..0x335afc
1803358cd  movaps  xmmword ptr [r11 - 0x98], xmm10
1803358d5  movss   xmm10, dword ptr [rip + 0x57683a] ; rva 0x8ac118
1803358de  movaps  xmmword ptr [r11 - 0x58], xmm6
1803358e3  movaps  xmmword ptr [r11 - 0x68], xmm7
1803358e8  movaps  xmmword ptr [r11 - 0x88], xmm9
1803358f0  mov     eax, r14d
1803358f3  imul    rcx, rax, 0x148
1803358fa  test    r13d, r13d
1803358fd  lea     rax, [rip + 0x621a84] ; rva 0x957388
180335904  cmovne  rax, rdx
180335908  mov     ebx, dword ptr [rax + rcx]
18033590b  test    r14d, r14d
18033590e  jne     0x18033594a
180335910  mov     ecx, ebx
180335912  call    0x1803e8a70
180335917  cmp     dword ptr [rdi], r14d
18033591a  sete    cl
18033591d  call    0x180335360
180335922  mov     rsi, qword ptr [rip + 0x96b127] ; rva 0xca0a50
180335929  xor     ecx, ecx
18033592b  test    al, al
18033592d  cmove   ecx, r15d
180335931  movss   xmm0, dword ptr [rsi + 0x1f00]
180335939  mov     r15d, ecx
18033593c  maxss   xmm0, xmm8
180335941  movaps  xmm8, xmm0
180335945  jmp     0x180335a9a
18033594a  mov     edx, ebx
18033594c  mov     esi, r15d
18033594f  call    0x180331c50
180335954  test    al, al
180335956  je      0x18033595d
180335958  xorps   xmm6, xmm6
18033595b  jmp     0x180335961
18033595d  movaps  xmm6, xmm13
180335961  lea     rdx, [rip + 0x3ab708] ; rva 0x6e1070
180335968  mov     ecx, ebx
18033596a  call    0x180331b80
18033596f  lea     r9, [rsp + 0x48]
180335974  movss   dword ptr [rsp + 0x48], xmm6
18033597a  lea     r8, [rbp + 0x6f]
18033597e  movss   dword ptr [rbp - 0x7d], xmm6
180335983  lea     rdx, [rsp + 0x38]
180335988  movss   dword ptr [rbp - 0x79], xmm6
18033598d  mov     dword ptr [rbp + 0x6f], eax
180335990  mov     dword ptr [rbp - 0x75], 0
180335997  mov     dword ptr [rbp - 0x71], 0xffffffff
18033599e  call    0x18034a380
1803359a3  mov     rcx, qword ptr [rsp + 0x38]
1803359a8  xor     r9d, r9d
1803359ab  add     rcx, 0x14
1803359af  movaps  xmm2, xmm10
1803359b3  movaps  xmm1, xmm6
1803359b6  call    0x1802b3660
1803359bb  movaps  xmm9, xmm0
1803359bf  comiss  xmm12, xmm9
1803359c3  jae     0x180335abc
1803359c9  mov     ecx, ebx
1803359cb  call    0x1803e8a70
1803359d0  mov     rcx, qword ptr [rip + 0x96b079] ; rva 0xca0a50
1803359d7  lea     r9, [rbp + 0x67]
1803359db  mov     edx, r14d
1803359de  mov     rax, qword ptr [rcx + 0x14f8]
1803359e5  mov     byte ptr [rax + 0xce], 1
1803359ec  mov     rax, qword ptr [rcx + 0x14f8]
1803359f3  mov     ecx, r13d
1803359f6  mov     rdi, qword ptr [rax + 0x2c8]
1803359fd  movss   xmm7, dword ptr [rax + 0x118]
180335a05  movss   xmm6, dword ptr [rax + 0x11c]
180335a0d  mov     rax, qword ptr [rbp + 0x77]
180335a11  mov     ebx, dword ptr [rdi + 0x20]
180335a14  movss   dword ptr [rbp + 0x67], xmm6
180335a19  cmp     dword ptr [rax], r14d
180335a1c  sete    r8b
180335a20  call    0x180333590
180335a25  movss   xmm0, dword ptr [rbp + 0x67]
180335a2a  test    al, al
180335a2c  maxss   xmm0, xmm8
180335a31  mov     r15d, r14d
180335a34  cmove   r15d, esi
180335a38  movaps  xmm3, xmm9
180335a3c  mov     rsi, qword ptr [rip + 0x96b00d] ; rva 0xca0a50
180335a43  mov     edx, ebx
180335a45  mov     rcx, rdi
180335a48  movaps  xmm8, xmm0
180335a4c  mov     rax, qword ptr [rsi + 0x14f8]
180335a53  movss   xmm0, dword ptr [rax + 0x11c]
180335a5b  mov     byte ptr [rax + 0xce], 1
180335a62  subss   xmm0, xmm6
180335a66  mov     rax, qword ptr [rsi + 0x14f8]
180335a6d  mulss   xmm0, xmm9
180335a72  mov     byte ptr [rax + 0x159], 1
180335a79  movss   dword ptr [rax + 0x118], xmm7
180335a81  addss   xmm0, xmm6
180335a85  movss   dword ptr [rax + 0x11c], xmm0
180335a8d  mov     r8d, dword ptr [rdi + 0x20]
180335a91  call    0x1802b3c30
180335a96  mov     rdi, qword ptr [rbp + 0x77]
180335a9a  mov     rcx, qword ptr [rsi + 0x14f8]
180335aa1  mov     eax, dword ptr [rcx + 0x108]
180335aa7  cmp     eax, 1
180335aaa  jg      0x180335c30
180335ab0  lea     rcx, [rip + 0x572059] ; rva 0x8a7b10
180335ab7  call    0x1803ebc00
180335abc  mov     rsi, qword ptr [rip + 0x96af8d] ; rva 0xca0a50
180335ac3  inc     r14d
180335ac6  lea     rdx, [rip + 0x619ddf] ; rva 0x94f8ac
180335acd  cmp     r14d, r12d
180335ad0  jl      0x1803358f0
180335ad6  movaps  xmm10, xmmword ptr [rsp + 0x90]
180335adf  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180335ae8  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180335af0  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180335af8  mov     rbx, qword ptr [rbp + 0x7f]
; fragment 0x335afc..0x335b85
180335afc  mov     rax, qword ptr [rsi + 0x14f8]
180335b03  lea     r12, [rip - 0x335b0a] ; rva 0x0
180335b0a  mov     byte ptr [rax + 0xce], 1
180335b11  mov     rcx, qword ptr [rsi + 0x14f8]
180335b18  movss   xmm0, dword ptr [rcx + 0x128]
180335b20  mov     byte ptr [rcx + 0xce], 1
180335b27  mov     rax, qword ptr [rsi + 0x14f8]
180335b2e  movss   dword ptr [rax + 0x118], xmm0
180335b36  xorps   xmm0, xmm0
180335b39  movss   dword ptr [rax + 0x11c], xmm8
180335b42  mov     byte ptr [rax + 0x159], 1
180335b49  xor     eax, eax
180335b4b  movss   dword ptr [rcx + 0x134], xmm8
180335b54  test    r13d, r13d
180335b57  subss   xmm8, xmm11
180335b5c  movaps  xmm11, xmmword ptr [rsp + 0x80]
180335b65  setne   al
180335b68  maxss   xmm0, xmm8
180335b6d  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180335b76  movss   dword ptr [r12 + rax*4 + 0x1107028], xmm0
180335b80  test    r15d, r15d
180335b83  js      0x180335b8d
; fragment 0x335b85..0x335c30
180335b85  mov     dword ptr [rdi], r15d
180335b88  call    0x1803ee1f0
180335b8d  lea     r15, [rsp + 0x24]
180335b92  mov     ecx, dword ptr [rbx]
180335b94  lea     rdx, [rsp + 0x30]
180335b99  cmp     ecx, 1
180335b9c  mov     dword ptr [rsp + 0x34], 0x40
180335ba4  lea     rax, [rsp + 0x34]
180335ba9  mov     dword ptr [rsp + 0x30], 1
180335bb1  cmovge  rdx, rbx
180335bb5  mov     r14d, 1
180335bbb  cmp     ecx, 0x40
180335bbe  cmovle  rax, rdx
180335bc2  mov     r11d, dword ptr [rax]
180335bc5  cmp     r11d, r14d
180335bc8  jle     0x180335ce7
180335bce  nop     
180335bd0  movsxd  rax, r14d
180335bd3  lea     rdx, [rip + 0x619cd2] ; rva 0x94f8ac
180335bda  imul    rcx, rax, 0x148
180335be1  test    r13d, r13d
180335be4  lea     rax, [rip + 0x62179d] ; rva 0x957388
180335beb  cmovne  rax, rdx
180335bef  mov     esi, dword ptr [rax + rcx]
180335bf2  mov     edx, esi
180335bf4  mov     dword ptr [rbp + 0x67], esi
180335bf7  call    0x180331c50
180335bfc  test    al, al
180335bfe  je      0x180335cdb
180335c04  mov     dword ptr [rsp + 0x20], esi
180335c08  lea     rdx, [rip + 0x43447a] ; rva 0x76a089
180335c0f  mov     r8d, 0xffffffff
180335c15  mov     al, 0x77
180335c17  cmp     al, 0x23
180335c19  jne     0x180335c3d
180335c1b  cmp     byte ptr [rdx], al
180335c1d  jne     0x180335c3d
180335c1f  cmp     byte ptr [rdx + 1], al
180335c22  jne     0x180335c3d
180335c24  mov     r8d, 0xffffffff
180335c2a  add     rdx, 2
180335c2e  jmp     0x180335c53
; fragment 0x335c30..0x335c3d
180335c30  dec     eax
180335c32  mov     dword ptr [rcx + 0x108], eax
180335c38  jmp     0x180335ac3
; fragment 0x335c3d..0x335f5c
180335c3d  movzx   ecx, r8b
180335c41  movzx   eax, al
180335c44  xor     rcx, rax
180335c47  shr     r8d, 8
180335c4b  xor     r8d, dword ptr [r12 + rcx*4 + 0x6c25c0]
180335c53  movzx   eax, byte ptr [rdx]
180335c56  inc     rdx
180335c59  test    al, al
180335c5b  jne     0x180335c17
180335c5d  lea     rdx, [rsp + 0x20]
180335c62  movzx   eax, byte ptr [rdx]
180335c65  inc     rdx
180335c68  movzx   ecx, r8b
180335c6c  xor     rcx, rax
180335c6f  shr     r8d, 8
180335c73  xor     r8d, dword ptr [r12 + rcx*4 + 0x6c25c0]
180335c7b  cmp     rdx, r15
180335c7e  jb      0x180335c62
180335c80  mov     r9d, r8d
180335c83  lea     rcx, [rip + 0x3ab3e7] ; rva 0x6e1071
180335c8a  mov     al, 0x76
180335c8c  nop     dword ptr [rax]
180335c90  cmp     al, 0x23
180335c92  jne     0x180335ca6
180335c94  cmp     byte ptr [rcx], al
180335c96  jne     0x180335ca6
180335c98  cmp     byte ptr [rcx + 1], al
180335c9b  jne     0x180335ca6
180335c9d  mov     r9d, r8d
180335ca0  add     rcx, 2
180335ca4  jmp     0x180335cbc
180335ca6  movzx   edx, r9b
180335caa  movzx   eax, al
180335cad  xor     rdx, rax
180335cb0  shr     r9d, 8
180335cb4  xor     r9d, dword ptr [r12 + rdx*4 + 0x6c25c0]
180335cbc  movzx   eax, byte ptr [rcx]
180335cbf  inc     rcx
180335cc2  test    al, al
180335cc4  jne     0x180335c90
180335cc6  not     r9d
180335cc9  movaps  xmm1, xmm13
180335ccd  mov     ecx, r9d
180335cd0  call    0x180331df0
180335cd5  comiss  xmm0, xmm12
180335cd9  jbe     0x180335d07
180335cdb  inc     r14d
180335cde  cmp     r14d, r11d
180335ce1  jl      0x180335bd0
180335ce7  movaps  xmm12, xmmword ptr [rsp + 0x70]
180335ced  movaps  xmm13, xmmword ptr [rsp + 0x60]
180335cf3  add     rsp, 0xe8
180335cfa  pop     r15
180335cfc  pop     r14
180335cfe  pop     r13
180335d00  pop     r12
180335d02  pop     rdi
180335d03  pop     rsi
180335d04  pop     rbx
180335d05  pop     rbp
180335d06  ret     
180335d07  mov     r8, qword ptr [rip + 0xdd198a] ; rva 0x1107698
180335d0e  movabs  rcx, 0x100000001b3
180335d18  mov     r9, qword ptr [rip + 0xdd1969] ; rva 0x1107688
180335d1f  movabs  rax, 0xcbf29ce484222325
180335d29  movzx   edi, sil
180335d2d  xor     rdi, rax
180335d30  movzx   eax, byte ptr [rbp + 0x68]
180335d34  imul    rdi, rcx
180335d38  xor     rdi, rax
180335d3b  movzx   eax, byte ptr [rbp + 0x69]
180335d3f  imul    rdi, rcx
180335d43  xor     rdi, rax
180335d46  movzx   eax, byte ptr [rbp + 0x6a]
180335d4a  imul    rdi, rcx
180335d4e  xor     rdi, rax
180335d51  imul    rdi, rcx
180335d55  mov     rdx, rdi
180335d58  and     rdx, qword ptr [rip + 0xdd1951] ; rva 0x11076b0
180335d5f  add     rdx, rdx
180335d62  mov     r10, qword ptr [r8 + rdx*8 + 8]
180335d67  mov     rcx, r10
180335d6a  cmp     r10, r9
180335d6d  je      0x180335d90
180335d6f  mov     rax, qword ptr [r8 + rdx*8]
180335d73  cmp     esi, dword ptr [r10 + 0x10]
180335d77  je      0x180335d92
180335d79  nop     dword ptr [rax]
180335d80  cmp     rcx, rax
180335d83  je      0x180335d90
180335d85  mov     rcx, qword ptr [rcx + 8]
180335d89  cmp     esi, dword ptr [rcx + 0x10]
180335d8c  jne     0x180335d80
180335d8e  jmp     0x180335d92
180335d90  xor     ecx, ecx
180335d92  test    rcx, rcx
180335d95  je      0x180335dea
180335d97  mov     rax, qword ptr [r8 + rdx*8]
180335d9b  cmp     r10, rcx
180335d9e  jne     0x180335dbb
180335da0  cmp     rax, rcx
180335da3  jne     0x180335db0
180335da5  mov     qword ptr [r8 + rdx*8], r9
180335da9  mov     qword ptr [r8 + rdx*8 + 8], r9
180335dae  jmp     0x180335dc7
180335db0  mov     r9, qword ptr [rcx + 8]
180335db4  mov     qword ptr [r8 + rdx*8 + 8], r9
180335db9  jmp     0x180335dc7
180335dbb  cmp     rax, rcx
180335dbe  jne     0x180335dc7
180335dc0  mov     rax, qword ptr [rcx]
180335dc3  mov     qword ptr [r8 + rdx*8], rax
180335dc7  mov     rdx, qword ptr [rcx]
180335dca  dec     qword ptr [rip + 0xdd18bf] ; rva 0x1107690
180335dd1  mov     rax, qword ptr [rcx + 8]
180335dd5  mov     qword ptr [rax], rdx
180335dd8  mov     rax, qword ptr [rcx + 8]
180335ddc  mov     qword ptr [rdx + 8], rax
180335de0  mov     edx, 0x18
180335de5  call    0x1804ece80
180335dea  mov     rdx, qword ptr [rip + 0xdd1a97] ; rva 0x1107888
180335df1  mov     rcx, rdi
180335df4  and     rcx, qword ptr [rip + 0xdd1aa5] ; rva 0x11078a0
180335dfb  mov     r8, qword ptr [rip + 0xdd1a76] ; rva 0x1107878
180335e02  add     rcx, rcx
180335e05  mov     r9, qword ptr [rdx + rcx*8 + 8]
180335e0a  mov     rbx, r9
180335e0d  cmp     r9, r8
180335e10  je      0x180335e30
180335e12  mov     rax, qword ptr [rdx + rcx*8]
180335e16  cmp     esi, dword ptr [r9 + 0x10]
180335e1a  je      0x180335e32
180335e1c  nop     dword ptr [rax]
180335e20  cmp     rbx, rax
180335e23  je      0x180335e30
180335e25  mov     rbx, qword ptr [rbx + 8]
180335e29  cmp     esi, dword ptr [rbx + 0x10]
180335e2c  jne     0x180335e20
180335e2e  jmp     0x180335e32
180335e30  xor     ebx, ebx
180335e32  test    rbx, rbx
180335e35  je      0x180335e96
180335e37  mov     rax, qword ptr [rdx + rcx*8]
180335e3b  cmp     r9, rbx
180335e3e  jne     0x180335e5b
180335e40  cmp     rax, rbx
180335e43  jne     0x180335e50
180335e45  mov     qword ptr [rdx + rcx*8], r8
180335e49  mov     qword ptr [rdx + rcx*8 + 8], r8
180335e4e  jmp     0x180335e67
180335e50  mov     r8, qword ptr [rbx + 8]
180335e54  mov     qword ptr [rdx + rcx*8 + 8], r8
180335e59  jmp     0x180335e67
180335e5b  cmp     rax, rbx
180335e5e  jne     0x180335e67
180335e60  mov     rax, qword ptr [rbx]
180335e63  mov     qword ptr [rdx + rcx*8], rax
180335e67  mov     rdx, qword ptr [rbx]
180335e6a  lea     rcx, [rbx + 0x18]
180335e6e  dec     qword ptr [rip + 0xdd1a0b] ; rva 0x1107880
180335e75  mov     rax, qword ptr [rbx + 8]
180335e79  mov     qword ptr [rax], rdx
180335e7c  mov     rax, qword ptr [rbx + 8]
180335e80  mov     qword ptr [rdx + 8], rax
180335e84  call    0x18000f890
180335e89  mov     edx, 0x38
180335e8e  mov     rcx, rbx
180335e91  call    0x1804ece80
180335e96  and     rdi, qword ptr [rip + 0x96b8d3] ; rva 0xca1770
180335e9d  mov     rdx, qword ptr [rip + 0x96b8b4] ; rva 0xca1758
180335ea4  add     rdi, rdi
180335ea7  mov     r8, qword ptr [rip + 0x96b89a] ; rva 0xca1748
180335eae  mov     r9, qword ptr [rdx + rdi*8 + 8]
180335eb3  mov     rcx, r9
180335eb6  cmp     r9, r8
180335eb9  je      0x180335ed5
180335ebb  mov     rax, qword ptr [rdx + rdi*8]
180335ebf  cmp     esi, dword ptr [r9 + 0x10]
180335ec3  je      0x180335ed7
180335ec5  cmp     rcx, rax
180335ec8  je      0x180335ed5
180335eca  mov     rcx, qword ptr [rcx + 8]
180335ece  cmp     esi, dword ptr [rcx + 0x10]
180335ed1  jne     0x180335ec5
180335ed3  jmp     0x180335ed7
180335ed5  xor     ecx, ecx
180335ed7  test    rcx, rcx
180335eda  je      0x180335f2f
180335edc  mov     rax, qword ptr [rdx + rdi*8]
180335ee0  cmp     r9, rcx
180335ee3  jne     0x180335f00
180335ee5  cmp     rax, rcx
180335ee8  jne     0x180335ef5
180335eea  mov     qword ptr [rdx + rdi*8], r8
180335eee  mov     qword ptr [rdx + rdi*8 + 8], r8
180335ef3  jmp     0x180335f0c
180335ef5  mov     r8, qword ptr [rcx + 8]
180335ef9  mov     qword ptr [rdx + rdi*8 + 8], r8
180335efe  jmp     0x180335f0c
180335f00  cmp     rax, rcx
180335f03  jne     0x180335f0c
180335f05  mov     rax, qword ptr [rcx]
180335f08  mov     qword ptr [rdx + rdi*8], rax
180335f0c  mov     rdx, qword ptr [rcx]
180335f0f  dec     qword ptr [rip + 0x96b83a] ; rva 0xca1750
180335f16  mov     rax, qword ptr [rcx + 8]
180335f1a  mov     qword ptr [rax], rdx
180335f1d  mov     rax, qword ptr [rcx + 8]
180335f21  mov     qword ptr [rdx + 8], rax
180335f25  mov     edx, 0x20
180335f2a  call    0x1804ece80
180335f2f  mov     edx, r14d
180335f32  mov     ecx, r13d
180335f35  call    0x1800f0860
180335f3a  mov     rdi, qword ptr [rbp + 0x77]
180335f3e  mov     rbx, qword ptr [rbp + 0x7f]
180335f42  mov     ecx, dword ptr [rdi]
180335f44  cmp     ecx, r14d
180335f47  jl      0x180335b92
180335f4d  xor     eax, eax
180335f4f  sub     ecx, 1
180335f52  cmovs   ecx, eax
180335f55  mov     dword ptr [rdi], ecx
180335f57  jmp     0x180335b92
