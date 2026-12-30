; rva start 0x4caf00 end 0x4cb041 size 321 fragments 1
1804caf00  push    rbx
1804caf02  push    rbp
1804caf03  push    rsi
1804caf04  push    rdi
1804caf05  push    r12
1804caf07  push    r14
1804caf09  push    r15
1804caf0b  sub     rsp, 0x20
1804caf0f  mov     r12d, r8d
1804caf12  mov     ebx, 0xffe7
1804caf17  mov     r8d, ebx
1804caf1a  mov     r15, rdx
1804caf1d  mov     rdi, rcx
1804caf20  call    0x1804d1530
1804caf25  movzx   esi, word ptr [r15 + 2]
1804caf2a  mov     r14d, eax
1804caf2d  movzx   r9d, word ptr [r15]
1804caf31  mov     eax, 0x8000
1804caf36  cmp     si, ax
1804caf39  mov     r8d, r9d
1804caf3c  mov     rax, qword ptr [rdi + 0x90]
1804caf43  cmovae  r8d, esi
1804caf47  cmovae  esi, r9d
1804caf4b  mov     edx, r8d
1804caf4e  movzx   ebp, byte ptr [rax + r8*8 + 6]
1804caf54  test    bpl, bpl
1804caf57  jns     0x1804caf6a
1804caf59  btr     ebx, r14d
1804caf5d  mov     rcx, rdi
1804caf60  mov     r8d, ebx
1804caf63  call    0x1804d1420
1804caf68  mov     ebp, eax
1804caf6a  mov     eax, dword ptr [rdi + 0xb0]
1804caf70  mov     ebx, 0x605fd9
1804caf75  btr     eax, ebp
1804caf78  mov     r9d, ebp
1804caf7b  mov     dword ptr [rdi + 0xb0], eax
1804caf81  mov     eax, ebx
1804caf83  movzx   ecx, byte ptr [r15 + 4]
1804caf88  shr     eax, cl
1804caf8a  mov     rcx, rdi
1804caf8d  and     al, 1
1804caf8f  neg     al
1804caf91  sbb     r8d, r8d
1804caf94  shl     r12d, 0x18
1804caf98  and     r8d, 0x80200
1804caf9f  add     r8d, r14d
1804cafa2  lea     edx, [r12 + 0x400f00fd]
1804cafaa  call    0x1804d0960
1804cafaf  movzx   ecx, byte ptr [r15 + 4]
1804cafb4  mov     r8, qword ptr [rdi + 0x80]
1804cafbb  shr     ebx, cl
1804cafbd  and     bl, 1
1804cafc0  neg     bl
1804cafc2  sbb     eax, eax
1804cafc4  and     eax, 0x80200
1804cafc9  lea     edx, [rax + r14]
1804cafcd  movzx   eax, bpl
1804cafd1  and     al, 7
1804cafd3  shr     ebp, 3
1804cafd6  movzx   ecx, dl
1804cafd9  and     ebp, 1
1804cafdc  and     cl, 7
1804cafdf  shl     cl, 3
1804cafe2  or      cl, al
1804cafe4  mov     eax, edx
1804cafe6  shr     eax, 1
1804cafe8  sub     cl, 0x40
1804cafeb  and     eax, 0x104
1804caff0  mov     byte ptr [r8 - 1], cl
1804caff4  or      eax, ebp
1804caff6  mov     dword ptr [r8 - 5], 0x3b0000fe
1804caffe  je      0x1804cb014
1804cb000  shr     edx, 0x10
1804cb003  or      eax, edx
1804cb005  or      al, 0x40
1804cb007  mov     byte ptr [r8 - 3], al
1804cb00b  mov     rax, 0xfffffffffffffffd
1804cb012  jmp     0x1804cb01b
1804cb014  mov     rax, 0xfffffffffffffffe
1804cb01b  add     rax, r8
1804cb01e  mov     edx, r14d
1804cb021  mov     r8d, esi
1804cb024  mov     qword ptr [rdi + 0x80], rax
1804cb02b  mov     rcx, rdi
1804cb02e  add     rsp, 0x20
1804cb032  pop     r15
1804cb034  pop     r14
1804cb036  pop     r12
1804cb038  pop     rdi
1804cb039  pop     rsi
1804cb03a  pop     rbp
1804cb03b  pop     rbx
1804cb03c  jmp     0x1804d1e20
