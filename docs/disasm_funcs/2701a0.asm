; rva start 0x2701a0 end 0x27028f size 239 fragments 1
1802701a0  push    rbx
1802701a2  push    rsi
1802701a3  push    rdi
1802701a4  push    r12
1802701a6  push    r13
1802701a8  push    r14
1802701aa  push    r15
1802701ac  sub     rsp, 0x30
1802701b0  mov     rsi, r9
1802701b3  mov     r12, r8
1802701b6  mov     r13d, edx
1802701b9  mov     r15, rcx
1802701bc  mov     rcx, qword ptr [rip + 0xa8a5ed] ; rva 0xcfa7b0
1802701c3  mov     rax, qword ptr [rcx]
1802701c6  call    qword ptr [rax + 0x30]
1802701c9  mov     rbx, rax
1802701cc  xor     edi, edi
1802701ce  test    rax, rax
1802701d1  je      0x180270276
1802701d7  mov     r14, qword ptr [rax]
1802701da  mov     dword ptr [rsp + 0x24], edi
1802701de  cmp     r14, qword ptr [rip + 0xa8a5d3] ; rva 0xcfa7b8
1802701e5  jne     0x18027026b
1802701eb  mov     byte ptr [rax + 0x70], 1
1802701ef  mov     dword ptr [rax + 0x74], r13d
1802701f3  or      byte ptr [rax + 0x40], 0xa1
1802701f7  mov     r8, r12
1802701fa  mov     edx, 0x48
1802701ff  mov     rcx, rax
180270202  call    0x180270080
180270207  mov     byte ptr [rsp + 0x20], al
18027020b  test    al, al
18027020d  je      0x18027026b
18027020f  test    rsi, rsi
180270212  je      0x18027022c
180270214  or      byte ptr [rbx + 0x40], 2
180270218  mov     r8, rsi
18027021b  mov     edx, 0x50
180270220  mov     rcx, rbx
180270223  call    0x180270080
180270228  mov     byte ptr [rsp + 0x20], al
18027022c  test    al, al
18027022e  je      0x18027026b
180270230  mov     r8, qword ptr [rsp + 0x90]
180270238  test    r8, r8
18027023b  je      0x180270252
18027023d  or      byte ptr [rbx + 0x40], 4
180270241  mov     edx, 0x58
180270246  mov     rcx, rbx
180270249  call    0x180270080
18027024e  mov     byte ptr [rsp + 0x20], al
180270252  test    al, al
180270254  je      0x18027026b
180270256  mov     rax, qword ptr [r15]
180270259  mov     rdx, rbx
18027025c  mov     rcx, r15
18027025f  call    qword ptr [rax + 0x60]
180270262  mov     edi, 1
180270267  mov     dword ptr [rsp + 0x24], edi
18027026b  mov     edx, 1
180270270  mov     rcx, rbx
180270273  call    qword ptr [r14]
180270276  mov     eax, edi
180270278  jmp     0x18027027f
18027027a  mov     eax, 0xffffffff
18027027f  add     rsp, 0x30
180270283  pop     r15
180270285  pop     r14
180270287  pop     r13
180270289  pop     r12
18027028b  pop     rdi
18027028c  pop     rsi
18027028d  pop     rbx
18027028e  ret     
