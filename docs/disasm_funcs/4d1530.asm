; rva start 0x4d1530 end 0x4d15e0 size 176 fragments 1
1804d1530  mov     qword ptr [rsp + 8], rbx
1804d1535  mov     qword ptr [rsp + 0x10], rsi
1804d153a  push    rdi
1804d153b  sub     rsp, 0x20
1804d153f  movzx   ebx, byte ptr [rdx + 6]
1804d1543  mov     rsi, rdx
1804d1546  mov     rdi, rcx
1804d1549  test    bl, bl
1804d154b  js      0x1804d156d
1804d154d  mov     eax, dword ptr [rcx + 0xa8]
1804d1553  bts     eax, ebx
1804d1556  mov     dword ptr [rcx + 0xa8], eax
1804d155c  mov     eax, dword ptr [rcx + 0xac]
1804d1562  bts     eax, ebx
1804d1565  mov     dword ptr [rcx + 0xac], eax
1804d156b  jmp     0x1804d15ba
1804d156d  cmp     bl, 0xfd
1804d1570  jae     0x1804d1586
1804d1572  mov     eax, dword ptr [rcx + 0xa8]
1804d1578  and     ebx, 0x7f
1804d157b  and     eax, r8d
1804d157e  mov     ecx, ebx
1804d1580  shr     eax, cl
1804d1582  test    al, 1
1804d1584  jne     0x1804d15a8
1804d1586  mov     eax, r8d
1804d1589  and     eax, dword ptr [rdi + 0xa8]
1804d158f  jne     0x1804d15a0
1804d1591  mov     edx, r8d
1804d1594  mov     rcx, rdi
1804d1597  call    0x1804d18c0
1804d159c  mov     ebx, eax
1804d159e  jmp     0x1804d15a8
1804d15a0  bswap   eax
1804d15a2  bsr     ebx, eax
1804d15a5  xor     ebx, 0x18
1804d15a8  mov     eax, dword ptr [rdi + 0xac]
1804d15ae  bts     eax, ebx
1804d15b1  mov     dword ptr [rdi + 0xac], eax
1804d15b7  mov     byte ptr [rsi + 6], bl
1804d15ba  cmp     byte ptr [rsi + 7], 0
1804d15be  je      0x1804d15ce
1804d15c0  mov     r8d, ebx
1804d15c3  mov     rdx, rsi
1804d15c6  mov     rcx, rdi
1804d15c9  call    0x1804d21e0
1804d15ce  mov     rsi, qword ptr [rsp + 0x38]
1804d15d3  mov     eax, ebx
1804d15d5  mov     rbx, qword ptr [rsp + 0x30]
1804d15da  add     rsp, 0x20
1804d15de  pop     rdi
1804d15df  ret     
