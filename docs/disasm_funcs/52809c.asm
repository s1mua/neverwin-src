; rva start 0x52809c end 0x5281e9 size 333 fragments 1
18052809c  mov     qword ptr [rsp + 8], rbx
1805280a1  mov     qword ptr [rsp + 0x10], rbp
1805280a6  mov     qword ptr [rsp + 0x18], rsi
1805280ab  push    rdi
1805280ac  push    r14
1805280ae  push    r15
1805280b0  sub     rsp, 0x20
1805280b4  cmp     byte ptr [rsp + 0x60], 0
1805280b9  mov     rbx, rcx
1805280bc  movsxd  rcx, dword ptr [r9 + 4]
1805280c0  mov     rbp, r9
1805280c3  mov     esi, r8d
1805280c6  je      0x1805280e3
1805280c8  lea     eax, [rcx - 1]
1805280cb  cmp     eax, r8d
1805280ce  jne     0x1805280e3
1805280d0  xor     eax, eax
1805280d2  cmp     dword ptr [r9], 0x2d
1805280d6  sete    al
1805280d9  add     rax, rbx
1805280dc  mov     word ptr [rcx + rax - 1], 0x30
1805280e3  cmp     dword ptr [r9], 0x2d
1805280e7  jne     0x1805280ef
1805280e9  mov     byte ptr [rbx], 0x2d
1805280ec  inc     rbx
1805280ef  movsxd  rax, dword ptr [r9 + 4]
1805280f3  or      rdi, 0xffffffffffffffff
1805280f7  test    eax, eax
1805280f9  jg      0x18052813b
1805280fb  jne     0x18052810a
1805280fd  mov     rax, qword ptr [r9 + 8]
180528101  cmp     byte ptr [rax], 0x30
180528104  jne     0x18052810a
180528106  mov     al, 1
180528108  jmp     0x18052810c
18052810a  xor     al, al
18052810c  cmp     byte ptr [rsp + 0x60], 0
180528111  je      0x180528117
180528113  test    al, al
180528115  jne     0x180528133
180528117  mov     r8, rdi
18052811a  inc     r8
18052811d  cmp     byte ptr [rbx + r8], 0
180528122  jne     0x18052811a
180528124  inc     r8
180528127  lea     rcx, [rbx + 1]
18052812b  mov     rdx, rbx
18052812e  call    0x180540530
180528133  mov     byte ptr [rbx], 0x30
180528136  inc     rbx
180528139  jmp     0x18052813e
18052813b  add     rbx, rax
18052813e  test    esi, esi
180528140  jle     0x1805281ce
180528146  lea     r14, [rbx + 1]
18052814a  mov     r8, rdi
18052814d  inc     r8
180528150  cmp     byte ptr [rbx + r8], 0
180528155  jne     0x18052814d
180528157  inc     r8
18052815a  mov     rdx, rbx
18052815d  mov     rcx, r14
180528160  call    0x180540530
180528165  mov     r15, qword ptr [rsp + 0x68]
18052816a  cmp     byte ptr [r15 + 0x28], 0
18052816f  jne     0x180528179
180528171  mov     rcx, r15
180528174  call    0x1805002a0
180528179  mov     rax, qword ptr [r15 + 0x18]
18052817d  mov     rcx, qword ptr [rax + 0xf8]
180528184  mov     rax, qword ptr [rcx]
180528187  mov     cl, byte ptr [rax]
180528189  mov     byte ptr [rbx], cl
18052818b  mov     eax, dword ptr [rbp + 4]
18052818e  test    eax, eax
180528190  jns     0x1805281ce
180528192  neg     eax
180528194  cmp     byte ptr [rsp + 0x60], 0
180528199  jne     0x18052819f
18052819b  cmp     eax, esi
18052819d  jge     0x1805281a1
18052819f  mov     esi, eax
1805281a1  movsxd  rbx, esi
1805281a4  inc     rdi
1805281a7  cmp     byte ptr [r14 + rdi], 0
1805281ac  jne     0x1805281a4
1805281ae  lea     r8, [rdi + 1]
1805281b2  mov     rdx, r14
1805281b5  lea     rcx, [rbx + r14]
1805281b9  call    0x180540530
1805281be  mov     r8, rbx
1805281c1  mov     edx, 0x30
1805281c6  mov     rcx, r14
1805281c9  call    0x180540170
1805281ce  mov     rbx, qword ptr [rsp + 0x40]
1805281d3  xor     eax, eax
1805281d5  mov     rbp, qword ptr [rsp + 0x48]
1805281da  mov     rsi, qword ptr [rsp + 0x50]
1805281df  add     rsp, 0x20
1805281e3  pop     r15
1805281e5  pop     r14
1805281e7  pop     rdi
1805281e8  ret     
