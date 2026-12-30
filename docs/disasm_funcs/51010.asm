; rva start 0x51010 end 0x51152 size 322 fragments 1
180051010  push    rbx
180051012  push    rbp
180051013  push    rsi
180051014  push    rdi
180051015  push    r14
180051017  sub     rsp, 0x40
18005101b  mov     rbx, rcx
18005101e  lea     rcx, [rsp + 0x20]
180051023  call    0x1803a13a0
180051028  nop     
180051029  mov     rdi, qword ptr [rsp + 0x20]
18005102e  mov     r14, qword ptr [rsp + 0x28]
180051033  mov     rdx, r14
180051036  sub     rdx, rdi
180051039  sar     rdx, 4
18005103d  xor     r8d, r8d
180051040  mov     rcx, rbx
180051043  call    0x18047e8f0
180051048  mov     ebp, 1
18005104d  cmp     rdi, r14
180051050  je      0x180051138
180051056  nop     word ptr [rax + rax]
180051060  xor     edx, edx
180051062  mov     r8d, 2
180051068  mov     rcx, rbx
18005106b  call    0x18047e8f0
180051070  mov     rsi, qword ptr [rdi]
180051073  mov     rcx, rbx
180051076  test    rsi, rsi
180051079  jne     0x180051082
18005107b  call    0x18047f4d0
180051080  jmp     0x1800510b0
180051082  mov     edx, 8
180051087  call    0x18047efb0
18005108c  mov     qword ptr [rax], rsi
18005108f  lea     r8, [rip + 0x68ea52] ; rva 0x6dfae8
180051096  mov     edx, 0xffffd8f0
18005109b  mov     rcx, rbx
18005109e  call    0x18047eb70
1800510a3  mov     edx, 0xfffffffe
1800510a8  mov     rcx, rbx
1800510ab  call    0x18047f990
1800510b0  lea     r8, [rip + 0x68ec49] ; rva 0x6dfd00
1800510b7  mov     edx, 0xfffffffe
1800510bc  mov     rcx, rbx
1800510bf  call    0x18047f8e0
1800510c4  mov     rsi, qword ptr [rdi + 8]
1800510c8  mov     rcx, rbx
1800510cb  test    rsi, rsi
1800510ce  jne     0x1800510d7
1800510d0  call    0x18047f4d0
1800510d5  jmp     0x180051105
1800510d7  mov     edx, 8
1800510dc  call    0x18047efb0
1800510e1  mov     qword ptr [rax], rsi
1800510e4  lea     r8, [rip + 0x68e9fd] ; rva 0x6dfae8
1800510eb  mov     edx, 0xffffd8f0
1800510f0  mov     rcx, rbx
1800510f3  call    0x18047eb70
1800510f8  mov     edx, 0xfffffffe
1800510fd  mov     rcx, rbx
180051100  call    0x18047f990
180051105  lea     r8, [rip + 0x68ec00] ; rva 0x6dfd0c
18005110c  mov     edx, 0xfffffffe
180051111  mov     rcx, rbx
180051114  call    0x18047f8e0
180051119  mov     r8d, ebp
18005111c  inc     ebp
18005111e  mov     edx, 0xfffffffe
180051123  mov     rcx, rbx
180051126  call    0x18047f7e0
18005112b  add     rdi, 0x10
18005112f  cmp     rdi, r14
180051132  jne     0x180051060
180051138  lea     rcx, [rsp + 0x20]
18005113d  call    0x1800244c0
180051142  mov     eax, 1
180051147  add     rsp, 0x40
18005114b  pop     r14
18005114d  pop     rdi
18005114e  pop     rsi
18005114f  pop     rbp
180051150  pop     rbx
180051151  ret     
