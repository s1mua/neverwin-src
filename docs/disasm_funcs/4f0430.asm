; rva start 0x4f0430 end 0x4f09d7 size 1447 fragments 1
1804f0430  push    rbx
1804f0432  push    rbp
1804f0433  push    rsi
1804f0434  push    rdi
1804f0435  push    r13
1804f0437  push    r14
1804f0439  push    r15
1804f043b  sub     rsp, 0x100
1804f0442  mov     rax, qword ptr [rip + 0x4290b7] ; rva 0x919500
1804f0449  xor     rax, rsp
1804f044c  mov     qword ptr [rsp + 0xe0], rax
1804f0454  mov     r15, qword ptr [rsp + 0x160]
1804f045c  mov     r14, rdx
1804f045f  mov     rdi, qword ptr [rsp + 0x178]
1804f0467  mov     rbp, rcx
1804f046a  mov     qword ptr [rsp + 0x80], rdx
1804f0472  mov     rcx, r15
1804f0475  mov     rdx, r9
1804f0478  mov     qword ptr [rsp + 0x68], r8
1804f047d  mov     r13, r9
1804f0480  mov     rsi, r8
1804f0483  call    0x1804efc10
1804f0488  lea     r9, [rsp + 0x70]
1804f048d  mov     dword ptr [rsp + 0x60], eax
1804f0491  mov     r8, r15
1804f0494  mov     rdx, r13
1804f0497  mov     rcx, r14
1804f049a  mov     ebx, eax
1804f049c  call    0x1804ee1a0
1804f04a1  mov     r8, r15
1804f04a4  mov     rdx, r13
1804f04a7  mov     rcx, r14
1804f04aa  call    0x1804efb90
1804f04af  mov     r8, r15
1804f04b2  mov     rdx, r13
1804f04b5  cmp     ebx, eax
1804f04b7  jle     0x1804f04d9
1804f04b9  mov     r9d, ebx
1804f04bc  lea     rcx, [rsp + 0x70]
1804f04c1  call    0x1804efbc0
1804f04c6  mov     r9d, ebx
1804f04c9  mov     r8, r15
1804f04cc  mov     rdx, r13
1804f04cf  mov     rcx, r14
1804f04d2  call    0x1804efbd0
1804f04d7  jmp     0x1804f04e7
1804f04d9  mov     rcx, r14
1804f04dc  call    0x1804efb90
1804f04e1  mov     ebx, eax
1804f04e3  mov     dword ptr [rsp + 0x60], eax
1804f04e7  mov     qword ptr [rsp + 0xf8], r12
1804f04ef  cmp     ebx, -1
1804f04f2  jl      0x1804f09d1
1804f04f8  cmp     ebx, dword ptr [r15 + 4]
1804f04fc  jge     0x1804f09d1
1804f0502  xor     r12d, r12d
1804f0505  cmp     dword ptr [rbp], 0xe06d7363
1804f050c  jne     0x1804f05da
1804f0512  cmp     dword ptr [rbp + 0x18], 4
1804f0516  jne     0x1804f05da
1804f051c  mov     eax, dword ptr [rbp + 0x20]
1804f051f  sub     eax, 0x19930520
1804f0524  cmp     eax, 2
1804f0527  ja      0x1804f05da
1804f052d  cmp     qword ptr [rbp + 0x30], r12
1804f0531  jne     0x1804f05da
1804f0537  call    0x1804ef840
1804f053c  cmp     qword ptr [rax + 0x20], r12
1804f0540  je      0x1804f0958
1804f0546  call    0x1804ef840
1804f054b  mov     rbp, qword ptr [rax + 0x20]
1804f054f  call    0x1804ef840
1804f0554  mov     rcx, qword ptr [rbp + 0x38]
1804f0558  mov     rsi, qword ptr [rax + 0x28]
1804f055c  mov     qword ptr [rsp + 0x68], rsi
1804f0561  call    0x1804eeb20
1804f0566  test    rbp, rbp
1804f0569  je      0x1804f09d1
1804f056f  cmp     dword ptr [rbp], 0xe06d7363
1804f0576  jne     0x1804f0595
1804f0578  cmp     dword ptr [rbp + 0x18], 4
1804f057c  jne     0x1804f0595
1804f057e  mov     eax, dword ptr [rbp + 0x20]
1804f0581  sub     eax, 0x19930520
1804f0586  cmp     eax, 2
1804f0589  ja      0x1804f0595
1804f058b  cmp     qword ptr [rbp + 0x30], r12
1804f058f  je      0x1804f09d1
1804f0595  call    0x1804ef840
1804f059a  cmp     qword ptr [rax + 0x38], r12
1804f059e  je      0x1804f05da
1804f05a0  call    0x1804ef840
1804f05a5  mov     rbx, qword ptr [rax + 0x38]
1804f05a9  call    0x1804ef840
1804f05ae  mov     rdx, rbx
1804f05b1  mov     rcx, rbp
1804f05b4  mov     qword ptr [rax + 0x38], r12
1804f05b8  call    0x1804f2ab0
1804f05bd  test    al, al
1804f05bf  jne     0x1804f05d6
1804f05c1  mov     rcx, rbx
1804f05c4  call    0x1804f2bc0
1804f05c9  test    al, al
1804f05cb  je      0x1804f09ae
1804f05d1  jmp     0x1804f0982
1804f05d6  mov     ebx, dword ptr [rsp + 0x60]
1804f05da  mov     rax, qword ptr [r13 + 8]
1804f05de  mov     qword ptr [rsp + 0xa0], rax
1804f05e6  mov     qword ptr [rsp + 0x98], r15
1804f05ee  cmp     dword ptr [rbp], 0xe06d7363
1804f05f5  jne     0x1804f090e
1804f05fb  cmp     dword ptr [rbp + 0x18], 4
1804f05ff  jne     0x1804f090e
1804f0605  mov     eax, dword ptr [rbp + 0x20]
1804f0608  sub     eax, 0x19930520
1804f060d  cmp     eax, 2
1804f0610  ja      0x1804f090e
1804f0616  cmp     dword ptr [r15 + 0xc], r12d
1804f061a  jbe     0x1804f083f
1804f0620  mov     eax, dword ptr [rsp + 0x170]
1804f0627  lea     rdx, [rsp + 0x98]
1804f062f  mov     dword ptr [rsp + 0x28], eax
1804f0633  lea     rcx, [rsp + 0xa8]
1804f063b  mov     r9, r13
1804f063e  mov     qword ptr [rsp + 0x20], r15
1804f0643  mov     r8d, ebx
1804f0646  call    0x1804ee2d0
1804f064b  mov     r8d, dword ptr [rsp + 0xb0]
1804f0653  mov     r9, qword ptr [rsp + 0xa8]
1804f065b  mov     qword ptr [rsp + 0x70], r9
1804f0660  mov     dword ptr [rsp + 0x64], r8d
1804f0665  cmp     r8d, dword ptr [rsp + 0xc0]
1804f066d  jae     0x1804f083f
1804f0673  nop     dword ptr [rax]
1804f0677  nop     word ptr [rax + rax]
1804f0680  mov     rax, qword ptr [r9]
1804f0683  movsxd  rdx, dword ptr [rax + 0x10]
1804f0687  mov     eax, r8d
1804f068a  lea     rcx, [rax + rax*4]
1804f068e  mov     rax, qword ptr [r9 + 8]
1804f0692  lea     rdx, [rdx + rcx*4]
1804f0696  mov     ecx, dword ptr [rdx + rax]
1804f0699  mov     dword ptr [rsp + 0x7c], ecx
1804f069d  cmp     ecx, ebx
1804f069f  jg      0x1804f0826
1804f06a5  cmp     ebx, dword ptr [rdx + rax + 4]
1804f06a9  jg      0x1804f0826
1804f06af  mov     ecx, dword ptr [rdx + rax + 8]
1804f06b3  xor     r14d, r14d
1804f06b6  mov     r12d, dword ptr [rdx + rax + 0xc]
1804f06bb  movsxd  rdx, dword ptr [rdx + rax + 0x10]
1804f06c0  add     rdx, qword ptr [r13 + 8]
1804f06c4  mov     dword ptr [rsp + 0x78], ecx
1804f06c8  mov     qword ptr [rsp + 0x88], rdx
1804f06d0  test    r12d, r12d
1804f06d3  je      0x1804f081e
1804f06d9  nop     dword ptr [rax]
1804f06e0  lea     rcx, [r14 + r14*4]
1804f06e4  movups  xmm0, xmmword ptr [rdx + rcx*4]
1804f06e8  movups  xmmword ptr [rsp + 0xc8], xmm0
1804f06f0  mov     eax, dword ptr [rdx + rcx*4 + 0x10]
1804f06f4  mov     dword ptr [rsp + 0xd8], eax
1804f06fb  mov     rax, qword ptr [rbp + 0x30]
1804f06ff  movsxd  rsi, dword ptr [rax + 0xc]
1804f0703  call    0x1804eeae0
1804f0708  add     rax, 4
1804f070c  add     rsi, rax
1804f070f  mov     rax, qword ptr [rbp + 0x30]
1804f0713  movsxd  rbx, dword ptr [rax + 0xc]
1804f0717  call    0x1804eeae0
1804f071c  mov     ebx, dword ptr [rax + rbx]
1804f071f  test    ebx, ebx
1804f0721  jle     0x1804f0750
1804f0723  movsxd  rdi, dword ptr [rsi]
1804f0726  call    0x1804eeae0
1804f072b  mov     r8, qword ptr [rbp + 0x30]
1804f072f  lea     rcx, [rsp + 0xc8]
1804f0737  add     rdi, rax
1804f073a  mov     rdx, rdi
1804f073d  call    0x1804f1560
1804f0742  test    eax, eax
1804f0744  jne     0x1804f0769
1804f0746  dec     ebx
1804f0748  add     rsi, 4
1804f074c  test    ebx, ebx
1804f074e  jg      0x1804f0723
1804f0750  inc     r14d
1804f0753  cmp     r14d, r12d
1804f0756  je      0x1804f0810
1804f075c  mov     rdx, qword ptr [rsp + 0x88]
1804f0764  jmp     0x1804f06e0
1804f0769  mov     r14, qword ptr [rsp + 0x80]
1804f0771  lea     r9, [rsp + 0x90]
1804f0779  mov     rcx, r14
1804f077c  mov     r8, r15
1804f077f  mov     rdx, r13
1804f0782  call    0x1804ee1a0
1804f0787  mov     rsi, rax
1804f078a  test    rdi, rdi
1804f078d  je      0x1804f07a5
1804f078f  mov     r9, rdi
1804f0792  lea     r8, [rsp + 0xc8]
1804f079a  mov     rdx, rax
1804f079d  mov     rcx, rbp
1804f07a0  call    0x1804f02b0
1804f07a5  movsxd  rbx, dword ptr [rsp + 0xd4]
1804f07ad  call    0x1804eeac0
1804f07b2  movzx   ecx, byte ptr [rsp + 0x168]
1804f07ba  add     rax, rbx
1804f07bd  mov     r8, qword ptr [rsp + 0x68]
1804f07c2  mov     r9, rsi
1804f07c5  mov     byte ptr [rsp + 0x50], cl
1804f07c9  mov     rdx, rbp
1804f07cc  mov     qword ptr [rsp + 0x48], r13
1804f07d1  lea     rcx, [rsp + 0xc8]
1804f07d9  mov     qword ptr [rsp + 0x40], rcx
1804f07de  mov     ecx, dword ptr [rsp + 0x78]
1804f07e2  mov     dword ptr [rsp + 0x38], ecx
1804f07e6  mov     ecx, dword ptr [rsp + 0x7c]
1804f07ea  mov     dword ptr [rsp + 0x30], ecx
1804f07ee  mov     rcx, r14
1804f07f1  mov     qword ptr [rsp + 0x28], r15
1804f07f6  mov     qword ptr [rsp + 0x20], rax
1804f07fb  call    0x1804ee580
1804f0800  mov     r8d, dword ptr [rsp + 0x64]
1804f0805  mov     r9, qword ptr [rsp + 0x70]
1804f080a  mov     ebx, dword ptr [rsp + 0x60]
1804f080e  jmp     0x1804f0826
1804f0810  mov     r8d, dword ptr [rsp + 0x64]
1804f0815  mov     ebx, dword ptr [rsp + 0x60]
1804f0819  mov     r9, qword ptr [rsp + 0x70]
1804f081e  mov     r14, qword ptr [rsp + 0x80]
1804f0826  inc     r8d
1804f0829  mov     dword ptr [rsp + 0x64], r8d
1804f082e  cmp     r8d, dword ptr [rsp + 0xc0]
1804f0836  jb      0x1804f0680
1804f083c  xor     r12d, r12d
1804f083f  mov     eax, dword ptr [r15]
1804f0842  and     eax, 0x1fffffff
1804f0847  cmp     eax, 0x19930521
1804f084c  jb      0x1804f094c
1804f0852  movsxd  rbx, dword ptr [r15 + 0x20]
1804f0856  test    ebx, ebx
1804f0858  je      0x1804f0864
1804f085a  call    0x1804eeac0
1804f085f  add     rax, rbx
1804f0862  jne     0x1804f0882
1804f0864  test    byte ptr [r15 + 0x24], 4
1804f0869  je      0x1804f094c
1804f086f  mov     rdx, r15
1804f0872  mov     rcx, r13
1804f0875  call    0x1804edfb0
1804f087a  test    al, al
1804f087c  jne     0x1804f094c
1804f0882  test    byte ptr [r15 + 0x24], 4
1804f0887  jne     0x1804f09b4
1804f088d  movsxd  rbx, dword ptr [r15 + 0x20]
1804f0891  test    ebx, ebx
1804f0893  je      0x1804f08a0
1804f0895  call    0x1804eeac0
1804f089a  lea     rdx, [rbx + rax]
1804f089e  jmp     0x1804f08a3
1804f08a0  mov     rdx, r12
1804f08a3  mov     rcx, rbp
1804f08a6  call    0x1804f2ab0
1804f08ab  test    al, al
1804f08ad  jne     0x1804f094c
1804f08b3  lea     r9, [rsp + 0x90]
1804f08bb  mov     r8, r15
1804f08be  mov     rdx, r13
1804f08c1  mov     rcx, r14
1804f08c4  call    0x1804ee1a0
1804f08c9  movzx   ecx, byte ptr [rsp + 0x168]
1804f08d1  mov     r9, rax
1804f08d4  mov     r8, qword ptr [rsp + 0x68]
1804f08d9  mov     rdx, rbp
1804f08dc  mov     byte ptr [rsp + 0x50], cl
1804f08e0  mov     rcx, r14
1804f08e3  mov     qword ptr [rsp + 0x48], r13
1804f08e8  mov     qword ptr [rsp + 0x40], r12
1804f08ed  mov     dword ptr [rsp + 0x38], 0xffffffff
1804f08f5  mov     dword ptr [rsp + 0x30], 0xffffffff
1804f08fd  mov     qword ptr [rsp + 0x28], r15
1804f0902  mov     qword ptr [rsp + 0x20], r12
1804f0907  call    0x1804ee580
1804f090c  jmp     0x1804f094c
1804f090e  cmp     dword ptr [r15 + 0xc], r12d
1804f0912  jbe     0x1804f094c
1804f0914  cmp     byte ptr [rsp + 0x168], r12b
1804f091c  jne     0x1804f09d1
1804f0922  mov     eax, dword ptr [rsp + 0x170]
1804f0929  mov     r9, r13
1804f092c  mov     qword ptr [rsp + 0x38], rdi
1804f0931  mov     r8, rsi
1804f0934  mov     dword ptr [rsp + 0x30], eax
1804f0938  mov     rdx, r14
1804f093b  mov     dword ptr [rsp + 0x28], ebx
1804f093f  mov     rcx, rbp
1804f0942  mov     qword ptr [rsp + 0x20], r15
1804f0947  call    0x1804f0f90
1804f094c  call    0x1804ef840
1804f0951  cmp     qword ptr [rax + 0x38], 0
1804f0956  jne     0x1804f09d1
1804f0958  mov     r12, qword ptr [rsp + 0xf8]
1804f0960  mov     rcx, qword ptr [rsp + 0xe0]
1804f0968  xor     rcx, rsp
1804f096b  call    0x1804eca80
1804f0970  add     rsp, 0x100
1804f0977  pop     r15
1804f0979  pop     r14
1804f097b  pop     r13
1804f097d  pop     rdi
1804f097e  pop     rsi
1804f097f  pop     rbp
1804f0980  pop     rbx
1804f0981  ret     
1804f0982  mov     dl, 1
1804f0984  mov     rcx, rbp
1804f0987  call    0x1804eec80
1804f098c  lea     rcx, [rsp + 0xc8]
1804f0994  call    0x1804eb830
1804f0999  lea     rdx, [rip + 0x4252c8] ; rva 0x915c68
1804f09a0  lea     rcx, [rsp + 0xc8]
1804f09a8  call    0x1804ef5f0
1804f09ad  int3    
1804f09ae  call    0x180515f70
1804f09b3  int3    
1804f09b4  call    0x1804ef840
1804f09b9  mov     qword ptr [rax + 0x20], rbp
1804f09bd  call    0x1804ef840
1804f09c2  mov     rcx, qword ptr [rsp + 0x68]
1804f09c7  mov     qword ptr [rax + 0x28], rcx
1804f09cb  call    0x180515f70
1804f09d0  int3    
1804f09d1  call    0x18051ffd8
1804f09d6  int3    
