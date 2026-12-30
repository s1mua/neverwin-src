; rva start 0x525550 end 0x52571e size 462 fragments 1
180525550  mov     qword ptr [rsp + 0x10], rbx
180525555  push    rbp
180525556  push    rsi
180525557  push    rdi
180525558  push    r12
18052555a  push    r13
18052555c  push    r14
18052555e  push    r15
180525560  sub     rsp, 0x20
180525564  xor     ebx, ebx
180525566  mov     r15, rdx
180525569  mov     rsi, rcx
18052556c  mov     ebp, ebx
18052556e  test    rcx, rcx
180525571  jne     0x1805255cb
180525573  test    r8, r8
180525576  je      0x1805256f6
18052557c  lea     rax, [r8 - 1]
180525580  test    r8, rax
180525583  jne     0x1805256f6
180525589  lea     eax, [rcx + 8]
18052558c  cmp     r8, rax
18052558f  lea     rcx, [rdx + 8]
180525593  cmova   rax, r8
180525597  lea     rdi, [rax - 1]
18052559b  add     rcx, rdi
18052559e  cmp     rdx, rcx
1805255a1  ja      0x180525652
1805255a7  call    0x180517ae0
1805255ac  test    rax, rax
1805255af  je      0x180525706
1805255b5  lea     rbx, [rdi + 8]
1805255b9  not     rdi
1805255bc  add     rbx, rax
1805255bf  and     rbx, rdi
1805255c2  mov     qword ptr [rbx - 8], rax
1805255c6  jmp     0x180525706
1805255cb  test    r15, r15
1805255ce  jne     0x1805255e2
1805255d0  and     rsi, 0xfffffffffffffff8
1805255d4  mov     rcx, qword ptr [rsi - 8]
1805255d8  call    0x180511940
1805255dd  jmp     0x180525706
1805255e2  test    r8, r8
1805255e5  je      0x1805256f6
1805255eb  lea     rax, [r8 - 1]
1805255ef  test    r8, rax
1805255f2  jne     0x1805256f6
1805255f8  mov     rax, rsi
1805255fb  and     rax, 0xfffffffffffffff8
1805255ff  mov     rdi, qword ptr [rax - 8]
180525603  mov     eax, 8
180525608  cmp     r8, rax
18052560b  mov     qword ptr [rsp + 0x60], rdi
180525610  mov     rcx, rdi
180525613  mov     r12, rdi
180525616  cmova   rax, r8
18052561a  lea     r14, [rax - 1]
18052561e  mov     rax, rsi
180525621  sub     rax, rdi
180525624  mov     qword ptr [rsp + 0x70], rax
180525629  call    0x180539f00
18052562e  mov     rcx, rax
180525631  lea     r13, [r15 + 8]
180525635  mov     rax, rdi
180525638  sub     rax, rsi
18052563b  add     rcx, rax
18052563e  cmp     rcx, r15
180525641  cmova   rcx, r15
180525645  add     r13, r14
180525648  mov     qword ptr [rsp + 0x78], rcx
18052564d  cmp     r15, r13
180525650  jbe     0x180525662
180525652  call    0x18051bfb0
180525657  mov     dword ptr [rax], 0xc
18052565d  jmp     0x180525706
180525662  lea     rax, [r14 + 8]
180525666  add     rax, rdi
180525669  cmp     rax, rsi
18052566c  jb      0x180525691
18052566e  call    0x18051bfb0
180525673  mov     rdx, r13
180525676  mov     rcx, rdi
180525679  mov     r15d, dword ptr [rax]
18052567c  call    0x180539da0
180525681  mov     rdi, rax
180525684  test    rax, rax
180525687  jne     0x1805256a8
180525689  call    0x18051bfb0
18052568e  mov     dword ptr [rax], r15d
180525691  mov     rcx, r13
180525694  call    0x180517ae0
180525699  mov     rdi, rax
18052569c  test    rax, rax
18052569f  je      0x180525706
1805256a1  mov     ebp, 1
1805256a6  jmp     0x1805256ab
1805256a8  mov     r12, rdi
1805256ab  cmp     rdi, qword ptr [rsp + 0x60]
1805256b0  jne     0x1805256c2
1805256b2  mov     rax, r14
1805256b5  not     rax
1805256b8  test    rsi, rax
1805256bb  jne     0x1805256c2
1805256bd  mov     rbx, rsi
1805256c0  jmp     0x180525706
1805256c2  mov     rdx, qword ptr [rsp + 0x70]
1805256c7  lea     rsi, [r14 + 8]
1805256cb  mov     r8, qword ptr [rsp + 0x78]
1805256d0  add     rsi, rdi
1805256d3  not     r14
1805256d6  add     rdx, r12
1805256d9  and     rsi, r14
1805256dc  mov     rcx, rsi
1805256df  call    0x180540530
1805256e4  test    ebp, ebp
1805256e6  je      0x1805256f0
1805256e8  mov     rcx, r12
1805256eb  call    0x180511940
1805256f0  mov     qword ptr [rsi - 8], rdi
1805256f4  jmp     0x1805256bd
1805256f6  call    0x18051bfb0
1805256fb  mov     dword ptr [rax], 0x16
180525701  call    0x180527740
180525706  mov     rax, rbx
180525709  mov     rbx, qword ptr [rsp + 0x68]
18052570e  add     rsp, 0x20
180525712  pop     r15
180525714  pop     r14
180525716  pop     r13
180525718  pop     r12
18052571a  pop     rdi
18052571b  pop     rsi
18052571c  pop     rbp
18052571d  ret     
