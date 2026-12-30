; rva start 0x284758 end 0x2848e4 size 396
180284758  mov     rsi, qword ptr [rip + 0xa78159] ; rva 0xcfc8b8
18028475f  mov     r14, rsi
180284762  sub     r14, rdi
180284765  sar     r14, 3
180284769  imul    r14, r12
18028476d  cmp     rbp, r14
180284770  jbe     0x180284823
180284776  cmp     rdi, rsi
180284779  je      0x1802847e4
18028477b  nop     dword ptr [rax + rax]
180284780  mov     eax, dword ptr [rbx]
180284782  lea     rdx, [rbx + 8]
180284786  lea     rcx, [rdi + 8]
18028478a  mov     dword ptr [rdi], eax
18028478c  call    0x18002ba60
180284791  lea     rdx, [rbx + 0x28]
180284795  lea     rcx, [rdi + 0x28]
180284799  call    0x18002ba60
18028479e  lea     rdx, [rbx + 0x48]
1802847a2  lea     rcx, [rdi + 0x48]
1802847a6  call    0x18002ba60
1802847ab  mov     eax, dword ptr [rbx + 0x68]
1802847ae  lea     rdx, [rbx + 0x70]
1802847b2  lea     rcx, [rdi + 0x70]
1802847b6  mov     dword ptr [rdi + 0x68], eax
1802847b9  call    0x18002ba60
1802847be  mov     eax, dword ptr [rbx + 0x90]
1802847c4  add     rbx, 0x98
1802847cb  mov     dword ptr [rdi + 0x90], eax
1802847d1  add     rdi, 0x98
1802847d8  mov     rsi, qword ptr [rip + 0xa780d9] ; rva 0xcfc8b8
1802847df  cmp     rdi, rsi
1802847e2  jne     0x180284780
1802847e4  sub     rbp, r14
1802847e7  je      0x18028480f
1802847e9  nop     dword ptr [rax]
1802847f0  mov     rdx, rbx
1802847f3  mov     rcx, rsi
1802847f6  call    0x180288890
1802847fb  add     rsi, 0x98
180284802  add     rbx, 0x98
180284809  sub     rbp, 1
18028480d  jne     0x1802847f0
18028480f  mov     qword ptr [rip + 0xa780a2], rsi
180284816  add     rsp, 0x28
18028481a  pop     r14
18028481c  pop     r12
18028481e  pop     rdi
18028481f  pop     rsi
180284820  pop     rbp
180284821  pop     rbx
180284822  ret     
180284823  imul    r14, rbp, 0x98
18028482a  add     r14, rdi
18028482d  test    rbp, rbp
180284830  je      0x180284897
180284832  mov     eax, dword ptr [rbx]
180284834  lea     rdx, [rbx + 8]
180284838  lea     rcx, [rdi + 8]
18028483c  mov     dword ptr [rdi], eax
18028483e  call    0x18002ba60
180284843  lea     rdx, [rbx + 0x28]
180284847  lea     rcx, [rdi + 0x28]
18028484b  call    0x18002ba60
180284850  lea     rdx, [rbx + 0x48]
180284854  lea     rcx, [rdi + 0x48]
180284858  call    0x18002ba60
18028485d  mov     eax, dword ptr [rbx + 0x68]
180284860  lea     rdx, [rbx + 0x70]
180284864  lea     rcx, [rdi + 0x70]
180284868  mov     dword ptr [rdi + 0x68], eax
18028486b  call    0x18002ba60
180284870  mov     eax, dword ptr [rbx + 0x90]
180284876  lea     rbx, [rbx + 0x98]
18028487d  mov     dword ptr [rdi + 0x90], eax
180284883  lea     rdi, [rdi + 0x98]
18028488a  sub     rbp, 1
18028488e  jne     0x180284832
180284890  mov     rsi, qword ptr [rip + 0xa78021] ; rva 0xcfc8b8
180284897  mov     rbx, r14
18028489a  cmp     r14, rsi
18028489d  je      0x1802848d0
18028489f  nop     
1802848a0  lea     rcx, [rbx + 0x70]
1802848a4  call    0x18000f890
1802848a9  lea     rcx, [rbx + 0x48]
1802848ad  call    0x18000f890
1802848b2  lea     rcx, [rbx + 0x28]
1802848b6  call    0x18000f890
1802848bb  lea     rcx, [rbx + 8]
1802848bf  call    0x18000f890
1802848c4  add     rbx, 0x98
1802848cb  cmp     rbx, rsi
1802848ce  jne     0x1802848a0
1802848d0  mov     qword ptr [rip + 0xa77fe1], r14
1802848d7  add     rsp, 0x28
1802848db  pop     r14
1802848dd  pop     r12
1802848df  pop     rdi
1802848e0  pop     rsi
1802848e1  pop     rbp
1802848e2  pop     rbx
1802848e3  ret     
