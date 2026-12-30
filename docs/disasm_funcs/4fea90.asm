; rva start 0x4fea90 end 0x4feb37 size 167 fragments 1
1804fea90  push    rbx
1804fea92  sub     rsp, 0x20
1804fea96  and     qword ptr [rsp + 0x38], 0
1804fea9c  lea     rdx, [rsp + 0x38]
1804feaa1  mov     rbx, rcx
1804feaa4  call    0x1804f4a40
1804feaa9  test    al, al
1804feaab  je      0x1804feb31
1804feab1  cmp     dword ptr [rbx + 0x470], 1
1804feab8  jne     0x1804feac3
1804feaba  cmp     dword ptr [rbx + 0x474], 1
1804feac1  jne     0x1804feb2f
1804feac3  mov     rdx, qword ptr [rsp + 0x38]
1804feac8  test    rdx, rdx
1804feacb  je      0x1804feb18
1804feacd  mov     r9, qword ptr [rdx + 8]
1804fead1  test    r9, r9
1804fead4  je      0x1804feb18
1804fead6  mov     ecx, dword ptr [rbx + 0x34]
1804fead9  mov     r8b, byte ptr [rbx + 0x39]
1804feadd  sub     ecx, 2
1804feae0  je      0x1804feb03
1804feae2  sub     ecx, 1
1804feae5  je      0x1804feaff
1804feae7  cmp     ecx, 9
1804feaea  je      0x1804feaff
1804feaec  cmp     dword ptr [rbx + 0x34], 0xd
1804feaf0  je      0x1804feb03
1804feaf2  sub     r8b, 0x63
1804feaf6  test    r8b, 0xef
1804feafa  setne   al
1804feafd  jmp     0x1804feb05
1804feaff  mov     al, 1
1804feb01  jmp     0x1804feb05
1804feb03  xor     al, al
1804feb05  mov     qword ptr [rbx + 0x40], r9
1804feb09  movzx   ecx, word ptr [rdx]
1804feb0c  test    al, al
1804feb0e  je      0x1804feb28
1804feb10  mov     byte ptr [rbx + 0x4c], 1
1804feb14  shr     ecx, 1
1804feb16  jmp     0x1804feb2c
1804feb18  lea     rax, [rip + 0x3a8a31] ; rva 0x8a7550
1804feb1f  mov     ecx, 6
1804feb24  mov     qword ptr [rbx + 0x40], rax
1804feb28  mov     byte ptr [rbx + 0x4c], 0
1804feb2c  mov     dword ptr [rbx + 0x48], ecx
1804feb2f  mov     al, 1
1804feb31  add     rsp, 0x20
1804feb35  pop     rbx
1804feb36  ret     
