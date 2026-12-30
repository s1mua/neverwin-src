; 0b83b0-0b8480 size 208
0b83b0  mov     qword ptr [rsp + 8], rbx
0b83b5  push    rdi
0b83b6  sub     rsp, 0x20
0b83ba  mov     rax, qword ptr [rcx + 0x10]
0b83be  mov     edi, 0x12
0b83c3  cmp     rax, rdi
0b83c6  mov     rbx, rcx
0b83c9  cmovb   rdi, rax
0b83cd  cmp     qword ptr [rcx + 0x18], 0xf
0b83d2  jbe     0x1800b83d7
0b83d4  mov     rcx, qword ptr [rcx]
0b83d7  mov     r8, rdi
0b83da  lea     rdx, [rip + 0x6327d7] ; "ragebot.selection."
0b83e1  call    0x180540bc0 ; -> 0x540bc0
0b83e6  test    eax, eax
0b83e8  jne     0x1800b8415
0b83ea  cmp     rdi, 0x12
0b83ee  jb      0x1800b8415
0b83f0  mov     edx, 0x12
0b83f5  mov     rcx, rbx
0b83f8  call    0x1800ef510 ; -> 0xef510
0b83fd  test    eax, eax
0b83ff  js      0x1800b8415
0b8401  cmp     eax, dword ptr [rip + 0x930b91] ; rva 0x9e8f98
0b8407  setne   al
0b840a  mov     rbx, qword ptr [rsp + 0x30]
0b840f  add     rsp, 0x20
0b8413  pop     rdi
0b8414  ret     
0b8415  mov     rax, qword ptr [rbx + 0x10]
0b8419  mov     edi, 9
0b841e  cmp     rax, rdi
0b8421  cmovb   rdi, rax
0b8425  cmp     qword ptr [rbx + 0x18], 0xf
0b842a  jbe     0x1800b8431
0b842c  mov     rcx, qword ptr [rbx]
0b842f  jmp     0x1800b8434 ; -> 0xb8434
0b8431  mov     rcx, rbx
0b8434  mov     r8, rdi
0b8437  lea     rdx, [rip + 0x63276a] ; "legitbot."
0b843e  call    0x180540bc0 ; -> 0x540bc0
0b8443  test    eax, eax
0b8445  jne     0x1800b8473
0b8447  cmp     rdi, 9
0b844b  jb      0x1800b8473
0b844d  mov     edx, 9
0b8452  mov     rcx, rbx
0b8455  call    0x1800ef510 ; -> 0xef510
0b845a  test    eax, eax
0b845c  js      0x1800b8473
0b845e  cmp     eax, dword ptr [rip + 0x930168] ; rva 0x9e85cc
0b8464  je      0x1800b8473
0b8466  mov     al, 1
0b8468  mov     rbx, qword ptr [rsp + 0x30]
0b846d  add     rsp, 0x20
0b8471  pop     rdi
0b8472  ret     
0b8473  mov     rbx, qword ptr [rsp + 0x30]
0b8478  xor     al, al
0b847a  add     rsp, 0x20
0b847e  pop     rdi
0b847f  ret     
