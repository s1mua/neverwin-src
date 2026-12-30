; rva start 0x1c8250 end 0x1c82aa size 90 fragments 1
1801c8250  sub     rsp, 0x28
1801c8254  xor     r9d, r9d
1801c8257  lea     r8, [rsp + 0x30]
1801c825c  xor     edx, edx
1801c825e  lea     rcx, [rip + 0xb0976b] ; rva 0xcd19d0
1801c8265  call    qword ptr [rip + 0x3a32cd] ; rva 0x56b538
1801c826b  test    eax, eax
1801c826d  jne     0x1801c8276
1801c826f  mov     ecx, 5
1801c8274  int     0x29
1801c8276  cmp     dword ptr [rsp + 0x30], 0
1801c827b  je      0x1801c8298
1801c827d  call    0x1801c8230
1801c8282  xor     r8d, r8d
1801c8285  lea     rcx, [rip + 0xb09744] ; rva 0xcd19d0
1801c828c  xor     edx, edx
1801c828e  call    qword ptr [rip + 0x3a32ac] ; rva 0x56b540
1801c8294  test    eax, eax
1801c8296  je      0x1801c82a4
1801c8298  lea     rax, [rip + 0xb09631] ; rva 0xcd18d0
1801c829f  add     rsp, 0x28
1801c82a3  ret     
1801c82a4  call    0x1804eb730
1801c82a9  int3    
