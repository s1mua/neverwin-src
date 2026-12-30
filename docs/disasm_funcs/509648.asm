; rva start 0x509648 end 0x5097d5 size 397 fragments 1
180509648  mov     qword ptr [rsp + 8], rbx
18050964d  mov     qword ptr [rsp + 0x10], rbp
180509652  mov     qword ptr [rsp + 0x18], rsi
180509657  push    rdi
180509658  push    r12
18050965a  push    r13
18050965c  push    r14
18050965e  push    r15
180509660  sub     rsp, 0x20
180509664  xor     esi, esi
180509666  mov     r15d, edx
180509669  mov     rbx, rcx
18050966c  cmp     byte ptr [rcx + 0x32], sil
180509670  jne     0x1805096f0
180509672  mov     rax, qword ptr [rcx + 0x78]
180509676  lea     rcx, [rax + 8]
18050967a  mov     qword ptr [rbx + 0x78], rcx
18050967e  mov     rsi, qword ptr [rax]
180509681  test    rsi, rsi
180509684  jne     0x1805096b5
180509686  call    0x18051bfb0
18050968b  mov     dword ptr [rax], 0x16
180509691  call    0x180527740
180509696  xor     al, al
180509698  mov     rbx, qword ptr [rsp + 0x50]
18050969d  mov     rbp, qword ptr [rsp + 0x58]
1805096a2  mov     rsi, qword ptr [rsp + 0x60]
1805096a7  add     rsp, 0x20
1805096ab  pop     r15
1805096ad  pop     r14
1805096af  pop     r13
1805096b1  pop     r12
1805096b3  pop     rdi
1805096b4  ret     
1805096b5  test    byte ptr [rbx], 1
1805096b8  je      0x1805096f0
1805096ba  lea     rax, [rcx + 8]
1805096be  mov     qword ptr [rbx + 0x78], rax
1805096c2  mov     edi, dword ptr [rcx]
1805096c4  test    rdi, rdi
1805096c7  jne     0x1805096f4
1805096c9  test    byte ptr [rbx], 4
1805096cc  je      0x1805096e3
1805096ce  mov     rcx, qword ptr [rbx + 8]
1805096d2  call    0x180510db0
1805096d7  cmp     eax, -1
1805096da  je      0x1805096e0
1805096dc  inc     qword ptr [rbx + 0x10]
1805096e0  mov     byte ptr [rsi], 0
1805096e3  call    0x18051bfb0
1805096e8  mov     dword ptr [rax], 0xc
1805096ee  jmp     0x180509696
1805096f0  or      rdi, 0xffffffffffffffff
1805096f4  mov     r13, qword ptr [rbx + 0x38]
1805096f8  mov     r12, rsi
1805096fb  mov     r14, rdi
1805096fe  test    r15d, r15d
180509701  je      0x18050970d
180509703  cmp     rdi, -1
180509707  je      0x18050970d
180509709  lea     r14, [rdi - 1]
18050970d  xor     ebp, ebp
18050970f  test    r13, r13
180509712  je      0x180509719
180509714  cmp     rbp, r13
180509717  je      0x180509793
180509719  mov     rcx, qword ptr [rbx + 8]
18050971d  call    0x180510db0
180509722  mov     r8d, eax
180509725  cmp     eax, -1
180509728  je      0x180509793
18050972a  inc     qword ptr [rbx + 0x10]
18050972e  mov     ecx, r15d
180509731  test    r15d, r15d
180509734  je      0x180509769
180509736  sub     ecx, 1
180509739  je      0x18050975a
18050973b  cmp     ecx, 7
18050973e  jne     0x180509783
180509740  movzx   eax, r8b
180509744  mov     edx, 1
180509749  mov     ecx, eax
18050974b  shr     rax, 3
18050974f  and     ecx, 7
180509752  shl     edx, cl
180509754  test    byte ptr [rax + rbx + 0x4c], dl
180509758  jmp     0x180509767
18050975a  lea     eax, [r8 - 9]
18050975e  cmp     eax, 4
180509761  jbe     0x180509783
180509763  cmp     r8d, 0x20
180509767  je      0x180509783
180509769  cmp     byte ptr [rbx + 0x32], 0
18050976d  jne     0x18050977e
18050976f  test    r14, r14
180509772  je      0x1805097c6
180509774  mov     byte ptr [r12], r8b
180509778  inc     r12
18050977b  dec     r14
18050977e  inc     rbp
180509781  jmp     0x18050970f
180509783  dec     qword ptr [rbx + 0x10]
180509787  mov     ecx, r8d
18050978a  mov     rdx, qword ptr [rbx + 8]
18050978e  call    0x180511948
180509793  test    rbp, rbp
180509796  je      0x180509696
18050979c  test    r15d, r15d
18050979f  jne     0x1805097af
1805097a1  cmp     rbp, r13
1805097a4  je      0x1805097af
1805097a6  test    byte ptr [rbx], 4
1805097a9  je      0x180509696
1805097af  cmp     byte ptr [rbx + 0x32], 0
1805097b3  jne     0x1805097bf
1805097b5  test    r15d, r15d
1805097b8  je      0x1805097bf
1805097ba  mov     byte ptr [r12], 0
1805097bf  mov     al, 1
1805097c1  jmp     0x180509698
1805097c6  cmp     rdi, -1
1805097ca  je      0x1805096e3
1805097d0  jmp     0x1805096e0
