; rva start 0xb83b0 end 0xb8480 size 208 fragments 1
1800b83b0  mov     qword ptr [rsp + 8], rbx
1800b83b5  push    rdi
1800b83b6  sub     rsp, 0x20
1800b83ba  mov     rax, qword ptr [rcx + 0x10]
1800b83be  mov     edi, 0x12
1800b83c3  cmp     rax, rdi
1800b83c6  mov     rbx, rcx
1800b83c9  cmovb   rdi, rax
1800b83cd  cmp     qword ptr [rcx + 0x18], 0xf
1800b83d2  jbe     0x1800b83d7
1800b83d4  mov     rcx, qword ptr [rcx]
1800b83d7  mov     r8, rdi
1800b83da  lea     rdx, [rip + 0x6327d7] ; rva 0x6eabb8
1800b83e1  call    0x180540bc0
1800b83e6  test    eax, eax
1800b83e8  jne     0x1800b8415
1800b83ea  cmp     rdi, 0x12
1800b83ee  jb      0x1800b8415
1800b83f0  mov     edx, 0x12
1800b83f5  mov     rcx, rbx
1800b83f8  call    0x1800ef510
1800b83fd  test    eax, eax
1800b83ff  js      0x1800b8415
1800b8401  cmp     eax, dword ptr [rip + 0x930b91] ; rva 0x9e8f98
1800b8407  setne   al
1800b840a  mov     rbx, qword ptr [rsp + 0x30]
1800b840f  add     rsp, 0x20
1800b8413  pop     rdi
1800b8414  ret     
1800b8415  mov     rax, qword ptr [rbx + 0x10]
1800b8419  mov     edi, 9
1800b841e  cmp     rax, rdi
1800b8421  cmovb   rdi, rax
1800b8425  cmp     qword ptr [rbx + 0x18], 0xf
1800b842a  jbe     0x1800b8431
1800b842c  mov     rcx, qword ptr [rbx]
1800b842f  jmp     0x1800b8434
1800b8431  mov     rcx, rbx
1800b8434  mov     r8, rdi
1800b8437  lea     rdx, [rip + 0x63276a] ; rva 0x6eaba8
1800b843e  call    0x180540bc0
1800b8443  test    eax, eax
1800b8445  jne     0x1800b8473
1800b8447  cmp     rdi, 9
1800b844b  jb      0x1800b8473
1800b844d  mov     edx, 9
1800b8452  mov     rcx, rbx
1800b8455  call    0x1800ef510
1800b845a  test    eax, eax
1800b845c  js      0x1800b8473
1800b845e  cmp     eax, dword ptr [rip + 0x930168] ; rva 0x9e85cc
1800b8464  je      0x1800b8473
1800b8466  mov     al, 1
1800b8468  mov     rbx, qword ptr [rsp + 0x30]
1800b846d  add     rsp, 0x20
1800b8471  pop     rdi
1800b8472  ret     
1800b8473  mov     rbx, qword ptr [rsp + 0x30]
1800b8478  xor     al, al
1800b847a  add     rsp, 0x20
1800b847e  pop     rdi
1800b847f  ret     
