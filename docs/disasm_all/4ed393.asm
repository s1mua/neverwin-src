; rva start 0x4ed393 end 0x4ed4f8 size 357
1804ed393  and     rax, 0xffffffffffffffef
1804ed397  mov     dword ptr [rip + 0x42c127], 2
1804ed3a1  mov     qword ptr [rip + 0x42c138], rax
1804ed3a8  mov     dword ptr [rip + 0x42c11a], 6
1804ed3b2  bt      edi, 0x1b
1804ed3b6  jae     0x1804ed4e8
1804ed3bc  xor     ecx, ecx
1804ed3be  xgetbv  
1804ed3c1  shl     rdx, 0x20
1804ed3c5  or      rdx, rax
1804ed3c8  mov     qword ptr [rsp + 0x30], rdx
1804ed3cd  bt      edi, 0x1c
1804ed3d1  jae     0x1804ed4c4
1804ed3d7  mov     rax, qword ptr [rsp + 0x30]
1804ed3dc  and     al, 6
1804ed3de  cmp     al, 6
1804ed3e0  jne     0x1804ed4c4
1804ed3e6  mov     eax, dword ptr [rip + 0x42c0e0] ; rva 0x9194cc
1804ed3ec  or      eax, 8
1804ed3ef  mov     dword ptr [rip + 0x42c0cf], 3
1804ed3f9  mov     dword ptr [rip + 0x42c0cd], eax
1804ed3ff  test    r9b, 0x20
1804ed403  je      0x1804ed46a
1804ed405  or      eax, 0x20
1804ed408  mov     dword ptr [rip + 0x42c0b6], 5
1804ed412  mov     dword ptr [rip + 0x42c0b4], eax
1804ed418  and     r9d, 0xd0030000
1804ed41f  mov     rax, qword ptr [rip + 0x42c0ba] ; rva 0x9194e0
1804ed426  and     rax, 0xfffffffffffffffd
1804ed42a  mov     qword ptr [rip + 0x42c0af], rax
1804ed431  cmp     r9d, 0xd0030000
1804ed438  jne     0x1804ed471
1804ed43a  mov     rax, qword ptr [rsp + 0x30]
1804ed43f  and     al, 0xe0
1804ed441  cmp     al, 0xe0
1804ed443  jne     0x1804ed46a
1804ed445  mov     rax, qword ptr [rip + 0x42c094] ; rva 0x9194e0
1804ed44c  or      dword ptr [rip + 0x42c079], 0x40
1804ed453  and     rax, 0xffffffffffffffdb
1804ed457  mov     dword ptr [rip + 0x42c067], 6
1804ed461  mov     qword ptr [rip + 0x42c078], rax
1804ed468  jmp     0x1804ed471
1804ed46a  mov     rax, qword ptr [rip + 0x42c06f] ; rva 0x9194e0
1804ed471  bt      ebp, 0x17
1804ed475  jae     0x1804ed483
1804ed477  btr     rax, 0x18
1804ed47c  mov     qword ptr [rip + 0x42c05d], rax
1804ed483  bt      r10d, 0x13
1804ed488  jae     0x1804ed4c4
1804ed48a  mov     rax, qword ptr [rsp + 0x30]
1804ed48f  and     al, 0xe0
1804ed491  cmp     al, 0xe0
1804ed493  jne     0x1804ed4c4
1804ed495  mov     rcx, qword ptr [rip + 0x42c044] ; rva 0x9194e0
1804ed49c  and     rcx, 0xfffffffffeffffd0
1804ed4a3  movzx   eax, r14b
1804ed4a7  mov     dword ptr [rip + 0x7b1faf], eax
1804ed4ad  mov     qword ptr [rip + 0x42c02c], rcx
1804ed4b4  cmp     eax, 1
1804ed4b7  jbe     0x1804ed4c4
1804ed4b9  and     rcx, 0xffffffffffffffbf
1804ed4bd  mov     qword ptr [rip + 0x42c01c], rcx
1804ed4c4  bt      r10d, 0x15
1804ed4c9  jae     0x1804ed4e8
1804ed4cb  test    sil, 1
1804ed4cf  je      0x1804ed4e8
1804ed4d1  mov     rax, qword ptr [rsp + 0x30]
1804ed4d6  bt      rax, 0x13
1804ed4db  jae     0x1804ed4e8
1804ed4dd  and     qword ptr [rip + 0x42bff8], 0xffffffffffffff7f
1804ed4e8  mov     rbp, qword ptr [rsp + 0x40]
1804ed4ed  xor     eax, eax
1804ed4ef  add     rsp, 0x10
1804ed4f3  pop     r14
1804ed4f5  pop     rdi
1804ed4f6  pop     rsi
1804ed4f7  ret     
