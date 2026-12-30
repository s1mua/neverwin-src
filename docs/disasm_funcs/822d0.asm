; rva start 0x822d0 end 0x82584 size 692 fragments 1
1800822d0  mov     qword ptr [rsp + 0x18], rbx
1800822d5  push    rbp
1800822d6  push    rsi
1800822d7  push    rdi
1800822d8  push    r12
1800822da  push    r13
1800822dc  push    r14
1800822de  push    r15
1800822e0  sub     rsp, 0x50
1800822e4  mov     r12, r8
1800822e7  mov     r15, rdx
1800822ea  mov     rdi, rcx
1800822ed  mov     rsi, qword ptr [rcx]
1800822f0  mov     rax, qword ptr [rcx + 8]
1800822f4  sub     rax, rsi
1800822f7  sar     rax, 5
1800822fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
180082305  imul    rax, rdx
180082309  movabs  rbx, 0x2aaaaaaaaaaaaaa
180082313  cmp     rax, rbx
180082316  je      0x18008257e
18008231c  lea     r14, [rax + 1]
180082320  mov     rcx, qword ptr [rcx + 0x10]
180082324  sub     rcx, rsi
180082327  sar     rcx, 5
18008232b  imul    rcx, rdx
18008232f  mov     rdx, rcx
180082332  shr     rdx, 1
180082335  mov     rax, rbx
180082338  sub     rax, rdx
18008233b  cmp     rcx, rax
18008233e  ja      0x18008235a
180082340  lea     rax, [rdx + rcx]
180082344  mov     rcx, r14
180082347  cmp     rax, r14
18008234a  cmovae  rcx, rax
18008234e  cmp     rcx, rbx
180082351  ja      0x180082578
180082357  mov     rbx, rcx
18008235a  lea     rax, [rbx + rbx*2]
18008235e  shl     rax, 5
180082362  mov     qword ptr [rsp + 0x98], rax
18008236a  mov     rcx, rax
18008236d  call    0x18000fb70
180082372  mov     rbp, rax
180082375  mov     rcx, r15
180082378  sub     rcx, rsi
18008237b  movabs  rax, 0x2aaaaaaaaaaaaaab
180082385  imul    rcx
180082388  sar     rdx, 4
18008238c  mov     rcx, rdx
18008238f  shr     rcx, 0x3f
180082393  add     rdx, rcx
180082396  lea     r13, [rdx + rdx*2]
18008239a  shl     r13, 5
18008239e  add     r13, rbp
1800823a1  lea     r11, [r13 + 0x60]
1800823a5  mov     qword ptr [rsp + 0x20], rdi
1800823aa  mov     qword ptr [rsp + 0x28], rbp
1800823af  mov     qword ptr [rsp + 0x30], rbx
1800823b4  mov     qword ptr [rsp + 0x38], r11
1800823b9  mov     qword ptr [rsp + 0x40], r11
1800823be  mov     qword ptr [rsp + 0x90], r13
1800823c6  mov     eax, dword ptr [r12]
1800823ca  mov     dword ptr [r13], eax
1800823ce  mov     eax, dword ptr [r12 + 4]
1800823d3  mov     dword ptr [r13 + 4], eax
1800823d7  movsd   xmm0, qword ptr [r12 + 8]
1800823de  movsd   qword ptr [r13 + 8], xmm0
1800823e4  mov     eax, dword ptr [r12 + 0x10]
1800823e9  mov     dword ptr [r13 + 0x10], eax
1800823ed  mov     rax, qword ptr [r12 + 0x18]
1800823f2  mov     qword ptr [r13 + 0x18], rax
1800823f6  mov     eax, dword ptr [r12 + 0x20]
1800823fb  mov     dword ptr [r13 + 0x20], eax
1800823ff  xorps   xmm0, xmm0
180082402  movups  xmmword ptr [r13 + 0x28], xmm0
180082407  xor     ebx, ebx
180082409  mov     qword ptr [r13 + 0x38], rbx
18008240d  mov     qword ptr [r13 + 0x40], rbx
180082411  movups  xmm0, xmmword ptr [r12 + 0x28]
180082417  movups  xmmword ptr [r13 + 0x28], xmm0
18008241c  movups  xmm1, xmmword ptr [r12 + 0x38]
180082422  movups  xmmword ptr [r13 + 0x38], xmm1
180082427  mov     qword ptr [r12 + 0x38], rbx
18008242c  mov     qword ptr [r12 + 0x40], 0xf
180082435  mov     byte ptr [r12 + 0x28], bl
18008243a  mov     rdx, qword ptr [r12 + 0x58]
18008243f  mov     qword ptr [r12 + 0x58], rbx
180082444  mov     rcx, qword ptr [r12 + 0x50]
180082449  mov     qword ptr [r12 + 0x50], rbx
18008244e  mov     rax, qword ptr [r12 + 0x48]
180082453  mov     qword ptr [r12 + 0x48], rbx
180082458  mov     qword ptr [r13 + 0x48], rax
18008245c  mov     qword ptr [r13 + 0x50], rcx
180082460  mov     qword ptr [r13 + 0x58], rdx
180082464  mov     qword ptr [rsp + 0x38], r13
180082469  mov     rdx, qword ptr [rdi + 8]
18008246d  mov     rcx, qword ptr [rdi]
180082470  cmp     r15, rdx
180082473  jne     0x18008247a
180082475  mov     r11, rbp
180082478  jmp     0x180082494
18008247a  mov     r9, rdi
18008247d  mov     r8, rbp
180082480  mov     rdx, r15
180082483  call    0x1800826c0
180082488  mov     qword ptr [rsp + 0x38], rbp
18008248d  mov     rcx, r15
180082490  mov     rdx, qword ptr [rdi + 8]
180082494  mov     r9, rdi
180082497  mov     r8, r11
18008249a  call    0x1800826c0
18008249f  mov     qword ptr [rsp + 0x28], rbx
1800824a4  mov     rbx, qword ptr [rdi]
1800824a7  test    rbx, rbx
1800824aa  je      0x18008253c
1800824b0  mov     rsi, qword ptr [rdi + 8]
1800824b4  mov     qword ptr [rsp + 0x90], rbx
1800824bc  cmp     rbx, rsi
1800824bf  je      0x1800824e6
1800824c1  lea     rcx, [rbx + 0x48]
1800824c5  call    0x180011610
1800824ca  nop     
1800824cb  lea     rcx, [rbx + 0x28]
1800824cf  call    0x18000f890
1800824d4  nop     
1800824d5  add     rbx, 0x60
1800824d9  mov     qword ptr [rsp + 0x90], rbx
1800824e1  cmp     rbx, rsi
1800824e4  jne     0x1800824c1
1800824e6  mov     rcx, qword ptr [rdi]
1800824e9  mov     rax, qword ptr [rdi + 0x10]
1800824ed  sub     rax, rcx
1800824f0  sar     rax, 5
1800824f4  movabs  rdx, 0xaaaaaaaaaaaaaaab
1800824fe  imul    rax, rdx
180082502  lea     rdx, [rax + rax*2]
180082506  shl     rdx, 5
18008250a  cmp     rdx, 0x1000
180082511  jb      0x180082531
180082513  mov     rax, qword ptr [rcx - 8]
180082517  sub     rcx, rax
18008251a  sub     rcx, 8
18008251e  cmp     rcx, 0x1f
180082522  ja      0x18008252a
180082524  add     rdx, 0x27
180082528  jmp     0x180082534
18008252a  mov     ecx, 5
18008252f  int     0x29
180082531  mov     rax, rcx
180082534  mov     rcx, rax
180082537  call    0x1804ece80
18008253c  mov     qword ptr [rdi], rbp
18008253f  lea     rcx, [r14 + r14*2]
180082543  shl     rcx, 5
180082547  add     rcx, rbp
18008254a  mov     qword ptr [rdi + 8], rcx
18008254e  mov     rcx, qword ptr [rsp + 0x98]
180082556  add     rcx, rbp
180082559  mov     qword ptr [rdi + 0x10], rcx
18008255d  mov     rax, r13
180082560  mov     rbx, qword ptr [rsp + 0xa0]
180082568  add     rsp, 0x50
18008256c  pop     r15
18008256e  pop     r14
180082570  pop     r13
180082572  pop     r12
180082574  pop     rdi
180082575  pop     rsi
180082576  pop     rbp
180082577  ret     
180082578  call    0x18000d840
18008257d  int3    
18008257e  call    0x18000fb10
180082583  int3    
