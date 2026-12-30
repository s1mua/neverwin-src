; rva start 0x79210 end 0x7945a size 586 fragments 1
180079210  mov     qword ptr [rsp + 0x10], rbx
180079215  mov     qword ptr [rsp + 0x18], rsi
18007921a  push    rdi
18007921b  sub     rsp, 0x740
180079222  mov     rax, qword ptr [rip + 0x8a02d7] ; rva 0x919500
180079229  xor     rax, rsp
18007922c  mov     qword ptr [rsp + 0x730], rax
180079234  lea     r8, [rip + 0x6668ad] ; rva 0x6dfae8
18007923b  mov     edx, 1
180079240  mov     rdi, rcx
180079243  call    0x18047e2c0
180079248  mov     rdx, qword ptr [rax]
18007924b  test    rdx, rdx
18007924e  je      0x180079426
180079254  mov     eax, dword ptr [rip + 0xc2779e] ; rva 0xca09f8
18007925a  test    eax, eax
18007925c  je      0x180079426
180079262  lea     rcx, [rdx + rax]
180079266  call    0x18000f3a0
18007926b  mov     edx, 2
180079270  mov     rcx, rdi
180079273  mov     rsi, rax
180079276  call    0x18047e010
18007927b  mov     rbx, rax
18007927e  test    rsi, rsi
180079281  je      0x180079433
180079287  mov     rdx, rsi
18007928a  lea     rcx, [rsp + 0x30]
18007928f  call    0x1803a1e60
180079294  lea     rcx, [rsp + 0x3b0]
18007929c  mov     edx, 6
1800792a1  lea     rcx, [rcx + 0x80]
1800792a8  movups  xmm0, xmmword ptr [rax]
1800792ab  movups  xmm1, xmmword ptr [rax + 0x10]
1800792af  lea     rax, [rax + 0x80]
1800792b6  movups  xmmword ptr [rcx - 0x80], xmm0
1800792ba  movups  xmm0, xmmword ptr [rax - 0x60]
1800792be  movups  xmmword ptr [rcx - 0x70], xmm1
1800792c2  movups  xmm1, xmmword ptr [rax - 0x50]
1800792c6  movups  xmmword ptr [rcx - 0x60], xmm0
1800792ca  movups  xmm0, xmmword ptr [rax - 0x40]
1800792ce  movups  xmmword ptr [rcx - 0x50], xmm1
1800792d2  movups  xmm1, xmmword ptr [rax - 0x30]
1800792d6  movups  xmmword ptr [rcx - 0x40], xmm0
1800792da  movups  xmm0, xmmword ptr [rax - 0x20]
1800792de  movups  xmmword ptr [rcx - 0x30], xmm1
1800792e2  movups  xmm1, xmmword ptr [rax - 0x10]
1800792e6  movups  xmmword ptr [rcx - 0x20], xmm0
1800792ea  movups  xmmword ptr [rcx - 0x10], xmm1
1800792ee  sub     rdx, 1
1800792f2  jne     0x1800792a1
1800792f4  movups  xmm0, xmmword ptr [rax]
1800792f7  lea     rdx, [rsp + 0x3b0]
1800792ff  movups  xmm1, xmmword ptr [rax + 0x10]
180079303  movups  xmmword ptr [rcx], xmm0
180079306  movups  xmm0, xmmword ptr [rax + 0x20]
18007930a  movups  xmmword ptr [rcx + 0x10], xmm1
18007930e  movups  xmm1, xmmword ptr [rax + 0x30]
180079312  movups  xmmword ptr [rcx + 0x20], xmm0
180079316  movups  xmm0, xmmword ptr [rax + 0x40]
18007931a  movups  xmmword ptr [rcx + 0x30], xmm1
18007931e  movups  xmm1, xmmword ptr [rax + 0x50]
180079322  movups  xmmword ptr [rcx + 0x40], xmm0
180079326  movups  xmm0, xmmword ptr [rax + 0x60]
18007932a  mov     eax, dword ptr [rax + 0x70]
18007932d  movups  xmmword ptr [rcx + 0x50], xmm1
180079331  movups  xmmword ptr [rcx + 0x60], xmm0
180079335  mov     dword ptr [rcx + 0x70], eax
180079338  movsxd  rax, dword ptr [rsp + 0x720]
180079340  imul    rcx, rax, 0x2c
180079344  lea     rax, [rsp + 0x3b0]
18007934c  add     rax, rcx
18007934f  test    rcx, rcx
180079352  je      0x180079433
180079358  cmp     dword ptr [rdx], ebx
18007935a  je      0x18007936a
18007935c  add     rdx, 0x2c
180079360  cmp     rdx, rax
180079363  jne     0x180079358
180079365  jmp     0x180079433
18007936a  lea     r8, [rsp + 0x20]
18007936f  mov     qword ptr [rsp + 0x20], 0
180079378  mov     rcx, rsi
18007937b  mov     dword ptr [rsp + 0x28], 0
180079383  call    0x1803a2190
180079388  test    al, al
18007938a  je      0x180079433
180079390  lea     r8, [rip + 0x6685e1] ; rva 0x6e1978
180079397  mov     edx, 0xffffd8f0
18007939c  mov     rcx, rdi
18007939f  call    0x18047eb70
1800793a4  mov     edx, 0xffffffff
1800793a9  mov     rcx, rdi
1800793ac  call    0x18047fd90
1800793b1  mov     edx, 0xfffffffe
1800793b6  mov     rcx, rdi
1800793b9  mov     rbx, rax
1800793bc  call    0x18047fb50
1800793c1  mov     rdi, qword ptr [rbx + 0x40]
1800793c5  mov     edx, 0xffffd8f0
1800793ca  mov     r8d, dword ptr [rbx + 0x140]
1800793d1  mov     rcx, rdi
1800793d4  call    0x18047f6f0
1800793d9  movss   xmm1, dword ptr [rsp + 0x20]
1800793df  mov     rcx, rdi
1800793e2  cvtps2pd xmm1, xmm1
1800793e5  call    0x18047f4f0
1800793ea  movss   xmm1, dword ptr [rsp + 0x24]
1800793f0  mov     rcx, rdi
1800793f3  cvtps2pd xmm1, xmm1
1800793f6  call    0x18047f4f0
1800793fb  movss   xmm1, dword ptr [rsp + 0x28]
180079401  mov     rcx, rdi
180079404  cvtps2pd xmm1, xmm1
180079407  call    0x18047f4f0
18007940c  mov     edx, 3
180079411  mov     r8d, 1
180079417  mov     rcx, rdi
18007941a  call    0x18047e730
18007941f  mov     eax, 1
180079424  jmp     0x180079435
180079426  mov     edx, 2
18007942b  mov     rcx, rdi
18007942e  call    0x18047e010
180079433  xor     eax, eax
180079435  mov     rcx, qword ptr [rsp + 0x730]
18007943d  xor     rcx, rsp
180079440  call    0x1804eca80
180079445  lea     r11, [rsp + 0x740]
18007944d  mov     rbx, qword ptr [r11 + 0x18]
180079451  mov     rsi, qword ptr [r11 + 0x20]
180079455  mov     rsp, r11
180079458  pop     rdi
180079459  ret     
