; rva start 0x4d4996 end 0x4d4a4a size 180
1804d4996  movzx   eax, byte ptr [rcx + 0xbd]
1804d499d  cmp     al, 0x2b
1804d499f  jne     0x1804d49d5
1804d49a1  ucomisd xmm0, qword ptr [rip + 0x3d7b9f] ; rva 0x8ac548
1804d49a9  jp      0x1804d4a42
1804d49af  jne     0x1804d4a42
1804d49b5  movzx   eax, word ptr [rcx + 0xb8]
1804d49bc  mov     word ptr [rcx + 0xba], ax
1804d49c3  mov     eax, 1
1804d49c8  mov     byte ptr [rcx + 0xbd], 0x29
1804d49cf  add     rsp, 0x20
1804d49d3  pop     rdi
1804d49d4  ret     
1804d49d5  cmp     al, 0x2c
1804d49d7  jne     0x1804d4a42
1804d49d9  mov     r8, qword ptr [rcx + 0xd8]
1804d49e0  movabs  rax, 0xfffffffffffff
1804d49ea  test    rax, r8
1804d49ed  jne     0x1804d4a42
1804d49ef  mov     rcx, r8
1804d49f2  shr     rcx, 0x34
1804d49f6  and     ecx, 0x7ff
1804d49fc  lea     eax, [rcx - 1]
1804d49ff  cmp     eax, 0x7fd
1804d4a04  jae     0x1804d4a42
1804d4a06  mov     edx, 0x7fe
1804d4a0b  mov     byte ptr [rdi + 0xbd], 0x2b
1804d4a12  sub     edx, ecx
1804d4a14  movabs  rax, 0x8000000000000000
1804d4a1e  shl     rdx, 0x34
1804d4a22  and     r8, rax
1804d4a25  or      rdx, r8
1804d4a28  mov     rcx, rdi
1804d4a2b  call    0x1804a6540
1804d4a30  mov     word ptr [rdi + 0xba], ax
1804d4a37  mov     eax, 1
1804d4a3c  add     rsp, 0x20
1804d4a40  pop     rdi
1804d4a41  ret     
1804d4a42  xor     eax, eax
1804d4a44  add     rsp, 0x20
1804d4a48  pop     rdi
1804d4a49  ret     
