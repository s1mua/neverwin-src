; rva start 0x57d90 end 0x58268 size 1240 fragments 1
180057d90  push    rbp
180057d92  push    rbx
180057d93  push    rsi
180057d94  push    rdi
180057d95  push    r12
180057d97  push    r13
180057d99  push    r14
180057d9b  push    r15
180057d9d  lea     rbp, [rsp - 0x38]
180057da2  sub     rsp, 0x138
180057da9  mov     rax, qword ptr [rip + 0x8c1750] ; rva 0x919500
180057db0  xor     rax, rsp
180057db3  mov     qword ptr [rbp + 0x20], rax
180057db7  mov     rsi, rcx
180057dba  lea     r8, [rip + 0x6880df] ; rva 0x6dfea0
180057dc1  mov     edx, 1
180057dc6  call    0x18047e2c0
180057dcb  movsxd  rbx, dword ptr [rax]
180057dce  test    ebx, ebx
180057dd0  js      0x180057df9
180057dd2  mov     rax, qword ptr [rip + 0xc77c27] ; rva 0xccfa00
180057dd9  mov     rcx, qword ptr [rip + 0xc77c18] ; rva 0xccf9f8
180057de0  sub     rax, rcx
180057de3  sar     rax, 5
180057de7  movabs  rdx, 0x6db6db6db6db6db7
180057df1  imul    rax, rdx
180057df5  cmp     ebx, eax
180057df7  jl      0x180057e0f
180057df9  lea     rdx, [rip + 0x6880b0] ; rva 0x6dfeb0
180057e00  mov     rcx, rsi
180057e03  call    0x180484c10
180057e08  mov     rcx, qword ptr [rip + 0xc77be9] ; rva 0xccf9f8
180057e0f  imul    r14, rbx, 0xe0
180057e16  add     r14, rcx
180057e19  cmp     byte ptr [r14 + 0xd9], 0
180057e21  je      0x180057e37
180057e23  lea     rdx, [rip + 0x6881f6] ; rva 0x6e0020
180057e2a  mov     rcx, rsi
180057e2d  call    0x180484c10
180057e32  jmp     0x180058248
180057e37  lea     rdi, [r14 + 0x98]
180057e3e  mov     rbx, qword ptr [r14 + 0xa8]
180057e45  mov     rcx, rdi
180057e48  mov     r15, qword ptr [r14 + 0xb0]
180057e4f  cmp     r15, 0xf
180057e53  jbe     0x180057e58
180057e55  mov     rcx, qword ptr [rdi]
180057e58  cmp     rbx, 4
180057e5c  jne     0x180057e75
180057e5e  mov     r8, rbx
180057e61  lea     rdx, [rip + 0x6881fc] ; rva 0x6e0064
180057e68  call    0x180540bc0
180057e6d  test    eax, eax
180057e6f  je      0x180057f13
180057e75  mov     rcx, rdi
180057e78  cmp     r15, 0xf
180057e7c  jbe     0x180057e81
180057e7e  mov     rcx, qword ptr [rdi]
180057e81  cmp     rbx, 5
180057e85  jne     0x180057e9a
180057e87  mov     r8, rbx
180057e8a  lea     rdx, [rip + 0x6881db] ; rva 0x6e006c
180057e91  call    0x180540bc0
180057e96  test    eax, eax
180057e98  je      0x180057f13
180057e9a  mov     rcx, rdi
180057e9d  cmp     r15, 0xf
180057ea1  jbe     0x180057ea6
180057ea3  mov     rcx, qword ptr [rdi]
180057ea6  cmp     rbx, 7
180057eaa  jne     0x180057ebf
180057eac  mov     r8, rbx
180057eaf  lea     rdx, [rip + 0x6881c2] ; rva 0x6e0078
180057eb6  call    0x180540bc0
180057ebb  test    eax, eax
180057ebd  je      0x180057f13
180057ebf  mov     rcx, rdi
180057ec2  cmp     r15, 0xf
180057ec6  jbe     0x180057ecb
180057ec8  mov     rcx, qword ptr [rdi]
180057ecb  cmp     rbx, 5
180057ecf  jne     0x180057ee4
180057ed1  mov     r8, rbx
180057ed4  lea     rdx, [rip + 0x6881a5] ; rva 0x6e0080
180057edb  call    0x180540bc0
180057ee0  test    eax, eax
180057ee2  je      0x180057f13
180057ee4  cmp     r15, 0xf
180057ee8  jbe     0x180057eef
180057eea  mov     rcx, qword ptr [rdi]
180057eed  jmp     0x180057ef2
180057eef  mov     rcx, rdi
180057ef2  cmp     rbx, 4
180057ef6  jne     0x180058246
180057efc  mov     r8, rbx
180057eff  lea     rdx, [rip + 0x688182] ; rva 0x6e0088
180057f06  call    0x180540bc0
180057f0b  test    eax, eax
180057f0d  jne     0x180058246
180057f13  mov     rdx, r14
180057f16  lea     rcx, [rbp - 0x20]
180057f1a  call    0x18033c920
180057f1f  mov     rbx, rax
180057f22  lea     rdx, [rip + 0x687bbb] ; rva 0x6dfae4
180057f29  lea     rcx, [rbp - 0x40]
180057f2d  call    0x180013350
180057f32  nop     
180057f33  mov     r8, rbx
180057f36  mov     rdx, rax
180057f39  lea     rcx, [rsp + 0x40]
180057f3e  call    0x180066820
180057f43  nop     
180057f44  lea     rcx, [rbp - 0x40]
180057f48  call    0x18000f890
180057f4d  nop     
180057f4e  lea     rcx, [rbp - 0x20]
180057f52  call    0x18000f890
180057f57  nop     
180057f58  lea     r8, [rip + 0x689a19] ; rva 0x6e1978
180057f5f  mov     edx, 0xffffd8f0
180057f64  mov     rcx, rsi
180057f67  call    0x18047eb70
180057f6c  mov     edx, 0xffffffff
180057f71  mov     rcx, rsi
180057f74  call    0x18047fd90
180057f79  mov     rbx, rax
180057f7c  mov     edx, 0xfffffffe
180057f81  mov     rcx, rsi
180057f84  call    0x18047fb50
180057f89  mov     r13, qword ptr [rbx + 0xa0]
180057f90  mov     qword ptr [rsp + 0x20], r13
180057f95  xor     r15b, r15b
180057f98  lea     r12, [r13 + 0x50]
180057f9c  mov     qword ptr [rsp + 0x30], r12
180057fa1  mov     rbx, qword ptr [r12]
180057fa5  cmp     rbx, qword ptr [r13 + 0x58]
180057fa9  je      0x180058059
180057faf  mov     r12, qword ptr [r14 + 0xa8]
180057fb6  mov     r14, qword ptr [r14 + 0xb0]
180057fbd  mov     r13, qword ptr [rsp + 0x50]
180057fc2  cmp     r14, 0xf
180057fc6  jbe     0x180057fcd
180057fc8  mov     rdx, qword ptr [rdi]
180057fcb  jmp     0x180057fd0
180057fcd  mov     rdx, rdi
180057fd0  mov     r8, qword ptr [rbx + 0x10]
180057fd4  cmp     qword ptr [rbx + 0x18], 0xf
180057fd9  jbe     0x180057fe0
180057fdb  mov     rcx, qword ptr [rbx]
180057fde  jmp     0x180057fe3
180057fe0  mov     rcx, rbx
180057fe3  cmp     r8, r12
180057fe6  jne     0x180058030
180057fe8  test    r8, r8
180057feb  je      0x180057ff6
180057fed  call    0x180540bc0
180057ff2  test    eax, eax
180057ff4  jne     0x180058030
180057ff6  lea     rcx, [rbx + 0x20]
180057ffa  lea     rdx, [rsp + 0x40]
180057fff  cmp     qword ptr [rsp + 0x58], 0xf
180058005  cmova   rdx, qword ptr [rsp + 0x40]
18005800b  mov     r8, qword ptr [rbx + 0x30]
18005800f  cmp     qword ptr [rbx + 0x38], 0xf
180058014  jbe     0x180058019
180058016  mov     rcx, qword ptr [rcx]
180058019  cmp     r8, r13
18005801c  jne     0x180058030
18005801e  test    r8, r8
180058021  je      0x18005802c
180058023  call    0x180540bc0
180058028  test    eax, eax
18005802a  jne     0x180058030
18005802c  mov     al, 1
18005802e  jmp     0x180058032
180058030  xor     al, al
180058032  or      r15b, al
180058035  add     rbx, 0x40
180058039  mov     rax, qword ptr [rsp + 0x20]
18005803e  cmp     rbx, qword ptr [rax + 0x58]
180058042  jne     0x180057fc2
180058048  test    r15b, r15b
18005804b  jne     0x180058133
180058051  mov     r13, rax
180058054  mov     r12, qword ptr [rsp + 0x30]
180058059  mov     rdx, rdi
18005805c  lea     rcx, [rsp + 0x60]
180058061  call    0x180024b50
180058066  nop     
180058067  lea     rdx, [rsp + 0x40]
18005806c  lea     rcx, [rbp - 0x80]
180058070  call    0x180024b50
180058075  nop     
180058076  mov     rdx, qword ptr [r13 + 0x58]
18005807a  cmp     rdx, qword ptr [r13 + 0x60]
18005807e  je      0x180058110
180058084  mov     qword ptr [rsp + 0x38], rdx
180058089  xorps   xmm0, xmm0
18005808c  movups  xmmword ptr [rdx], xmm0
18005808f  xor     ecx, ecx
180058091  mov     qword ptr [rdx + 0x10], rcx
180058095  mov     qword ptr [rdx + 0x18], rcx
180058099  mov     rax, qword ptr [rsp + 0x60]
18005809e  mov     qword ptr [rdx], rax
1800580a1  mov     rax, qword ptr [rsp + 0x68]
1800580a6  mov     qword ptr [rdx + 8], rax
1800580aa  mov     rax, qword ptr [rsp + 0x70]
1800580af  mov     qword ptr [rdx + 0x10], rax
1800580b3  mov     rax, qword ptr [rsp + 0x78]
1800580b8  mov     qword ptr [rdx + 0x18], rax
1800580bc  mov     qword ptr [rsp + 0x70], rcx
1800580c1  mov     qword ptr [rsp + 0x78], 0xf
1800580ca  mov     byte ptr [rsp + 0x60], cl
1800580ce  movups  xmmword ptr [rdx + 0x20], xmm0
1800580d2  mov     qword ptr [rdx + 0x30], rcx
1800580d6  mov     qword ptr [rdx + 0x38], rcx
1800580da  mov     rax, qword ptr [rbp - 0x80]
1800580de  mov     qword ptr [rdx + 0x20], rax
1800580e2  mov     rax, qword ptr [rbp - 0x78]
1800580e6  mov     qword ptr [rdx + 0x28], rax
1800580ea  mov     rax, qword ptr [rbp - 0x70]
1800580ee  mov     qword ptr [rdx + 0x30], rax
1800580f2  mov     rax, qword ptr [rbp - 0x68]
1800580f6  mov     qword ptr [rdx + 0x38], rax
1800580fa  mov     qword ptr [rbp - 0x70], rcx
1800580fe  mov     qword ptr [rbp - 0x68], 0xf
180058106  mov     byte ptr [rbp - 0x80], cl
180058109  add     qword ptr [r13 + 0x58], 0x40
18005810e  jmp     0x18005811e
180058110  lea     r8, [rsp + 0x60]
180058115  mov     rcx, r12
180058118  call    0x18006a540
18005811d  nop     
18005811e  lea     rcx, [rbp - 0x80]
180058122  call    0x18000f890
180058127  nop     
180058128  lea     rcx, [rsp + 0x60]
18005812d  call    0x18000f890
180058132  nop     
180058133  lea     rdx, [rip + 0x6879a6] ; rva 0x6dfae0
18005813a  lea     rcx, [rbp]
18005813e  call    0x180013350
180058143  nop     
180058144  mov     r8, rdi
180058147  mov     rdx, rax
18005814a  lea     rcx, [rbp - 0x60]
18005814e  call    0x1800667a0
180058153  nop     
180058154  lea     rcx, [rbp]
180058158  call    0x18000f890
18005815d  nop     
18005815e  lea     rdi, [rbp - 0x60]
180058162  cmp     qword ptr [rbp - 0x48], 0xf
180058167  cmova   rdi, qword ptr [rbp - 0x60]
18005816c  lea     r14, [rsp + 0x40]
180058171  cmp     qword ptr [rsp + 0x58], 0xf
180058177  cmova   r14, qword ptr [rsp + 0x40]
18005817d  xor     r8d, r8d
180058180  xor     edx, edx
180058182  mov     rcx, rsi
180058185  call    0x18047e8f0
18005818a  lea     rbx, [rip + 0x54415f] ; rva 0x59c2f0
180058191  cmp     qword ptr [rip + 0x544157], 0
180058199  je      0x1800581e2
18005819b  nop     dword ptr [rax + rax]
1800581a0  mov     rdx, r14
1800581a3  mov     rcx, rsi
1800581a6  call    0x18047f530
1800581ab  mov     rdx, rdi
1800581ae  mov     rcx, rsi
1800581b1  call    0x18047f530
1800581b6  mov     r8d, 2
1800581bc  mov     rdx, qword ptr [rbx + 8]
1800581c0  mov     rcx, rsi
1800581c3  call    0x18047f2b0
1800581c8  mov     r8, qword ptr [rbx]
1800581cb  mov     edx, 0xfffffffe
1800581d0  mov     rcx, rsi
1800581d3  call    0x18047f8e0
1800581d8  lea     rbx, [rbx + 0x10]
1800581dc  cmp     qword ptr [rbx], 0
1800581e0  jne     0x1800581a0
1800581e2  mov     rdx, qword ptr [rbp - 0x48]
1800581e6  cmp     rdx, 0xf
1800581ea  jbe     0x180058219
1800581ec  inc     rdx
1800581ef  mov     rcx, qword ptr [rbp - 0x60]
1800581f3  cmp     rdx, 0x1000
1800581fa  jb      0x180058214
1800581fc  mov     rax, qword ptr [rcx - 8]
180058200  sub     rcx, rax
180058203  sub     rcx, 8
180058207  cmp     rcx, 0x1f
18005820b  ja      0x18005823f
18005820d  add     rdx, 0x27
180058211  mov     rcx, rax
180058214  call    0x1804ece80
180058219  mov     qword ptr [rbp - 0x50], 0
180058221  mov     qword ptr [rbp - 0x48], 0xf
180058229  mov     byte ptr [rbp - 0x60], 0
18005822d  lea     rcx, [rsp + 0x40]
180058232  call    0x18000f890
180058237  nop     
180058238  mov     eax, 1
18005823d  jmp     0x180058248
18005823f  mov     ecx, 5
180058244  int     0x29
180058246  xor     eax, eax
180058248  mov     rcx, qword ptr [rbp + 0x20]
18005824c  xor     rcx, rsp
18005824f  call    0x1804eca80
180058254  add     rsp, 0x138
18005825b  pop     r15
18005825d  pop     r14
18005825f  pop     r13
180058261  pop     r12
180058263  pop     rdi
180058264  pop     rsi
180058265  pop     rbx
180058266  pop     rbp
180058267  ret     
