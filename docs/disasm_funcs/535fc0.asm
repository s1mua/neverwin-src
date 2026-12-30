; rva start 0x535fc0 end 0x5360f4 size 308 fragments 1
180535fc0  mov     qword ptr [rsp + 8], rbx
180535fc5  push    rdi
180535fc6  sub     rsp, 0x20
180535fca  mov     rbx, r9
180535fcd  mov     rdi, rdx
180535fd0  mov     r11, rcx
180535fd3  test    r9, r9
180535fd6  jne     0x180535ff0
180535fd8  test    rcx, rcx
180535fdb  jne     0x180535ff5
180535fdd  test    rdx, rdx
180535fe0  jne     0x18053600b
180535fe2  mov     eax, r9d
180535fe5  mov     rbx, qword ptr [rsp + 0x30]
180535fea  add     rsp, 0x20
180535fee  pop     rdi
180535fef  ret     
180535ff0  test    r11, r11
180535ff3  je      0x18053600b
180535ff5  test    rdi, rdi
180535ff8  je      0x18053600b
180535ffa  test    rbx, rbx
180535ffd  je      0x18053602b
180535fff  test    r8, r8
180536002  jne     0x18053602b
180536004  xor     r9d, r9d
180536007  mov     word ptr [rcx], r9w
18053600b  call    0x18051bfb0
180536010  mov     dword ptr [rax], 0x16
180536016  call    0x180527740
18053601b  mov     eax, 0x16
180536020  mov     rbx, qword ptr [rsp + 0x30]
180536025  add     rsp, 0x20
180536029  pop     rdi
18053602a  ret     
18053602b  mov     r10, rbx
18053602e  nop     
180536030  cmp     word ptr [rcx], 0
180536034  je      0x180536049
180536036  add     rcx, 2
18053603a  sub     rdx, 1
18053603e  jne     0x180536030
180536040  xor     r9d, r9d
180536043  mov     word ptr [r11], r9w
180536047  jmp     0x18053600b
180536049  xor     r9d, r9d
18053604c  cmp     rbx, -1
180536050  jne     0x180536079
180536052  sub     r8, rcx
180536055  nop     word ptr [rax + rax]
180536060  movzx   eax, word ptr [r8 + rcx]
180536065  mov     word ptr [rcx], ax
180536068  lea     rcx, [rcx + 2]
18053606c  test    ax, ax
18053606f  je      0x1805360ad
180536071  sub     rdx, 1
180536075  jne     0x180536060
180536077  jmp     0x1805360ad
180536079  test    rbx, rbx
18053607c  je      0x1805360a4
18053607e  nop     
180536080  movzx   eax, word ptr [r8]
180536084  lea     r8, [r8 + 2]
180536088  mov     word ptr [rcx], ax
18053608b  add     rcx, 2
18053608f  test    ax, ax
180536092  je      0x180535fe2
180536098  sub     rdx, 1
18053609c  je      0x1805360a4
18053609e  sub     r10, 1
1805360a2  jne     0x180536080
1805360a4  test    r10, r10
1805360a7  jne     0x1805360ad
1805360a9  mov     word ptr [rcx], r9w
1805360ad  test    rdx, rdx
1805360b0  jne     0x180535fe2
1805360b6  cmp     rbx, -1
1805360ba  jne     0x1805360d0
1805360bc  mov     word ptr [r11 + rdi*2 - 2], r9w
1805360c2  lea     eax, [rdx + 0x50]
1805360c5  mov     rbx, qword ptr [rsp + 0x30]
1805360ca  add     rsp, 0x20
1805360ce  pop     rdi
1805360cf  ret     
1805360d0  mov     word ptr [r11], r9w
1805360d4  call    0x18051bfb0
1805360d9  mov     dword ptr [rax], 0x22
1805360df  call    0x180527740
1805360e4  mov     rbx, qword ptr [rsp + 0x30]
1805360e9  mov     eax, 0x22
1805360ee  add     rsp, 0x20
1805360f2  pop     rdi
1805360f3  ret     
