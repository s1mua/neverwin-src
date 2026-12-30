; rva start 0x274350 end 0x2748c6 size 1398 fragments 1
180274350  mov     qword ptr [rsp + 0x18], rbx
180274355  push    rbp
180274356  push    rsi
180274357  push    rdi
180274358  push    r12
18027435a  push    r13
18027435c  push    r14
18027435e  push    r15
180274360  lea     rbp, [rsp - 0xd0]
180274368  sub     rsp, 0x1d0
18027436f  mov     rax, qword ptr [rip + 0x6a518a] ; rva 0x919500
180274376  xor     rax, rsp
180274379  mov     qword ptr [rbp + 0xc0], rax
180274380  mov     r12, rdx
180274383  mov     r8d, 0x20
180274389  mov     rdx, rcx
18027438c  lea     rcx, [rbp - 0x70]
180274390  call    0x180276480
180274395  nop     
180274396  mov     rax, qword ptr [rbp - 0x70]
18027439a  movsxd  rcx, dword ptr [rax + 4]
18027439e  test    byte ptr [rbp + rcx - 0x60], 6
1802743a3  jne     0x180274883
1802743a9  cmp     qword ptr [rbp + 0x20], 0
1802743ae  je      0x180274883
1802743b4  xor     r13d, r13d
1802743b7  mov     dword ptr [rbp - 0x80], r13d
1802743bb  mov     word ptr [rsp + 0x30], r13w
1802743c1  mov     word ptr [rsp + 0x60], r13w
1802743c7  mov     r8d, 4
1802743cd  lea     rdx, [rbp - 0x80]
1802743d1  lea     rcx, [rbp - 0x70]
1802743d5  call    0x180276e90
1802743da  mov     rax, qword ptr [rbp - 0x70]
1802743de  movsxd  rcx, dword ptr [rax + 4]
1802743e2  test    byte ptr [rbp + rcx - 0x60], 6
1802743e7  jne     0x18027487a
1802743ed  mov     r8d, 2
1802743f3  lea     rdx, [rsp + 0x30]
1802743f8  lea     rcx, [rbp - 0x70]
1802743fc  call    0x180276e90
180274401  mov     rax, qword ptr [rbp - 0x70]
180274405  movsxd  rcx, dword ptr [rax + 4]
180274409  test    byte ptr [rbp + rcx - 0x60], 6
18027440e  jne     0x18027487a
180274414  mov     r8d, 2
18027441a  lea     rdx, [rsp + 0x60]
18027441f  lea     rcx, [rbp - 0x70]
180274423  call    0x180276e90
180274428  mov     rax, qword ptr [rbp - 0x70]
18027442c  movsxd  rcx, dword ptr [rax + 4]
180274430  test    byte ptr [rbp + rcx - 0x60], 6
180274435  jne     0x18027487a
18027443b  cmp     word ptr [rsp + 0x30], 0xc
180274441  jne     0x18027487a
180274447  lea     rdx, [rsp + 0x40]
18027444c  lea     rcx, [rbp - 0x70]
180274450  call    0x180276790
180274455  mov     rbx, qword ptr [rax + 8]
180274459  mov     rdi, qword ptr [rax]
18027445c  mov     dword ptr [rsp + 0x64], r13d
180274461  mov     dword ptr [rsp + 0x34], r13d
180274466  mov     r8d, 4
18027446c  lea     rdx, [rsp + 0x64]
180274471  lea     rcx, [rbp - 0x70]
180274475  call    0x180276e90
18027447a  mov     rax, qword ptr [rbp - 0x70]
18027447e  movsxd  rcx, dword ptr [rax + 4]
180274482  test    byte ptr [rbp + rcx - 0x60], 6
180274487  jne     0x180274871
18027448d  mov     r8d, 4
180274493  lea     rdx, [rsp + 0x34]
180274498  lea     rcx, [rbp - 0x70]
18027449c  call    0x180276e90
1802744a1  mov     rax, qword ptr [rbp - 0x70]
1802744a5  movsxd  rcx, dword ptr [rax + 4]
1802744a9  test    byte ptr [rbp + rcx - 0x60], 6
1802744ae  jne     0x180274871
1802744b4  mov     eax, dword ptr [rsp + 0x34]
1802744b8  add     eax, 0xfffffeff
1802744bd  cmp     eax, 0xffffff00
1802744c2  jb      0x180274871
1802744c8  lea     rax, [rbx + rdi]
1802744cc  mov     ecx, dword ptr [rsp + 0x64]
1802744d0  add     rcx, rax
1802744d3  mov     qword ptr [rsp + 0x40], rcx
1802744d8  mov     qword ptr [rsp + 0x48], r13
1802744dd  mov     qword ptr [rsp + 0x50], r13
1802744e2  lea     rdx, [rsp + 0x40]
1802744e7  lea     rcx, [rbp - 0x70]
1802744eb  call    0x180276850
1802744f0  xor     sil, sil
1802744f3  mov     rbx, 0xffffffffffffffff
1802744fa  mov     edi, r13d
1802744fd  cmp     dword ptr [rsp + 0x34], r13d
180274502  jbe     0x18027485a
180274508  nop     dword ptr [rax + rax]
180274510  mov     dword ptr [rsp + 0x68], r13d
180274515  mov     r8d, 4
18027451b  lea     rdx, [rsp + 0x68]
180274520  lea     rcx, [rbp - 0x70]
180274524  call    0x180276e90
180274529  mov     rax, qword ptr [rbp - 0x70]
18027452d  movsxd  rcx, dword ptr [rax + 4]
180274531  test    byte ptr [rbp + rcx - 0x60], 6
180274536  jne     0x180274871
18027453c  lea     rdx, [rsp + 0x40]
180274541  lea     rcx, [rbp - 0x70]
180274545  call    0x180276790
18027454a  mov     r14, qword ptr [rax + 8]
18027454e  mov     r15, qword ptr [rax]
180274551  mov     dword ptr [rsp + 0x70], r13d
180274556  mov     dword ptr [rsp + 0x78], r13d
18027455b  mov     r8d, 4
180274561  lea     rdx, [rsp + 0x70]
180274566  lea     rcx, [rbp - 0x70]
18027456a  call    0x180276e90
18027456f  mov     rax, qword ptr [rbp - 0x70]
180274573  movsxd  rcx, dword ptr [rax + 4]
180274577  test    byte ptr [rbp + rcx - 0x60], 6
18027457c  jne     0x180274871
180274582  mov     r8d, 4
180274588  lea     rdx, [rsp + 0x78]
18027458d  lea     rcx, [rbp - 0x70]
180274591  call    0x180276e90
180274596  mov     rax, qword ptr [rbp - 0x70]
18027459a  movsxd  rcx, dword ptr [rax + 4]
18027459e  test    byte ptr [rbp + rcx - 0x60], 6
1802745a3  jne     0x180274871
1802745a9  lea     rdx, [r14 + r15]
1802745ad  mov     ecx, dword ptr [rsp + 0x68]
1802745b1  cmp     ecx, 0x5441444d
1802745b7  sete    al
1802745ba  or      sil, al
1802745bd  cmp     ecx, 0x4c524552
1802745c3  jne     0x1802745cc
1802745c5  mov     ebx, dword ptr [rsp + 0x70]
1802745c9  add     rbx, rdx
1802745cc  lea     rax, [rdx + 8]
1802745d0  mov     qword ptr [rsp + 0x40], rax
1802745d5  mov     qword ptr [rsp + 0x48], r13
1802745da  mov     qword ptr [rsp + 0x50], r13
1802745df  lea     rdx, [rsp + 0x40]
1802745e4  lea     rcx, [rbp - 0x70]
1802745e8  call    0x180276850
1802745ed  inc     edi
1802745ef  cmp     edi, dword ptr [rsp + 0x34]
1802745f3  jb      0x180274510
1802745f9  test    sil, sil
1802745fc  je      0x18027485a
180274602  test    rbx, rbx
180274605  js      0x18027485a
18027460b  mov     qword ptr [rsp + 0x40], rbx
180274610  mov     qword ptr [rsp + 0x48], r13
180274615  mov     qword ptr [rsp + 0x50], r13
18027461a  lea     rdx, [rsp + 0x40]
18027461f  lea     rcx, [rbp - 0x70]
180274623  call    0x180276850
180274628  mov     dword ptr [rsp + 0x6c], r13d
18027462d  mov     dword ptr [rsp + 0x38], r13d
180274632  mov     r8d, 4
180274638  lea     rdx, [rsp + 0x6c]
18027463d  lea     rcx, [rbp - 0x70]
180274641  call    0x180276e90
180274646  mov     rax, qword ptr [rbp - 0x70]
18027464a  movsxd  rcx, dword ptr [rax + 4]
18027464e  test    byte ptr [rbp + rcx - 0x60], 6
180274653  jne     0x180274851
180274659  mov     r8d, 4
18027465f  lea     rdx, [rsp + 0x38]
180274664  lea     rcx, [rbp - 0x70]
180274668  call    0x180276e90
18027466d  mov     rax, qword ptr [rbp - 0x70]
180274671  movsxd  rcx, dword ptr [rax + 4]
180274675  test    byte ptr [rbp + rcx - 0x60], 6
18027467a  jne     0x180274851
180274680  mov     eax, dword ptr [rsp + 0x38]
180274684  add     eax, 0xffffefff
180274689  cmp     eax, 0xfffff000
18027468e  jb      0x180274851
180274694  mov     eax, dword ptr [rsp + 0x6c]
180274698  add     rax, rbx
18027469b  mov     qword ptr [rsp + 0x40], rax
1802746a0  mov     qword ptr [rsp + 0x48], r13
1802746a5  mov     qword ptr [rsp + 0x50], r13
1802746aa  lea     rdx, [rsp + 0x40]
1802746af  lea     rcx, [rbp - 0x70]
1802746b3  call    0x180276850
1802746b8  xorps   xmm0, xmm0
1802746bb  movups  xmmword ptr [rbp + 0xa0], xmm0
1802746c2  movdqa  xmm1, xmmword ptr [rip + 0x638d46] ; rva 0x8ad410
1802746ca  movdqu  xmmword ptr [rbp + 0xb0], xmm1
1802746d2  mov     byte ptr [rbp + 0xa0], r13b
1802746d9  mov     ebx, r13d
1802746dc  cmp     dword ptr [rsp + 0x38], ebx
1802746e0  jbe     0x180274820
1802746e6  nop     word ptr [rax + rax]
1802746f0  mov     qword ptr [rsp + 0x70], r13
1802746f5  mov     r8d, 8
1802746fb  lea     rdx, [rsp + 0x70]
180274700  lea     rcx, [rbp - 0x70]
180274704  call    0x180276e90
180274709  mov     rax, qword ptr [rbp - 0x70]
18027470d  movsxd  rcx, dword ptr [rax + 4]
180274711  test    byte ptr [rbp + rcx - 0x60], 6
180274716  jne     0x180274848
18027471c  lea     rdx, [rsp + 0x40]
180274721  lea     rcx, [rbp - 0x70]
180274725  call    0x180276790
18027472a  mov     rdi, qword ptr [rax + 8]
18027472e  mov     rsi, qword ptr [rax]
180274731  mov     qword ptr [rsp + 0x78], r13
180274736  mov     r8d, 8
18027473c  lea     rdx, [rsp + 0x78]
180274741  lea     rcx, [rbp - 0x70]
180274745  call    0x180276e90
18027474a  mov     rax, qword ptr [rbp - 0x70]
18027474e  movsxd  rcx, dword ptr [rax + 4]
180274752  test    byte ptr [rbp + rcx - 0x60], 6
180274757  jne     0x180274848
18027475d  add     rdi, rsi
180274760  mov     rcx, qword ptr [rsp + 0x78]
180274765  add     rcx, rdi
180274768  mov     qword ptr [rsp + 0x40], rcx
18027476d  mov     qword ptr [rsp + 0x48], r13
180274772  mov     qword ptr [rsp + 0x50], r13
180274777  lea     rdx, [rsp + 0x40]
18027477c  lea     rcx, [rbp - 0x70]
180274780  call    0x180276850
180274785  xor     r8d, r8d
180274788  lea     rdx, [rbp + 0xa0]
18027478f  lea     rcx, [rbp - 0x70]
180274793  call    0x180075fd0
180274798  mov     rax, qword ptr [rbp - 0x70]
18027479c  movsxd  rcx, dword ptr [rax + 4]
1802747a0  test    byte ptr [rbp + rcx - 0x60], 6
1802747a5  jne     0x18027483f
1802747ab  lea     rcx, [rip + 0x3d988e] ; rva 0x64e040
1802747b2  call    0x180540dc0
1802747b7  mov     rdx, qword ptr [rbp + 0xb0]
1802747be  cmp     rdx, rax
1802747c1  jb      0x1802747f3
1802747c3  lea     rcx, [rbp + 0xa0]
1802747ca  cmp     qword ptr [rbp + 0xb8], 0xf
1802747d2  cmova   rcx, qword ptr [rbp + 0xa0]
1802747da  sub     rcx, rax
1802747dd  add     rcx, rdx
1802747e0  mov     r8, rax
1802747e3  lea     rdx, [rip + 0x3d9856] ; rva 0x64e040
1802747ea  call    0x180540bc0
1802747ef  test    eax, eax
1802747f1  je      0x18027483b
1802747f3  lea     rax, [rdi + 8]
1802747f7  mov     qword ptr [rsp + 0x40], rax
1802747fc  mov     qword ptr [rsp + 0x48], r13
180274801  mov     qword ptr [rsp + 0x50], r13
180274806  lea     rdx, [rsp + 0x40]
18027480b  lea     rcx, [rbp - 0x70]
18027480f  call    0x180276850
180274814  inc     ebx
180274816  cmp     ebx, dword ptr [rsp + 0x38]
18027481a  jb      0x1802746f0
180274820  lea     rax, [rip + 0x4c9ed9] ; rva 0x73e700
180274827  xor     bl, bl
180274829  mov     qword ptr [r12], rax
18027482d  lea     rcx, [rbp + 0xa0]
180274834  call    0x18000f890
180274839  jmp     0x180274890
18027483b  mov     bl, 1
18027483d  jmp     0x18027482d
18027483f  lea     rax, [rip + 0x4c9ee2] ; rva 0x73e728
180274846  jmp     0x180274827
180274848  lea     rax, [rip + 0x4c9e91] ; rva 0x73e6e0
18027484f  jmp     0x180274827
180274851  lea     rax, [rip + 0x4c9e98] ; rva 0x73e6f0
180274858  jmp     0x18027488a
18027485a  lea     rcx, [rip + 0x4c9d7f] ; rva 0x73e5e0
180274861  lea     rax, [rip + 0x4c9d68] ; rva 0x73e5d0
180274868  test    sil, sil
18027486b  cmovne  rax, rcx
18027486f  jmp     0x18027488a
180274871  lea     rax, [rip + 0x4c9d40] ; rva 0x73e5b8
180274878  jmp     0x18027488a
18027487a  lea     rax, [rip + 0x4c9d43] ; rva 0x73e5c4
180274881  jmp     0x18027488a
180274883  lea     rax, [rip + 0x47d6d6] ; rva 0x6f1f60
18027488a  mov     qword ptr [r12], rax
18027488e  xor     bl, bl
180274890  lea     rcx, [rbp - 0x70]
180274894  call    0x18005e2f0
180274899  movzx   eax, bl
18027489c  mov     rcx, qword ptr [rbp + 0xc0]
1802748a3  xor     rcx, rsp
1802748a6  call    0x1804eca80
1802748ab  mov     rbx, qword ptr [rsp + 0x220]
1802748b3  add     rsp, 0x1d0
1802748ba  pop     r15
1802748bc  pop     r14
1802748be  pop     r13
1802748c0  pop     r12
1802748c2  pop     rdi
1802748c3  pop     rsi
1802748c4  pop     rbp
1802748c5  ret     
