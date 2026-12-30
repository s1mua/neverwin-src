; rva start 0x5243b0 end 0x5244c2 size 274 fragments 1
1805243b0  mov     rax, rsp
1805243b3  mov     qword ptr [rax + 8], rbx
1805243b7  mov     qword ptr [rax + 0x10], rbp
1805243bb  mov     qword ptr [rax + 0x18], rsi
1805243bf  mov     qword ptr [rax + 0x20], rdi
1805243c3  push    r14
1805243c5  sub     rsp, 0x30
1805243c9  mov     rsi, rcx
1805243cc  xor     ecx, ecx
1805243ce  mov     r8, rsi
1805243d1  mov     dl, byte ptr [rsi]
1805243d3  jmp     0x1805243fa
1805243d5  cmp     dl, 0x3d
1805243d8  lea     rax, [rcx + 1]
1805243dc  cmove   rax, rcx
1805243e0  mov     rcx, rax
1805243e3  or      rax, 0xffffffffffffffff
1805243e7  inc     rax
1805243ea  cmp     byte ptr [r8 + rax], 0
1805243ef  jne     0x1805243e7
1805243f1  inc     r8
1805243f4  add     r8, rax
1805243f7  mov     dl, byte ptr [r8]
1805243fa  test    dl, dl
1805243fc  jne     0x1805243d5
1805243fe  inc     rcx
180524401  mov     edx, 8
180524406  call    0x18052a0c0
18052440b  mov     rbx, rax
18052440e  test    rax, rax
180524411  jne     0x18052441e
180524413  xor     ecx, ecx
180524415  call    0x1805277b0
18052441a  xor     eax, eax
18052441c  jmp     0x18052447f
18052441e  mov     r14, rbx
180524421  jmp     0x18052446f
180524423  or      rbp, 0xffffffffffffffff
180524427  inc     rbp
18052442a  cmp     byte ptr [rsi + rbp], 0
18052442e  jne     0x180524427
180524430  inc     rbp
180524433  cmp     al, 0x3d
180524435  je      0x18052446c
180524437  mov     edx, 1
18052443c  mov     rcx, rbp
18052443f  call    0x18052a0c0
180524444  mov     rdi, rax
180524447  test    rax, rax
18052444a  je      0x18052449a
18052444c  mov     r8, rsi
18052444f  mov     rdx, rbp
180524452  mov     rcx, rax
180524455  call    0x180526580
18052445a  xor     ecx, ecx
18052445c  test    eax, eax
18052445e  jne     0x1805244ae
180524460  mov     qword ptr [r14], rdi
180524463  add     r14, 8
180524467  call    0x1805277b0
18052446c  add     rsi, rbp
18052446f  mov     al, byte ptr [rsi]
180524471  test    al, al
180524473  jne     0x180524423
180524475  xor     ecx, ecx
180524477  call    0x1805277b0
18052447c  mov     rax, rbx
18052447f  mov     rbx, qword ptr [rsp + 0x40]
180524484  mov     rbp, qword ptr [rsp + 0x48]
180524489  mov     rsi, qword ptr [rsp + 0x50]
18052448e  mov     rdi, qword ptr [rsp + 0x58]
180524493  add     rsp, 0x30
180524497  pop     r14
180524499  ret     
18052449a  mov     rcx, rbx
18052449d  call    0x1805245e4
1805244a2  xor     ecx, ecx
1805244a4  call    0x1805277b0
1805244a9  jmp     0x180524413
1805244ae  and     qword ptr [rsp + 0x20], 0
1805244b4  xor     r9d, r9d
1805244b7  xor     r8d, r8d
1805244ba  xor     edx, edx
1805244bc  call    0x180527760
1805244c1  int3    
