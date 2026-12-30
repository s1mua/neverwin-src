; rva start 0xa04a0 end 0xa0aec size 1612 fragments 1
1800a04a0  push    rbp
1800a04a2  push    rbx
1800a04a3  push    rsi
1800a04a4  push    rdi
1800a04a5  push    r12
1800a04a7  push    r13
1800a04a9  push    r14
1800a04ab  push    r15
1800a04ad  lea     rbp, [rsp - 0xa8]
1800a04b5  sub     rsp, 0x1a8
1800a04bc  mov     rax, qword ptr [rip + 0x87903d] ; rva 0x919500
1800a04c3  xor     rax, rsp
1800a04c6  mov     qword ptr [rbp + 0x98], rax
1800a04cd  mov     r13, r9
1800a04d0  mov     r12, r8
1800a04d3  mov     r14, rdx
1800a04d6  mov     rdi, rcx
1800a04d9  mov     qword ptr [rsp + 0x20], rcx
1800a04de  xor     r15d, r15d
1800a04e1  lea     rsi, [rip + 0x948a08] ; rva 0x9e8ef0
1800a04e8  mov     qword ptr [rsp + 0x38], rsi
1800a04ed  mov     rcx, rsi
1800a04f0  call    0x1804e4d70
1800a04f5  test    eax, eax
1800a04f7  jne     0x1800a0ae1
1800a04fd  mov     eax, dword ptr [rip + 0x948a39] ; rva 0x9e8f3c
1800a0503  cmp     eax, 0x7fffffff
1800a0508  je      0x1800a0ace
1800a050e  call    0x18009ddb0
1800a0513  mov     rdx, r12
1800a0516  mov     rcx, r14
1800a0519  call    0x18009ec70
1800a051e  mov     rbx, rax
1800a0521  mov     rcx, qword ptr [rax]
1800a0524  mov     qword ptr [rsp + 0x60], rcx
1800a0529  lea     rdx, [rax + 8]
1800a052d  lea     rcx, [rsp + 0x68]
1800a0532  call    0x180024b50
1800a0537  nop     
1800a0538  lea     rdx, [rbx + 0x28]
1800a053c  lea     rcx, [rbp - 0x78]
1800a0540  call    0x180024b50
1800a0545  mov     ecx, dword ptr [rbx + 0x48]
1800a0548  mov     dword ptr [rbp - 0x58], ecx
1800a054b  movzx   eax, byte ptr [rbx + 0x4c]
1800a054f  mov     byte ptr [rbp - 0x54], al
1800a0552  cmp     qword ptr [rsp + 0x78], r15
1800a0557  jne     0x1800a05c3
1800a0559  xorps   xmm0, xmm0
1800a055c  movups  xmmword ptr [rdi], xmm0
1800a055f  mov     qword ptr [rdi + 0x10], r15
1800a0563  mov     qword ptr [rdi + 0x18], 0xf
1800a056b  mov     byte ptr [rdi], r15b
1800a056e  mov     dword ptr [rdi + 0x20], r15d
1800a0572  mov     word ptr [rdi + 0x24], r15w
1800a0577  mov     byte ptr [rdi + 0x26], r15b
1800a057b  movups  xmmword ptr [rdi + 0x28], xmm0
1800a057f  mov     qword ptr [rdi + 0x38], r15
1800a0583  mov     qword ptr [rdi + 0x40], 0xf
1800a058b  mov     byte ptr [rdi + 0x28], r15b
1800a058f  movups  xmmword ptr [rdi + 0x48], xmm0
1800a0593  mov     qword ptr [rdi + 0x58], r15
1800a0597  mov     qword ptr [rdi + 0x60], 0xf
1800a059f  mov     byte ptr [rdi + 0x48], r15b
1800a05a3  mov     dword ptr [rdi + 0x68], r15d
1800a05a7  lea     rcx, [rbp - 0x78]
1800a05ab  call    0x18000f890
1800a05b0  lea     rcx, [rsp + 0x68]
1800a05b5  call    0x18000f890
1800a05ba  nop     
1800a05bb  mov     rcx, rsi
1800a05be  jmp     0x1800a0a9c
1800a05c3  xor     r8d, r8d
1800a05c6  lea     rdx, [rsp + 0x68]
1800a05cb  mov     rcx, r14
1800a05ce  call    0x18009f1e0
1800a05d3  mov     rsi, rax
1800a05d6  test    rax, rax
1800a05d9  jne     0x1800a0805
1800a05df  xorps   xmm0, xmm0
1800a05e2  movups  xmmword ptr [rbp - 0x50], xmm0
1800a05e6  mov     qword ptr [rbp - 0x40], r15
1800a05ea  mov     qword ptr [rbp - 0x38], 0xf
1800a05f2  mov     byte ptr [rbp - 0x50], al
1800a05f5  mov     dword ptr [rbp - 0x30], r15d
1800a05f9  movups  xmmword ptr [rbp - 0x28], xmm0
1800a05fd  mov     qword ptr [rbp - 0x18], r15
1800a0601  mov     qword ptr [rbp - 0x10], 0xf
1800a0609  mov     byte ptr [rbp - 0x28], al
1800a060c  movups  xmmword ptr [rbp - 8], xmm0
1800a0610  mov     qword ptr [rbp + 8], r15
1800a0614  mov     qword ptr [rbp + 0x10], 0xf
1800a061c  mov     byte ptr [rbp - 8], al
1800a061f  mov     dword ptr [rbp + 0x18], r15d
1800a0623  movups  xmmword ptr [rbp + 0x20], xmm0
1800a0627  mov     qword ptr [rbp + 0x30], r15
1800a062b  mov     qword ptr [rbp + 0x38], 0xf
1800a0633  mov     byte ptr [rbp + 0x20], al
1800a0636  cmp     byte ptr [rbp - 0x54], al
1800a0639  je      0x1800a065e
1800a063b  lea     rdx, [rbp - 0x78]
1800a063f  cmp     qword ptr [rbp - 0x60], 0xf
1800a0644  cmova   rdx, qword ptr [rbp - 0x78]
1800a0649  mov     r8, qword ptr [rbp - 0x68]
1800a064d  lea     rcx, [rbp - 0x28]
1800a0651  call    0x180029840
1800a0656  mov     eax, dword ptr [rbp - 0x58]
1800a0659  mov     dword ptr [rbp - 0x30], eax
1800a065c  jmp     0x1800a0684
1800a065e  call    0x1801c8250
1800a0663  mov     rbx, rax
1800a0666  mov     rcx, rax
1800a0669  call    0x180540dc0
1800a066e  mov     r8, rax
1800a0671  mov     rdx, rbx
1800a0674  lea     rcx, [rbp - 0x28]
1800a0678  call    0x180029840
1800a067d  mov     dword ptr [rbp - 0x30], 1
1800a0684  xor     ecx, ecx
1800a0686  call    0x180512a60
1800a068b  mov     qword ptr [rsp + 0x20], rax
1800a0690  xorps   xmm0, xmm0
1800a0693  xor     eax, eax
1800a0695  movups  xmmword ptr [rbp + 0x40], xmm0
1800a0699  movups  xmmword ptr [rbp + 0x50], xmm0
1800a069d  mov     dword ptr [rbp + 0x60], eax
1800a06a0  lea     rdx, [rsp + 0x20]
1800a06a5  lea     rcx, [rbp + 0x40]
1800a06a9  call    0x1805124e4
1800a06ae  xorps   xmm0, xmm0
1800a06b1  test    eax, eax
1800a06b3  je      0x1800a06c8
1800a06b5  movups  xmmword ptr [rsp + 0x40], xmm0
1800a06ba  mov     rbx, r15
1800a06bd  mov     esi, 0xf
1800a06c2  mov     byte ptr [rsp + 0x40], bl
1800a06c6  jmp     0x1800a0727
1800a06c8  movups  xmmword ptr [rbp + 0x88], xmm0
1800a06cf  lea     r9, [rbp + 0x40]
1800a06d3  lea     r8, [rip + 0x646896] ; rva 0x6e6f70
1800a06da  mov     edx, 0x10
1800a06df  lea     rcx, [rbp + 0x88]
1800a06e6  call    0x180512a44
1800a06eb  xorps   xmm0, xmm0
1800a06ee  movups  xmmword ptr [rsp + 0x40], xmm0
1800a06f3  mov     qword ptr [rsp + 0x50], r15
1800a06f8  mov     qword ptr [rsp + 0x58], r15
1800a06fd  lea     rcx, [rbp + 0x88]
1800a0704  call    0x180540dc0
1800a0709  mov     r8, rax
1800a070c  lea     rdx, [rbp + 0x88]
1800a0713  lea     rcx, [rsp + 0x40]
1800a0718  call    0x1800133a0
1800a071d  mov     rsi, qword ptr [rsp + 0x58]
1800a0722  mov     rbx, qword ptr [rsp + 0x50]
1800a0727  mov     rdx, qword ptr [rbp + 0x10]
1800a072b  cmp     rdx, 0xf
1800a072f  jbe     0x1800a0762
1800a0731  inc     rdx
1800a0734  mov     rcx, qword ptr [rbp - 8]
1800a0738  cmp     rdx, 0x1000
1800a073f  jb      0x1800a075d
1800a0741  mov     rax, qword ptr [rcx - 8]
1800a0745  sub     rcx, rax
1800a0748  sub     rcx, 8
1800a074c  cmp     rcx, 0x1f
1800a0750  ja      0x1800a085b
1800a0756  add     rdx, 0x27
1800a075a  mov     rcx, rax
1800a075d  call    0x1804ece80
1800a0762  mov     rax, qword ptr [rsp + 0x40]
1800a0767  mov     qword ptr [rbp - 8], rax
1800a076b  mov     rax, qword ptr [rsp + 0x48]
1800a0770  mov     qword ptr [rbp], rax
1800a0774  mov     qword ptr [rbp + 8], rbx
1800a0778  mov     qword ptr [rbp + 0x10], rsi
1800a077c  call    0x1801c8250
1800a0781  mov     rbx, rax
1800a0784  mov     rcx, rax
1800a0787  call    0x180540dc0
1800a078c  mov     r8, rax
1800a078f  mov     rdx, rbx
1800a0792  lea     rcx, [rbp + 0x20]
1800a0796  call    0x180029840
1800a079b  mov     dword ptr [rbp + 0x18], 1
1800a07a2  lea     rdx, [rsp + 0x68]
1800a07a7  cmp     qword ptr [rbp - 0x80], 0xf
1800a07ac  cmova   rdx, qword ptr [rsp + 0x68]
1800a07b2  mov     r8, qword ptr [rsp + 0x78]
1800a07b7  lea     rcx, [rbp - 0x50]
1800a07bb  call    0x180029840
1800a07c0  lea     r9, [rbp - 0x50]
1800a07c4  mov     r8, r14
1800a07c7  lea     rdx, [rbp + 0x88]
1800a07ce  call    0x1800a0d80
1800a07d3  mov     rsi, qword ptr [rax]
1800a07d6  add     rsi, 0x40
1800a07da  mov     byte ptr [rip + 0xc0145d], 1
1800a07e1  lea     rcx, [rbp + 0x20]
1800a07e5  call    0x18000f890
1800a07ea  lea     rcx, [rbp - 8]
1800a07ee  call    0x18000f890
1800a07f3  lea     rcx, [rbp - 0x28]
1800a07f7  call    0x18000f890
1800a07fc  lea     rcx, [rbp - 0x50]
1800a0800  call    0x18000f890
1800a0805  movzx   r15d, byte ptr [rbp - 0x54]
1800a080a  test    r15b, r15b
1800a080d  jne     0x1800a092d
1800a0813  mov     rdx, rsi
1800a0816  mov     rcx, r12
1800a0819  call    0x18009f850
1800a081e  test    al, al
1800a0820  je      0x1800a0862
1800a0822  mov     r15b, 1
1800a0825  mov     rdx, r12
1800a0828  mov     rcx, r14
1800a082b  call    0x18009ec70
1800a0830  lea     rdx, [rax + 8]
1800a0834  cmp     rsi, rdx
1800a0837  je      0x1800a084f
1800a0839  cmp     qword ptr [rax + 0x20], 0xf
1800a083e  jbe     0x1800a0843
1800a0840  mov     rdx, qword ptr [rdx]
1800a0843  mov     r8, qword ptr [rax + 0x18]
1800a0847  mov     rcx, rsi
1800a084a  call    0x180029840
1800a084f  mov     byte ptr [rip + 0xc013e8], r15b
1800a0856  jmp     0x1800a0a6c
1800a085b  mov     ecx, 5
1800a0860  int     0x29
1800a0862  test    r13, r13
1800a0865  je      0x1800a0a6c
1800a086b  xorps   xmm0, xmm0
1800a086e  movups  xmmword ptr [rsp + 0x40], xmm0
1800a0873  xor     r14d, r14d
1800a0876  mov     qword ptr [rsp + 0x50], r14
1800a087b  mov     qword ptr [rsp + 0x58], r14
1800a0880  mov     ecx, 0x20
1800a0885  call    0x18000fb70
1800a088a  mov     qword ptr [rsp + 0x40], rax
1800a088f  mov     qword ptr [rsp + 0x50], 0x1a
1800a0898  mov     qword ptr [rsp + 0x58], 0x1f
1800a08a1  movups  xmm0, xmmword ptr [rip + 0x646680] ; rva 0x6e6f28
1800a08a8  movups  xmmword ptr [rax], xmm0
1800a08ab  movups  xmm1, xmmword ptr [rip + 0x646680] ; rva 0x6e6f32
1800a08b2  movups  xmmword ptr [rax + 0xa], xmm1
1800a08b6  mov     byte ptr [rax + 0x1a], r14b
1800a08ba  lea     r8, [rsp + 0x40]
1800a08bf  lea     rdx, [rip + 0x646732] ; rva 0x6e6ff8
1800a08c6  lea     rcx, [rbp + 0x68]
1800a08ca  call    0x180066ab0
1800a08cf  mov     rdx, rax
1800a08d2  mov     rcx, r13
1800a08d5  call    0x18002ba60
1800a08da  lea     rcx, [rbp + 0x68]
1800a08de  call    0x18000f890
1800a08e3  nop     
1800a08e4  mov     rdx, qword ptr [rsp + 0x58]
1800a08e9  cmp     rdx, 0xf
1800a08ed  jbe     0x1800a0a6c
1800a08f3  inc     rdx
1800a08f6  mov     rcx, qword ptr [rsp + 0x40]
1800a08fb  cmp     rdx, 0x1000
1800a0902  jb      0x1800a091c
1800a0904  mov     rax, qword ptr [rcx - 8]
1800a0908  sub     rcx, rax
1800a090b  sub     rcx, 8
1800a090f  cmp     rcx, 0x1f
1800a0913  ja      0x1800a0926
1800a0915  add     rdx, 0x27
1800a0919  mov     rcx, rax
1800a091c  call    0x1804ece80
1800a0921  jmp     0x1800a0a6c
1800a0926  mov     ecx, 5
1800a092b  int     0x29
1800a092d  mov     eax, dword ptr [rbp - 0x58]
1800a0930  test    eax, eax
1800a0932  je      0x1800a093f
1800a0934  mov     ecx, dword ptr [rsi + 0x20]
1800a0937  test    ecx, ecx
1800a0939  je      0x1800a093f
1800a093b  cmp     eax, ecx
1800a093d  jmp     0x1800a0979
1800a093f  lea     rdx, [rsi + 0x28]
1800a0943  cmp     qword ptr [rsi + 0x40], 0xf
1800a0948  jbe     0x1800a094d
1800a094a  mov     rdx, qword ptr [rdx]
1800a094d  mov     r8, qword ptr [rbp - 0x68]
1800a0951  lea     rcx, [rbp - 0x78]
1800a0955  cmp     qword ptr [rbp - 0x60], 0xf
1800a095a  cmova   rcx, qword ptr [rbp - 0x78]
1800a095f  cmp     r8, qword ptr [rsi + 0x38]
1800a0963  je      0x1800a0969
1800a0965  xor     al, al
1800a0967  jmp     0x1800a097c
1800a0969  test    r8, r8
1800a096c  jne     0x1800a0972
1800a096e  mov     al, 1
1800a0970  jmp     0x1800a097c
1800a0972  call    0x180540bc0
1800a0977  test    eax, eax
1800a0979  sete    al
1800a097c  test    al, al
1800a097e  jne     0x1800a0a6c
1800a0984  test    r13, r13
1800a0987  je      0x1800a0a6c
1800a098d  lea     r8, [rbp - 0x78]
1800a0991  lea     rdx, [rip + 0x646690] ; rva 0x6e7028
1800a0998  lea     rcx, [rbp + 0x40]
1800a099c  call    0x180066a20
1800a09a1  nop     
1800a09a2  mov     r8d, 0x12
1800a09a8  lea     rdx, [rip + 0x646631] ; rva 0x6e6fe0
1800a09af  mov     rcx, rax
1800a09b2  call    0x1800134a0
1800a09b7  xorps   xmm0, xmm0
1800a09ba  movups  xmmword ptr [rsp + 0x40], xmm0
1800a09bf  xor     r14d, r14d
1800a09c2  mov     qword ptr [rsp + 0x50], r14
1800a09c7  mov     qword ptr [rsp + 0x58], r14
1800a09cc  movups  xmm0, xmmword ptr [rax]
1800a09cf  movups  xmmword ptr [rsp + 0x40], xmm0
1800a09d4  movups  xmm1, xmmword ptr [rax + 0x10]
1800a09d8  movups  xmmword ptr [rsp + 0x50], xmm1
1800a09dd  mov     qword ptr [rax + 0x10], r14
1800a09e1  mov     qword ptr [rax + 0x18], 0xf
1800a09e9  mov     byte ptr [rax], r14b
1800a09ec  lea     r8, [rsi + 0x28]
1800a09f0  lea     rdx, [rsp + 0x40]
1800a09f5  lea     rcx, [rbp + 0x68]
1800a09f9  call    0x1800667a0
1800a09fe  mov     rdx, rax
1800a0a01  mov     rcx, r13
1800a0a04  call    0x18002ba60
1800a0a09  lea     rcx, [rbp + 0x68]
1800a0a0d  call    0x18000f890
1800a0a12  nop     
1800a0a13  mov     rdx, qword ptr [rsp + 0x58]
1800a0a18  cmp     rdx, 0xf
1800a0a1c  jbe     0x1800a0a50
1800a0a1e  inc     rdx
1800a0a21  mov     rcx, qword ptr [rsp + 0x40]
1800a0a26  cmp     rdx, 0x1000
1800a0a2d  jb      0x1800a0a4b
1800a0a2f  mov     rax, qword ptr [rcx - 8]
1800a0a33  sub     rcx, rax
1800a0a36  sub     rcx, 8
1800a0a3a  cmp     rcx, 0x1f
1800a0a3e  ja      0x1800a0ac7
1800a0a44  add     rdx, 0x27
1800a0a48  mov     rcx, rax
1800a0a4b  call    0x1804ece80
1800a0a50  mov     qword ptr [rsp + 0x50], r14
1800a0a55  mov     qword ptr [rsp + 0x58], 0xf
1800a0a5e  mov     byte ptr [rsp + 0x40], 0
1800a0a63  lea     rcx, [rbp + 0x40]
1800a0a67  call    0x18000f890
1800a0a6c  call    0x18009e4c0
1800a0a71  movzx   r8d, r15b
1800a0a75  mov     rdx, rsi
1800a0a78  mov     rcx, rdi
1800a0a7b  call    0x18009f5f0
1800a0a80  nop     
1800a0a81  lea     rcx, [rbp - 0x78]
1800a0a85  call    0x18000f890
1800a0a8a  lea     rcx, [rsp + 0x68]
1800a0a8f  call    0x18000f890
1800a0a94  nop     
1800a0a95  lea     rcx, [rip + 0x948454] ; rva 0x9e8ef0
1800a0a9c  call    0x1804e4e90
1800a0aa1  mov     rax, rdi
1800a0aa4  mov     rcx, qword ptr [rbp + 0x98]
1800a0aab  xor     rcx, rsp
1800a0aae  call    0x1804eca80
1800a0ab3  add     rsp, 0x1a8
1800a0aba  pop     r15
1800a0abc  pop     r14
1800a0abe  pop     r13
1800a0ac0  pop     r12
1800a0ac2  pop     rdi
1800a0ac3  pop     rsi
1800a0ac4  pop     rbx
1800a0ac5  pop     rbp
1800a0ac6  ret     
1800a0ac7  mov     ecx, 5
1800a0acc  int     0x29
1800a0ace  dec     eax
1800a0ad0  mov     dword ptr [rip + 0x948466], eax
1800a0ad6  mov     ecx, 6
1800a0adb  call    0x1804e4a90
1800a0ae0  int3    
1800a0ae1  mov     ecx, 5
1800a0ae6  call    0x1804e4a90
1800a0aeb  int3    
