; rva start 0x2845c0 end 0x2848f0 size 816 fragments 4
; fragment 0x2845c0..0x284602
1802845c0  push    rbx
1802845c2  push    rbp
1802845c3  push    rsi
1802845c4  push    rdi
1802845c5  push    r12
1802845c7  push    r14
1802845c9  sub     rsp, 0x28
1802845cd  mov     rdi, qword ptr [rip + 0xa782dc] ; rva 0xcfc8b0
1802845d4  mov     rbx, rdx
1802845d7  mov     rdx, qword ptr [rip + 0xa782e2] ; rva 0xcfc8c0
1802845de  movabs  r12, 0x86bca1af286bca1b
1802845e8  mov     rcx, rdx
1802845eb  mov     rbp, r8
1802845ee  sub     rcx, rdi
1802845f1  sar     rcx, 3
1802845f5  imul    rcx, r12
1802845f9  cmp     r8, rcx
1802845fc  jbe     0x180284758
; fragment 0x284602..0x284758
180284602  mov     qword ptr [rsp + 0x60], r15
180284607  movabs  r15, 0x1af286bca1af286
180284611  cmp     r8, r15
180284614  ja      0x1802848ea
18028461a  mov     r8, rcx
18028461d  mov     rax, r15
180284620  shr     r8, 1
180284623  sub     rax, r8
180284626  cmp     rcx, rax
180284629  jbe     0x180284630
18028462b  mov     r14, r15
18028462e  jmp     0x18028463b
180284630  lea     r14, [r8 + rcx]
180284634  cmp     r14, rbp
180284637  cmovb   r14, rbp
18028463b  test    rdi, rdi
18028463e  je      0x1802846e5
180284644  mov     rsi, qword ptr [rip + 0xa7826d] ; rva 0xcfc8b8
18028464b  cmp     rdi, rsi
18028464e  je      0x18028468e
180284650  lea     rcx, [rdi + 0x70]
180284654  call    0x18000f890
180284659  lea     rcx, [rdi + 0x48]
18028465d  call    0x18000f890
180284662  lea     rcx, [rdi + 0x28]
180284666  call    0x18000f890
18028466b  lea     rcx, [rdi + 8]
18028466f  call    0x18000f890
180284674  add     rdi, 0x98
18028467b  cmp     rdi, rsi
18028467e  jne     0x180284650
180284680  mov     rdx, qword ptr [rip + 0xa78239] ; rva 0xcfc8c0
180284687  mov     rdi, qword ptr [rip + 0xa78222] ; rva 0xcfc8b0
18028468e  sub     rdx, rdi
180284691  sar     rdx, 3
180284695  imul    rdx, r12
180284699  imul    rdx, rdx, 0x98
1802846a0  cmp     rdx, 0x1000
1802846a7  jb      0x1802846c7
1802846a9  mov     rcx, qword ptr [rdi - 8]
1802846ad  sub     rdi, rcx
1802846b0  sub     rdi, 8
1802846b4  cmp     rdi, 0x1f
1802846b8  ja      0x1802846c0
1802846ba  add     rdx, 0x27
1802846be  jmp     0x1802846ca
1802846c0  mov     ecx, 5
1802846c5  int     0x29
1802846c7  mov     rcx, rdi
1802846ca  call    0x1804ece80
1802846cf  xorps   xmm0, xmm0
1802846d2  mov     qword ptr [rip + 0xa781e3], 0
1802846dd  movdqu  xmmword ptr [rip + 0xa781cb], xmm0
1802846e5  cmp     r14, r15
1802846e8  ja      0x1802848e4
1802846ee  imul    rdi, r14, 0x98
1802846f5  mov     rcx, rdi
1802846f8  call    0x18000fb70
1802846fd  mov     qword ptr [rip + 0xa781ac], rax
180284704  mov     r9, rax
180284707  mov     qword ptr [rip + 0xa781aa], rax
18028470e  lea     rcx, [rdi + rax]
180284712  mov     qword ptr [rip + 0xa781a7], rcx
180284719  test    rbp, rbp
18028471c  je      0x18028473f
18028471e  nop     
180284720  mov     rdx, rbx
180284723  mov     rcx, r9
180284726  call    0x180288890
18028472b  add     r9, 0x98
180284732  add     rbx, 0x98
180284739  sub     rbp, 1
18028473d  jne     0x180284720
18028473f  mov     r15, qword ptr [rsp + 0x60]
180284744  mov     qword ptr [rip + 0xa7816d], r9
18028474b  add     rsp, 0x28
18028474f  pop     r14
180284751  pop     r12
180284753  pop     rdi
180284754  pop     rsi
180284755  pop     rbp
180284756  pop     rbx
180284757  ret     
; fragment 0x284758..0x2848e4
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
; fragment 0x2848e4..0x2848f0
1802848e4  call    0x18000d840
1802848e9  int3    
1802848ea  call    0x1800118d0
1802848ef  int3    
