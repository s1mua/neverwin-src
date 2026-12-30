; rva start 0x2af2c0 end 0x2af472 size 434 fragments 1
1802af2c0  mov     qword ptr [rsp + 0x20], rbx
1802af2c5  push    rbp
1802af2c6  push    rsi
1802af2c7  push    rdi
1802af2c8  sub     rsp, 0x250
1802af2cf  mov     rax, qword ptr [rip + 0x66a22a] ; rva 0x919500
1802af2d6  xor     rax, rsp
1802af2d9  mov     qword ptr [rsp + 0x240], rax
1802af2e1  mov     rdi, rcx
1802af2e4  mov     rbp, r8
1802af2e7  mov     rcx, qword ptr [rip + 0x6b2c52] ; rva 0x961f40
1802af2ee  mov     rsi, rdx
1802af2f1  test    rcx, rcx
1802af2f4  je      0x1802af44d
1802af2fa  cmp     qword ptr [rip + 0x6b2c46], 0
1802af302  je      0x1802af44d
1802af308  cmp     qword ptr [rip + 0x6b2c40], 0
1802af310  je      0x1802af44d
1802af316  cmp     qword ptr [rip + 0x6b2c42], 0
1802af31e  je      0x1802af44d
1802af324  cmp     qword ptr [rip + 0x6b2c3c], 0
1802af32c  je      0x1802af44d
1802af332  cmp     dword ptr [rip + 0xa4fb2f], 0
1802af339  je      0x1802af44d
1802af33f  cmp     dword ptr [rip + 0xa4fb3a], 0
1802af346  je      0x1802af44d
1802af34c  cmp     dword ptr [rip + 0x6b264d], 0
1802af353  je      0x1802af44d
1802af359  call    0x18000f3a0
1802af35e  mov     rbx, rax
1802af361  test    rax, rax
1802af364  je      0x1802af44d
1802af36a  xorps   xmm0, xmm0
1802af36d  lea     rcx, [rsp + 0x100]
1802af375  xor     edx, edx
1802af377  mov     r8d, 0x140
1802af37d  movups  xmmword ptr [rsp + 0x80], xmm0
1802af385  movups  xmmword ptr [rsp + 0x90], xmm0
1802af38d  movups  xmmword ptr [rsp + 0xa0], xmm0
1802af395  movups  xmmword ptr [rsp + 0xb0], xmm0
1802af39d  movups  xmmword ptr [rsp + 0xc0], xmm0
1802af3a5  movups  xmmword ptr [rsp + 0xd0], xmm0
1802af3ad  movups  xmmword ptr [rsp + 0xe0], xmm0
1802af3b5  movups  xmmword ptr [rsp + 0xf0], xmm0
1802af3bd  movups  xmmword ptr [rsp + 0x40], xmm0
1802af3c2  movups  xmmword ptr [rsp + 0x50], xmm0
1802af3c7  movups  xmmword ptr [rsp + 0x60], xmm0
1802af3cc  movups  xmmword ptr [rsp + 0x70], xmm0
1802af3d1  call    0x180540170
1802af3d6  mov     r9b, 4
1802af3d9  mov     byte ptr [rsp + 0x20], 7
1802af3de  mov     r8d, 0x1c3003
1802af3e4  lea     rcx, [rsp + 0x80]
1802af3ec  mov     rdx, rbp
1802af3ef  call    0x1802ae0b0
1802af3f4  test    al, al
1802af3f6  je      0x1802af44d
1802af3f8  lea     rax, [rsp + 0x100]
1802af400  mov     r9, rsi
1802af403  mov     qword ptr [rsp + 0x28], rax
1802af408  lea     rdx, [rsp + 0x40]
1802af40d  lea     rax, [rsp + 0x80]
1802af415  mov     r8, rdi
1802af418  mov     rcx, rbx
1802af41b  mov     qword ptr [rsp + 0x20], rax
1802af420  call    0x180044180
1802af425  test    al, al
1802af427  je      0x1802af44d
1802af429  mov     eax, dword ptr [rsp + 0x1ac]
1802af430  mov     dword ptr [rsp + 0x30], eax
1802af434  movss   xmm0, dword ptr [rsp + 0x30]
1802af43a  comiss  xmm0, dword ptr [rip + 0x5fcf0b] ; rva 0x8ac34c
1802af441  jae     0x1802af44d
1802af443  mov     rax, qword ptr [rsp + 0x108]
1802af44b  jmp     0x1802af44f
1802af44d  xor     eax, eax
1802af44f  mov     rcx, qword ptr [rsp + 0x240]
1802af457  xor     rcx, rsp
1802af45a  call    0x1804eca80
1802af45f  mov     rbx, qword ptr [rsp + 0x288]
1802af467  add     rsp, 0x250
1802af46e  pop     rdi
1802af46f  pop     rsi
1802af470  pop     rbp
1802af471  ret     
