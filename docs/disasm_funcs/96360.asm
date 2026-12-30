; rva start 0x96360 end 0x966c3 size 867 fragments 1
180096360  push    rbp
180096362  push    rbx
180096363  push    rsi
180096364  push    rdi
180096365  lea     rbp, [rsp - 0x28]
18009636a  sub     rsp, 0x128
180096371  mov     rax, qword ptr [rip + 0x883188] ; rva 0x919500
180096378  xor     rax, rsp
18009637b  mov     qword ptr [rbp + 0x10], rax
18009637f  mov     rbx, rcx
180096382  mov     byte ptr [rbp - 0x54], 0
180096386  xor     esi, esi
180096388  mov     dword ptr [rbp - 0x50], esi
18009638b  xorps   xmm0, xmm0
18009638e  movups  xmmword ptr [rbp - 0x48], xmm0
180096392  mov     qword ptr [rbp - 0x38], rsi
180096396  mov     qword ptr [rbp - 0x30], 0xf
18009639e  mov     byte ptr [rbp - 0x48], sil
1800963a2  movups  xmmword ptr [rbp - 0x28], xmm0
1800963a6  mov     qword ptr [rbp - 0x18], rsi
1800963aa  mov     qword ptr [rbp - 0x10], 0xf
1800963b2  mov     byte ptr [rbp - 0x28], sil
1800963b6  mov     qword ptr [rbp - 8], rsi
1800963ba  movdqa  xmmword ptr [rbp], xmm0
1800963bf  mov     rax, qword ptr [rcx]
1800963c2  mov     qword ptr [rbp - 0x60], rax
1800963c6  mov     eax, dword ptr [rcx + 8]
1800963c9  mov     dword ptr [rbp - 0x58], eax
1800963cc  lea     rdx, [rbp - 0x60]
1800963d0  call    0x180095270
1800963d5  lea     rcx, [rbx + 0x70]
1800963d9  call    0x180066ff0
1800963de  lea     rcx, [rbx + 0x50]
1800963e2  call    0x18000f890
1800963e7  lea     rcx, [rbx + 0x30]
1800963eb  call    0x18000f890
1800963f0  lea     rcx, [rbx + 0x10]
1800963f4  call    0x18000f890
1800963f9  mov     edx, 0x90
1800963fe  mov     rcx, rbx
180096401  call    0x1804ece80
180096406  mov     rax, qword ptr [rbp - 0x60]
18009640a  mov     qword ptr [rsp + 0x20], rax
18009640f  mov     eax, dword ptr [rbp - 0x58]
180096412  mov     dword ptr [rsp + 0x28], eax
180096416  movzx   eax, byte ptr [rbp - 0x54]
18009641a  mov     byte ptr [rsp + 0x2c], al
18009641e  mov     eax, dword ptr [rbp - 0x50]
180096421  mov     dword ptr [rsp + 0x30], eax
180096425  xorps   xmm0, xmm0
180096428  movups  xmmword ptr [rsp + 0x38], xmm0
18009642d  mov     rax, qword ptr [rbp - 0x48]
180096431  mov     qword ptr [rsp + 0x38], rax
180096436  mov     rax, qword ptr [rbp - 0x40]
18009643a  mov     qword ptr [rsp + 0x40], rax
18009643f  mov     rax, qword ptr [rbp - 0x38]
180096443  mov     qword ptr [rsp + 0x48], rax
180096448  mov     rax, qword ptr [rbp - 0x30]
18009644c  mov     qword ptr [rsp + 0x50], rax
180096451  mov     qword ptr [rbp - 0x38], rsi
180096455  mov     qword ptr [rbp - 0x30], 0xf
18009645d  mov     byte ptr [rbp - 0x48], sil
180096461  movups  xmmword ptr [rsp + 0x58], xmm0
180096466  mov     rax, qword ptr [rbp - 0x28]
18009646a  mov     qword ptr [rsp + 0x58], rax
18009646f  mov     rax, qword ptr [rbp - 0x20]
180096473  mov     qword ptr [rsp + 0x60], rax
180096478  mov     rax, qword ptr [rbp - 0x18]
18009647c  mov     qword ptr [rsp + 0x68], rax
180096481  mov     rax, qword ptr [rbp - 0x10]
180096485  mov     qword ptr [rsp + 0x70], rax
18009648a  mov     qword ptr [rbp - 0x18], rsi
18009648e  mov     qword ptr [rbp - 0x10], 0xf
180096496  mov     byte ptr [rbp - 0x28], sil
18009649a  mov     rdx, qword ptr [rbp + 8]
18009649e  mov     qword ptr [rbp + 8], rsi
1800964a2  mov     rcx, qword ptr [rbp]
1800964a6  mov     qword ptr [rbp], rsi
1800964aa  mov     rax, qword ptr [rbp - 8]
1800964ae  mov     qword ptr [rbp - 8], rsi
1800964b2  mov     qword ptr [rsp + 0x78], rax
1800964b7  mov     qword ptr [rbp - 0x80], rcx
1800964bb  mov     qword ptr [rbp - 0x78], rdx
1800964bf  lea     rax, [rsp + 0x20]
1800964c4  mov     qword ptr [rbp - 0x70], rax
1800964c8  lea     rbx, [rip + 0x952931] ; rva 0x9e8e00
1800964cf  mov     qword ptr [rbp - 0x68], rbx
1800964d3  mov     rcx, rbx
1800964d6  call    0x1804e4d70
1800964db  test    eax, eax
1800964dd  jne     0x1800966b8
1800964e3  mov     eax, dword ptr [rip + 0x952963] ; rva 0x9e8e4c
1800964e9  cmp     eax, 0x7fffffff
1800964ee  je      0x1800966a5
1800964f4  mov     r9, qword ptr [rip + 0xc39d65] ; rva 0xcd0260
1800964fb  cmp     r9, qword ptr [rip + 0xc39d66] ; rva 0xcd0268
180096502  je      0x1800965c7
180096508  mov     rax, qword ptr [rsp + 0x20]
18009650d  mov     qword ptr [r9], rax
180096510  mov     eax, dword ptr [rsp + 0x28]
180096514  mov     dword ptr [r9 + 8], eax
180096518  movzx   eax, byte ptr [rsp + 0x2c]
18009651d  mov     byte ptr [r9 + 0xc], al
180096521  mov     eax, dword ptr [rsp + 0x30]
180096525  mov     dword ptr [r9 + 0x10], eax
180096529  xorps   xmm0, xmm0
18009652c  movups  xmmword ptr [r9 + 0x18], xmm0
180096531  mov     qword ptr [r9 + 0x28], rsi
180096535  mov     qword ptr [r9 + 0x30], rsi
180096539  movups  xmm0, xmmword ptr [rsp + 0x38]
18009653e  movups  xmmword ptr [r9 + 0x18], xmm0
180096543  movups  xmm1, xmmword ptr [rsp + 0x48]
180096548  movups  xmmword ptr [r9 + 0x28], xmm1
18009654d  mov     qword ptr [rsp + 0x48], rsi
180096552  mov     qword ptr [rsp + 0x50], 0xf
18009655b  mov     byte ptr [rsp + 0x38], sil
180096560  xorps   xmm0, xmm0
180096563  movups  xmmword ptr [r9 + 0x38], xmm0
180096568  mov     qword ptr [r9 + 0x48], rsi
18009656c  mov     qword ptr [r9 + 0x50], rsi
180096570  movups  xmm0, xmmword ptr [rsp + 0x58]
180096575  movups  xmmword ptr [r9 + 0x38], xmm0
18009657a  movups  xmm1, xmmword ptr [rsp + 0x68]
18009657f  movups  xmmword ptr [r9 + 0x48], xmm1
180096584  mov     qword ptr [rsp + 0x68], rsi
180096589  mov     qword ptr [rsp + 0x70], 0xf
180096592  mov     byte ptr [rsp + 0x58], sil
180096597  mov     rdx, qword ptr [rbp - 0x78]
18009659b  mov     qword ptr [rbp - 0x78], rsi
18009659f  mov     rcx, qword ptr [rbp - 0x80]
1800965a3  mov     qword ptr [rbp - 0x80], rsi
1800965a7  mov     rax, qword ptr [rsp + 0x78]
1800965ac  mov     qword ptr [rsp + 0x78], rsi
1800965b1  mov     qword ptr [r9 + 0x58], rax
1800965b5  mov     qword ptr [r9 + 0x60], rcx
1800965b9  mov     qword ptr [r9 + 0x68], rdx
1800965bd  add     qword ptr [rip + 0xc39c9b], 0x70
1800965c5  jmp     0x1800965d5
1800965c7  lea     r8, [rsp + 0x20]
1800965cc  mov     rdx, r9
1800965cf  call    0x180096c90
1800965d4  nop     
1800965d5  mov     rcx, rbx
1800965d8  call    0x1804e4e90
1800965dd  nop     
1800965de  lea     rcx, [rsp + 0x78]
1800965e3  call    0x180066ff0
1800965e8  lea     rcx, [rsp + 0x58]
1800965ed  call    0x18000f890
1800965f2  lea     rcx, [rsp + 0x38]
1800965f7  call    0x18000f890
1800965fc  lock dec dword ptr [rip + 0xc39c4d] ; rva 0xcd0250
180096603  mov     rbx, qword ptr [rbp - 8]
180096607  test    rbx, rbx
18009660a  je      0x180096679
18009660c  mov     rdi, qword ptr [rbp]
180096610  cmp     rbx, rdi
180096613  je      0x180096633
180096615  lea     rcx, [rbx + 0x20]
180096619  call    0x18000f890
18009661e  mov     rcx, rbx
180096621  call    0x18000f890
180096626  add     rbx, 0x40
18009662a  cmp     rbx, rdi
18009662d  jne     0x180096615
18009662f  mov     rbx, qword ptr [rbp - 8]
180096633  mov     rdx, qword ptr [rbp + 8]
180096637  sub     rdx, rbx
18009663a  and     rdx, 0xffffffffffffffc0
18009663e  cmp     rdx, 0x1000
180096645  jb      0x180096665
180096647  mov     rcx, qword ptr [rbx - 8]
18009664b  sub     rbx, rcx
18009664e  sub     rbx, 8
180096652  cmp     rbx, 0x1f
180096656  ja      0x18009665e
180096658  or      rdx, 0x27
18009665c  jmp     0x180096668
18009665e  mov     ecx, 5
180096663  int     0x29
180096665  mov     rcx, rbx
180096668  call    0x1804ece80
18009666d  mov     qword ptr [rbp - 8], rsi
180096671  xorps   xmm0, xmm0
180096674  movdqa  xmmword ptr [rbp], xmm0
180096679  lea     rcx, [rbp - 0x28]
18009667d  call    0x18000f890
180096682  lea     rcx, [rbp - 0x48]
180096686  call    0x18000f890
18009668b  xor     eax, eax
18009668d  mov     rcx, qword ptr [rbp + 0x10]
180096691  xor     rcx, rsp
180096694  call    0x1804eca80
180096699  add     rsp, 0x128
1800966a0  pop     rdi
1800966a1  pop     rsi
1800966a2  pop     rbx
1800966a3  pop     rbp
1800966a4  ret     
1800966a5  dec     eax
1800966a7  mov     dword ptr [rip + 0x95279f], eax
1800966ad  mov     ecx, 6
1800966b2  call    0x1804e4a90
1800966b7  int3    
1800966b8  mov     ecx, 5
1800966bd  call    0x1804e4a90
1800966c2  int3    
