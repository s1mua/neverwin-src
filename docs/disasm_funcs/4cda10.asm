; rva start 0x4cda10 end 0x4cdb7b size 363 fragments 1
1804cda10  push    rbx
1804cda12  push    rbp
1804cda13  push    rsi
1804cda14  push    rdi
1804cda15  sub     rsp, 0x38
1804cda19  cmp     byte ptr [rdx + 0xd], 0x10
1804cda1d  mov     rbp, r8
1804cda20  mov     rbx, rdx
1804cda23  mov     rdi, rcx
1804cda26  jne     0x1804cda35
1804cda28  test    byte ptr [rdx + 0xc], 0x1f
1804cda2c  je      0x1804cda35
1804cda2e  mov     esi, 1
1804cda33  jmp     0x1804cda37
1804cda35  xor     esi, esi
1804cda37  test    dword ptr [r8 + 8], 0x400
1804cda3f  mov     eax, 0x3f0f07
1804cda44  mov     edx, 0xf07
1804cda49  cmove   edx, eax
1804cda4c  movzx   eax, byte ptr [rbx + 6]
1804cda50  test    al, al
1804cda52  js      0x1804cda57
1804cda54  btr     edx, eax
1804cda57  test    esi, esi
1804cda59  je      0x1804cda66
1804cda5b  movzx   eax, byte ptr [rbx + 0xe]
1804cda5f  test    al, al
1804cda61  js      0x1804cda66
1804cda63  btr     edx, eax
1804cda66  call    0x1804d1cb0
1804cda6b  movzx   ecx, byte ptr [rbx + 6]
1804cda6f  test    cl, cl
1804cda71  jns     0x1804cda7d
1804cda73  cmp     byte ptr [rbx + 7], 0
1804cda77  je      0x1804cdb72
1804cda7d  movzx   eax, byte ptr [rbx + 4]
1804cda81  and     al, 0x1f
1804cda83  sub     al, 0xd
1804cda85  cmp     al, 1
1804cda87  jbe     0x1804cdab0
1804cda89  mov     rdx, rbx
1804cda8c  mov     rcx, rdi
1804cda8f  test    esi, esi
1804cda91  je      0x1804cdaa0
1804cda93  add     rsp, 0x38
1804cda97  pop     rdi
1804cda98  pop     rsi
1804cda99  pop     rbp
1804cda9a  pop     rbx
1804cda9b  jmp     0x1804d15e0
1804cdaa0  xor     r8d, r8d
1804cdaa3  add     rsp, 0x38
1804cdaa7  pop     rdi
1804cdaa8  pop     rsi
1804cdaa9  pop     rbp
1804cdaaa  pop     rbx
1804cdaab  jmp     0x1804d1850
1804cdab0  test    dword ptr [rbp + 8], 0x200
1804cdab7  je      0x1804cdb61
1804cdabd  movzx   r10d, byte ptr [rbx + 7]
1804cdac2  test    cl, cl
1804cdac4  js      0x1804cdb30
1804cdac6  mov     eax, dword ptr [rdi + 0xa8]
1804cdacc  mov     r9d, ecx
1804cdacf  mov     rdx, qword ptr [rdi + 0x80]
1804cdad6  bts     eax, ecx
1804cdad9  mov     dword ptr [rdi + 0xa8], eax
1804cdadf  or      r9d, 0x80200
1804cdae6  mov     eax, dword ptr [rdi + 0xac]
1804cdaec  bts     eax, ecx
1804cdaef  and     cl, 7
1804cdaf2  mov     dword ptr [rdi + 0xac], eax
1804cdaf8  mov     eax, r9d
1804cdafb  shr     r9d, 1
1804cdafe  shl     cl, 3
1804cdb01  and     r9d, 0x104
1804cdb08  sub     cl, 0x40
1804cdb0b  shr     eax, 0x10
1804cdb0e  mov     byte ptr [rdx - 1], cl
1804cdb11  or      r9d, eax
1804cdb14  lea     rcx, [rdx - 5]
1804cdb18  or      r9b, 0x40
1804cdb1c  mov     dword ptr [rcx], 0x6e0f66fc
1804cdb22  mov     byte ptr [rdx - 4], r9b
1804cdb26  mov     byte ptr [rcx], 0x66
1804cdb29  mov     qword ptr [rdi + 0x80], rcx
1804cdb30  test    r10b, r10b
1804cdb33  je      0x1804cdb72
1804cdb35  mov     eax, r10d
1804cdb38  mov     edx, 0x890000fe
1804cdb3d  shl     eax, 2
1804cdb40  mov     r9d, 4
1804cdb46  mov     r8d, 0x80200
1804cdb4c  mov     dword ptr [rsp + 0x20], eax
1804cdb50  mov     rcx, rdi
1804cdb53  call    0x1804d0810
1804cdb58  add     rsp, 0x38
1804cdb5c  pop     rdi
1804cdb5d  pop     rsi
1804cdb5e  pop     rbp
1804cdb5f  pop     rbx
1804cdb60  ret     
1804cdb61  mov     r8d, 0x10
1804cdb67  mov     rdx, rbx
1804cdb6a  mov     rcx, rdi
1804cdb6d  call    0x1804d1850
1804cdb72  add     rsp, 0x38
1804cdb76  pop     rdi
1804cdb77  pop     rsi
1804cdb78  pop     rbp
1804cdb79  pop     rbx
1804cdb7a  ret     
