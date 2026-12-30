; rva start 0x72870 end 0x729ee size 382 fragments 1
180072870  mov     qword ptr [rsp + 8], rbx
180072875  movss   dword ptr [rsp + 0x20], xmm3
18007287b  movss   dword ptr [rsp + 0x18], xmm2
180072881  mov     qword ptr [rsp + 0x10], rdx
180072886  push    rbp
180072887  push    rsi
180072888  push    rdi
180072889  sub     rsp, 0x50
18007288d  mov     rdi, rcx
180072890  lea     rbp, [rip + 0x9765b9] ; rva 0x9e8e50
180072897  mov     qword ptr [rsp + 0x20], rbp
18007289c  mov     rcx, rbp
18007289f  call    0x1804e4d70
1800728a4  test    eax, eax
1800728a6  jne     0x1800729e3
1800728ac  cmp     dword ptr [rip + 0x9765e6], 0x7fffffff
1800728b6  je      0x1800729ce
1800728bc  mov     r10, qword ptr [rip + 0xc5d1cd] ; rva 0xccfa90
1800728c3  mov     r11, qword ptr [rip + 0xc5d1ce] ; rva 0xccfa98
1800728ca  cmp     r10, r11
1800728cd  je      0x1800729b9
1800728d3  test    rdi, rdi
1800728d6  je      0x1800729b9
1800728dc  cmp     qword ptr [rsp + 0x78], 0
1800728e2  je      0x1800729b9
1800728e8  xor     r8b, r8b
1800728eb  movabs  rbx, 0x655f726579616c70
1800728f5  mov     esi, 0x7073
1800728fa  nop     word ptr [rax + rax]
180072900  mov     rax, qword ptr [r10]
180072903  mov     r9, qword ptr [rax + 0x58]
180072907  mov     rax, qword ptr [rax + 0x50]
18007290b  cmp     rax, r9
18007290e  je      0x18007294e
180072910  cmp     qword ptr [rax + 0x18], 0xf
180072915  jbe     0x18007291c
180072917  mov     rcx, qword ptr [rax]
18007291a  jmp     0x18007291f
18007291c  mov     rcx, rax
18007291f  cmp     qword ptr [rax + 0x10], 0xa
180072924  je      0x18007292a
180072926  xor     cl, cl
180072928  jmp     0x180072942
18007292a  mov     rdx, qword ptr [rcx]
18007292d  sub     rdx, rbx
180072930  jne     0x18007293c
180072932  movzx   edx, word ptr [rcx + 8]
180072936  movzx   ecx, si
180072939  sub     rdx, rcx
18007293c  test    rdx, rdx
18007293f  sete    cl
180072942  or      r8b, cl
180072945  add     rax, 0x28
180072949  cmp     rax, r9
18007294c  jne     0x180072910
18007294e  add     r10, 8
180072952  cmp     r10, r11
180072955  jne     0x180072900
180072957  test    r8b, r8b
18007295a  je      0x1800729b9
18007295c  mov     rbx, qword ptr [rip + 0xc5d115] ; rva 0xccfa78
180072963  mov     qword ptr [rip + 0xc5d10e], rdi
18007296a  lea     rax, [rsp + 0x78]
18007296f  mov     qword ptr [rsp + 0x28], rax
180072974  lea     rax, [rsp + 0x80]
18007297c  mov     qword ptr [rsp + 0x30], rax
180072981  lea     rax, [rsp + 0x88]
180072989  mov     qword ptr [rsp + 0x38], rax
18007298e  lea     rax, [rsp + 0x90]
180072996  mov     qword ptr [rsp + 0x40], rax
18007299b  lea     rax, [rsp + 0x98]
1800729a3  mov     qword ptr [rsp + 0x48], rax
1800729a8  lea     rdx, [rsp + 0x28]
1800729ad  call    0x180075270
1800729b2  mov     qword ptr [rip + 0xc5d0bf], rbx
1800729b9  mov     rcx, rbp
1800729bc  call    0x1804e4e90
1800729c1  mov     rbx, qword ptr [rsp + 0x70]
1800729c6  add     rsp, 0x50
1800729ca  pop     rdi
1800729cb  pop     rsi
1800729cc  pop     rbp
1800729cd  ret     
1800729ce  mov     dword ptr [rip + 0x9764c4], 0x7ffffffe
1800729d8  mov     ecx, 6
1800729dd  call    0x1804e4a90
1800729e2  int3    
1800729e3  mov     ecx, 5
1800729e8  call    0x1804e4a90
1800729ed  int3    
