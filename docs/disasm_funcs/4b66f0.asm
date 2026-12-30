; rva start 0x4b66f0 end 0x4b67b3 size 195 fragments 1
1804b66f0  push    rbx
1804b66f2  sub     rsp, 0x20
1804b66f6  mov     rax, qword ptr [rip + 0x7e858b] ; rva 0xc9ec88
1804b66fd  mov     rbx, rcx
1804b6700  test    rax, rax
1804b6703  jne     0x1804b673c
1804b6705  xor     r8d, r8d
1804b6708  lea     rcx, [rip + 0xb9831] ; rva 0x56ff40
1804b670f  xor     edx, edx
1804b6711  call    qword ptr [rip + 0xb4d11] ; rva 0x56b428
1804b6717  test    rax, rax
1804b671a  je      0x1804b67ab
1804b6720  lea     rdx, [rip + 0xb9829] ; rva 0x56ff50
1804b6727  mov     rcx, rax
1804b672a  call    qword ptr [rip + 0xb4a80] ; rva 0x56b1b0
1804b6730  mov     qword ptr [rip + 0x7e8551], rax
1804b6737  test    rax, rax
1804b673a  je      0x1804b67ab
1804b673c  mov     edx, 0x20
1804b6741  mov     rcx, rbx
1804b6744  call    rax
1804b6746  test    al, al
1804b6748  je      0x1804b67ab
1804b674a  mov     rax, qword ptr [rbx]
1804b674d  cmp     rax, 2
1804b6751  jae     0x1804b675a
1804b6753  add     rax, 2
1804b6757  mov     qword ptr [rbx], rax
1804b675a  mov     rax, qword ptr [rbx + 8]
1804b675e  cmp     rax, 0x40
1804b6762  jae     0x1804b676c
1804b6764  add     rax, 0x40
1804b6768  mov     qword ptr [rbx + 8], rax
1804b676c  mov     rax, qword ptr [rbx + 0x10]
1804b6770  cmp     rax, 0x200
1804b6776  jae     0x1804b6782
1804b6778  add     rax, 0x200
1804b677e  mov     qword ptr [rbx + 0x10], rax
1804b6782  mov     rax, qword ptr [rbx + 0x18]
1804b6786  cmp     rax, 0x20000
1804b678c  jae     0x1804b6798
1804b678e  add     rax, 0x20000
1804b6794  mov     qword ptr [rbx + 0x18], rax
1804b6798  mov     rcx, rbx
1804b679b  call    0x1804b67c0
1804b67a0  mov     eax, 1
1804b67a5  add     rsp, 0x20
1804b67a9  pop     rbx
1804b67aa  ret     
1804b67ab  xor     eax, eax
1804b67ad  add     rsp, 0x20
1804b67b1  pop     rbx
1804b67b2  ret     
