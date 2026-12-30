; rva start 0x5244c4 end 0x5245e2 size 286 fragments 1
1805244c4  mov     qword ptr [rsp + 8], rbx
1805244c9  mov     qword ptr [rsp + 0x10], rbp
1805244ce  mov     qword ptr [rsp + 0x18], rsi
1805244d3  push    rdi
1805244d4  push    r14
1805244d6  push    r15
1805244d8  sub     rsp, 0x30
1805244dc  mov     r14, rcx
1805244df  xor     ebp, ebp
1805244e1  mov     ecx, ebp
1805244e3  mov     r8, r14
1805244e6  movzx   edx, word ptr [r14]
1805244ea  jmp     0x180524515
1805244ec  cmp     dx, 0x3d
1805244f0  lea     rax, [rcx + 1]
1805244f4  cmove   rax, rcx
1805244f8  mov     rcx, rax
1805244fb  or      rax, 0xffffffffffffffff
1805244ff  inc     rax
180524502  cmp     word ptr [r8 + rax*2], bp
180524507  jne     0x1805244ff
180524509  lea     r8, [r8 + rax*2]
18052450d  add     r8, 2
180524511  movzx   edx, word ptr [r8]
180524515  test    dx, dx
180524518  jne     0x1805244ec
18052451a  inc     rcx
18052451d  mov     edx, 8
180524522  call    0x18052a0c0
180524527  mov     rbx, rax
18052452a  test    rax, rax
18052452d  jne     0x18052453a
18052452f  xor     ecx, ecx
180524531  call    0x1805277b0
180524536  xor     eax, eax
180524538  jmp     0x1805245a2
18052453a  mov     r15, rbx
18052453d  jmp     0x18052458f
18052453f  or      rsi, 0xffffffffffffffff
180524543  inc     rsi
180524546  cmp     word ptr [r14 + rsi*2], bp
18052454b  jne     0x180524543
18052454d  inc     rsi
180524550  cmp     ax, 0x3d
180524554  je      0x18052458b
180524556  mov     edx, 2
18052455b  mov     rcx, rsi
18052455e  call    0x18052a0c0
180524563  mov     rdi, rax
180524566  test    rax, rax
180524569  je      0x1805245bb
18052456b  mov     r8, r14
18052456e  mov     rdx, rsi
180524571  mov     rcx, rax
180524574  call    0x180535f30
180524579  xor     ecx, ecx
18052457b  test    eax, eax
18052457d  jne     0x1805245cf
18052457f  mov     qword ptr [r15], rdi
180524582  add     r15, 8
180524586  call    0x1805277b0
18052458b  lea     r14, [r14 + rsi*2]
18052458f  movzx   eax, word ptr [r14]
180524593  test    ax, ax
180524596  jne     0x18052453f
180524598  xor     ecx, ecx
18052459a  call    0x1805277b0
18052459f  mov     rax, rbx
1805245a2  mov     rbx, qword ptr [rsp + 0x50]
1805245a7  mov     rbp, qword ptr [rsp + 0x58]
1805245ac  mov     rsi, qword ptr [rsp + 0x60]
1805245b1  add     rsp, 0x30
1805245b5  pop     r15
1805245b7  pop     r14
1805245b9  pop     rdi
1805245ba  ret     
1805245bb  mov     rcx, rbx
1805245be  call    0x1805245e4
1805245c3  xor     ecx, ecx
1805245c5  call    0x1805277b0
1805245ca  jmp     0x18052452f
1805245cf  xor     r9d, r9d
1805245d2  mov     qword ptr [rsp + 0x20], rbp
1805245d7  xor     r8d, r8d
1805245da  xor     edx, edx
1805245dc  call    0x180527760
1805245e1  int3    
