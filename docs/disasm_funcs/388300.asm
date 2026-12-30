; rva start 0x388300 end 0x3885f6 size 758 fragments 1
180388300  mov     qword ptr [rsp + 0x10], rbx
180388305  push    rbp
180388306  lea     rbp, [rsp - 0x730]
18038830e  sub     rsp, 0x830
180388315  mov     rax, qword ptr [rip + 0x5911e4] ; rva 0x919500
18038831c  xor     rax, rsp
18038831f  mov     qword ptr [rbp + 0x720], rax
180388326  mov     r9d, 0x142d
18038832c  lea     r8, [rip + 0x51056d] ; rva 0x8988a0
180388333  lea     rdx, [rip + 0x50f56e] ; rva 0x8978a8
18038833a  mov     rbx, rcx
18038833d  call    0x180208200
180388342  test    al, al
180388344  jne     0x1803885d4
18038834a  mov     r9d, 0xf6d
180388350  lea     r8, [rip + 0x50f5d9] ; rva 0x897930
180388357  lea     rdx, [rip + 0x50f4fa] ; rva 0x897858
18038835e  mov     rcx, rbx
180388361  call    0x180208200
180388366  test    al, al
180388368  jne     0x1803885d4
18038836e  test    rbx, rbx
180388371  je      0x1803883fe
180388377  mov     rax, qword ptr [rip + 0x5d9cfa] ; rva 0x962078
18038837e  test    rax, rax
180388381  je      0x180388405
180388387  xor     edx, edx
180388389  lea     rcx, [rsp + 0x20]
18038838e  mov     r8d, 0x200
180388394  call    0x180540170
180388399  lea     rdx, [rsp + 0x20]
18038839e  mov     rcx, rbx
1803883a1  call    0x180207ed0
1803883a6  test    al, al
1803883a8  je      0x1803883fe
1803883aa  cmp     byte ptr [rsp + 0x20], 0
1803883af  lea     rax, [rsp + 0x20]
1803883b4  je      0x1803883c6
1803883b6  cmp     byte ptr [rax], 0x5c
1803883b9  jne     0x1803883be
1803883bb  mov     byte ptr [rax], 0x2f
1803883be  inc     rax
1803883c1  cmp     byte ptr [rax], 0
1803883c4  jne     0x1803883b6
1803883c6  lea     rdx, [rip + 0x511b13] ; rva 0x899ee0
1803883cd  lea     rcx, [rsp + 0x20]
1803883d2  call    0x1804ef120
1803883d7  test    rax, rax
1803883da  je      0x1803883fe
1803883dc  mov     r9d, 0x131f
1803883e2  lea     r8, [rip + 0x5149f7] ; rva 0x89cde0
1803883e9  lea     rdx, [rsp + 0x20]
1803883ee  mov     rcx, rbx
1803883f1  call    0x180207f50
1803883f6  test    al, al
1803883f8  jne     0x1803885d4
1803883fe  mov     rax, qword ptr [rip + 0x5d9c73] ; rva 0x962078
180388405  test    rbx, rbx
180388408  je      0x1803885d0
18038840e  test    rax, rax
180388411  je      0x1803884a3
180388417  xor     edx, edx
180388419  lea     rcx, [rbp + 0x120]
180388420  mov     r8d, 0x200
180388426  call    0x180540170
18038842b  lea     rdx, [rbp + 0x120]
180388432  mov     rcx, rbx
180388435  call    0x180207ed0
18038843a  test    al, al
18038843c  je      0x18038849c
18038843e  cmp     byte ptr [rbp + 0x120], 0
180388445  lea     rax, [rbp + 0x120]
18038844c  je      0x180388460
18038844e  nop     
180388450  cmp     byte ptr [rax], 0x5c
180388453  jne     0x180388458
180388455  mov     byte ptr [rax], 0x2f
180388458  inc     rax
18038845b  cmp     byte ptr [rax], 0
18038845e  jne     0x180388450
180388460  lea     rdx, [rip + 0x511a11] ; rva 0x899e78
180388467  lea     rcx, [rbp + 0x120]
18038846e  call    0x1804ef120
180388473  test    rax, rax
180388476  je      0x18038849c
180388478  mov     r9d, 0x103a
18038847e  lea     r8, [rip + 0x512c9b] ; rva 0x89b120
180388485  lea     rdx, [rbp + 0x120]
18038848c  mov     rcx, rbx
18038848f  call    0x180207f50
180388494  test    al, al
180388496  jne     0x1803885d4
18038849c  mov     rax, qword ptr [rip + 0x5d9bd5] ; rva 0x962078
1803884a3  test    rbx, rbx
1803884a6  je      0x1803885d0
1803884ac  test    rax, rax
1803884af  je      0x180388543
1803884b5  xor     edx, edx
1803884b7  lea     rcx, [rbp + 0x320]
1803884be  mov     r8d, 0x200
1803884c4  call    0x180540170
1803884c9  lea     rdx, [rbp + 0x320]
1803884d0  mov     rcx, rbx
1803884d3  call    0x180207ed0
1803884d8  test    al, al
1803884da  je      0x18038853c
1803884dc  cmp     byte ptr [rbp + 0x320], 0
1803884e3  lea     rax, [rbp + 0x320]
1803884ea  je      0x180388500
1803884ec  nop     dword ptr [rax]
1803884f0  cmp     byte ptr [rax], 0x5c
1803884f3  jne     0x1803884f8
1803884f5  mov     byte ptr [rax], 0x2f
1803884f8  inc     rax
1803884fb  cmp     byte ptr [rax], 0
1803884fe  jne     0x1803884f0
180388500  lea     rdx, [rip + 0x511919] ; rva 0x899e20
180388507  lea     rcx, [rbp + 0x320]
18038850e  call    0x1804ef120
180388513  test    rax, rax
180388516  je      0x18038853c
180388518  mov     r9d, 0xc7f
18038851e  lea     r8, [rip + 0x513c3b] ; rva 0x89c160
180388525  lea     rdx, [rbp + 0x320]
18038852c  mov     rcx, rbx
18038852f  call    0x180207f50
180388534  test    al, al
180388536  jne     0x1803885d4
18038853c  mov     rax, qword ptr [rip + 0x5d9b35] ; rva 0x962078
180388543  test    rbx, rbx
180388546  je      0x1803885d0
18038854c  test    rax, rax
18038854f  je      0x1803885d0
180388551  xor     edx, edx
180388553  lea     rcx, [rbp + 0x520]
18038855a  mov     r8d, 0x200
180388560  call    0x180540170
180388565  lea     rdx, [rbp + 0x520]
18038856c  mov     rcx, rbx
18038856f  call    0x180207ed0
180388574  test    al, al
180388576  je      0x1803885d0
180388578  cmp     byte ptr [rbp + 0x520], 0
18038857f  lea     rax, [rbp + 0x520]
180388586  je      0x180388598
180388588  cmp     byte ptr [rax], 0x5c
18038858b  jne     0x180388590
18038858d  mov     byte ptr [rax], 0x2f
180388590  inc     rax
180388593  cmp     byte ptr [rax], 0
180388596  jne     0x180388588
180388598  lea     rdx, [rip + 0x511a61] ; rva 0x89a000
18038859f  lea     rcx, [rbp + 0x520]
1803885a6  call    0x1804ef120
1803885ab  test    rax, rax
1803885ae  je      0x1803885d0
1803885b0  mov     r9d, 0x10be
1803885b6  lea     r8, [rip + 0x511aa3] ; rva 0x89a060
1803885bd  lea     rdx, [rbp + 0x520]
1803885c4  mov     rcx, rbx
1803885c7  call    0x180207f50
1803885cc  test    al, al
1803885ce  jne     0x1803885d4
1803885d0  xor     al, al
1803885d2  jmp     0x1803885d6
1803885d4  mov     al, 1
1803885d6  mov     rcx, qword ptr [rbp + 0x720]
1803885dd  xor     rcx, rsp
1803885e0  call    0x1804eca80
1803885e5  mov     rbx, qword ptr [rsp + 0x848]
1803885ed  add     rsp, 0x830
1803885f4  pop     rbp
1803885f5  ret     
