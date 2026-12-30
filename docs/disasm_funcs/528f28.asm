; rva start 0x528f28 end 0x5290dd size 437 fragments 1
180528f28  mov     qword ptr [rsp + 0x10], rbx
180528f2d  mov     qword ptr [rsp + 0x18], rbp
180528f32  mov     qword ptr [rsp + 0x20], rsi
180528f37  push    rdi
180528f38  push    r12
180528f3a  push    r13
180528f3c  push    r14
180528f3e  push    r15
180528f40  sub     rsp, 0x30
180528f44  mov     rdi, qword ptr [rdx]
180528f47  xor     r13d, r13d
180528f4a  mov     r12, r9
180528f4d  mov     rsi, r8
180528f50  mov     r14, rdx
180528f53  mov     rbp, rcx
180528f56  test    rcx, rcx
180528f59  je      0x18052904a
180528f5f  mov     rbx, rcx
180528f62  test    r8, r8
180528f65  je      0x18052901e
180528f6b  mov     r15, qword ptr [rsp + 0x80]
180528f73  cmp     byte ptr [rdi], r13b
180528f76  jne     0x180528f80
180528f78  mov     r8d, 1
180528f7e  jmp     0x180528f9d
180528f80  cmp     byte ptr [rdi + 1], r13b
180528f84  jne     0x180528f8e
180528f86  mov     r8d, 2
180528f8c  jmp     0x180528f9d
180528f8e  mov     al, byte ptr [rdi + 2]
180528f91  neg     al
180528f93  sbb     r8, r8
180528f96  neg     r8
180528f99  add     r8, 3
180528f9d  mov     r9, r12
180528fa0  mov     dword ptr [rsp + 0x60], r13d
180528fa5  mov     rdx, rdi
180528fa8  mov     qword ptr [rsp + 0x20], r15
180528fad  lea     rcx, [rsp + 0x60]
180528fb2  call    0x180528c7c
180528fb7  mov     rdx, rax
180528fba  cmp     rax, -1
180528fbe  je      0x180529038
180528fc0  test    rax, rax
180528fc3  je      0x18052902f
180528fc5  mov     ecx, dword ptr [rsp + 0x60]
180528fc9  cmp     ecx, 0xffff
180528fcf  jbe     0x18052900a
180528fd1  cmp     rsi, 1
180528fd5  jbe     0x18052901e
180528fd7  add     ecx, 0xffff0000
180528fdd  mov     r8d, 0xd800
180528fe3  mov     eax, ecx
180528fe5  mov     dword ptr [rsp + 0x60], ecx
180528fe9  shr     eax, 0xa
180528fec  dec     rsi
180528fef  or      ax, r8w
180528ff3  mov     word ptr [rbx], ax
180528ff6  mov     eax, 0x3ff
180528ffb  and     cx, ax
180528ffe  add     rbx, 2
180529002  mov     eax, 0xdc00
180529007  or      cx, ax
18052900a  mov     word ptr [rbx], cx
18052900d  add     rdi, rdx
180529010  add     rbx, 2
180529014  sub     rsi, 1
180529018  jne     0x180528f73
18052901e  sub     rbx, rbp
180529021  mov     qword ptr [r14], rdi
180529024  sar     rbx, 1
180529027  mov     rax, rbx
18052902a  jmp     0x1805290c0
18052902f  mov     rdi, r13
180529032  mov     word ptr [rbx], r13w
180529036  jmp     0x18052901e
180529038  mov     qword ptr [r14], rdi
18052903b  mov     byte ptr [r15 + 0x30], 1
180529040  mov     dword ptr [r15 + 0x2c], 0x2a
180529048  jmp     0x1805290bc
18052904a  mov     rsi, qword ptr [rsp + 0x80]
180529052  mov     rbx, r13
180529055  cmp     byte ptr [rdi], r13b
180529058  jne     0x180529062
18052905a  mov     r8d, 1
180529060  jmp     0x18052907f
180529062  cmp     byte ptr [rdi + 1], r13b
180529066  jne     0x180529070
180529068  mov     r8d, 2
18052906e  jmp     0x18052907f
180529070  mov     al, byte ptr [rdi + 2]
180529073  neg     al
180529075  sbb     r8, r8
180529078  neg     r8
18052907b  add     r8, 3
18052907f  mov     r9, r12
180529082  mov     qword ptr [rsp + 0x20], rsi
180529087  mov     rdx, rdi
18052908a  xor     ecx, ecx
18052908c  call    0x180528c7c
180529091  cmp     rax, -1
180529095  je      0x1805290b1
180529097  test    rax, rax
18052909a  je      0x180529027
18052909c  lea     rcx, [rbx + 1]
1805290a0  add     rdi, rax
1805290a3  cmp     rax, 4
1805290a7  cmovne  rcx, rbx
1805290ab  lea     rbx, [rcx + 1]
1805290af  jmp     0x180529055
1805290b1  mov     byte ptr [rsi + 0x30], 1
1805290b5  mov     dword ptr [rsi + 0x2c], 0x2a
1805290bc  or      rax, 0xffffffffffffffff
1805290c0  mov     rbx, qword ptr [rsp + 0x68]
1805290c5  mov     rbp, qword ptr [rsp + 0x70]
1805290ca  mov     rsi, qword ptr [rsp + 0x78]
1805290cf  add     rsp, 0x30
1805290d3  pop     r15
1805290d5  pop     r14
1805290d7  pop     r13
1805290d9  pop     r12
1805290db  pop     rdi
1805290dc  ret     
