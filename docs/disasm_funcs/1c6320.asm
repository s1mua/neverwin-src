; rva start 0x1c6320 end 0x1c64e7 size 455 fragments 1
1801c6320  push    rbx
1801c6322  push    rbp
1801c6323  push    rsi
1801c6324  push    rdi
1801c6325  push    r12
1801c6327  push    r13
1801c6329  push    r14
1801c632b  push    r15
1801c632d  sub     rsp, 0x48
1801c6331  mov     r12, rcx
1801c6334  mov     rbx, qword ptr [rip + 0xb0afcd] ; rva 0xcd1308
1801c633b  mov     r13, qword ptr [rip + 0xb0afce] ; rva 0xcd1310
1801c6342  cmp     rbx, r13
1801c6345  je      0x1801c64c9
1801c634b  movabs  rdx, 0x3fffffffffffffff
1801c6355  mov     rcx, qword ptr [rbx]
1801c6358  cmp     dword ptr [rbx + 8], 4
1801c635c  jne     0x1801c6379
1801c635e  cmp     r12, rcx
1801c6361  jb      0x1801c64bc
1801c6367  movsxd  rax, dword ptr [rbx + 0xc]
1801c636b  add     rax, rcx
1801c636e  cmp     r12, rax
1801c6371  jae     0x1801c64bc
1801c6377  jmp     0x1801c6382
1801c6379  cmp     r12, rcx
1801c637c  jne     0x1801c64bc
1801c6382  mov     r15d, dword ptr [rbx + 0x10]
1801c6386  cmp     r15d, -1
1801c638a  jne     0x1801c639a
1801c638c  mov     rax, qword ptr [rbx + 0x20]
1801c6390  cmp     qword ptr [rbx + 0x18], rax
1801c6394  je      0x1801c64bc
1801c639a  xorps   xmm0, xmm0
1801c639d  movdqu  xmmword ptr [rsp + 0x20], xmm0
1801c63a3  xor     ebp, ebp
1801c63a5  mov     qword ptr [rsp + 0x30], rbp
1801c63aa  mov     rdi, qword ptr [rbx + 0x20]
1801c63ae  sub     rdi, qword ptr [rbx + 0x18]
1801c63b2  je      0x1801c6407
1801c63b4  sar     rdi, 2
1801c63b8  cmp     rdi, rdx
1801c63bb  ja      0x1801c64e1
1801c63c1  lea     rdi, [rdi*4]
1801c63c9  mov     rcx, rdi
1801c63cc  call    0x18000fb70
1801c63d1  mov     rsi, rax
1801c63d4  mov     qword ptr [rsp + 0x20], rax
1801c63d9  lea     rbp, [rdi + rax]
1801c63dd  mov     qword ptr [rsp + 0x30], rbp
1801c63e2  mov     rdx, qword ptr [rbx + 0x18]
1801c63e6  mov     rdi, qword ptr [rbx + 0x20]
1801c63ea  sub     rdi, rdx
1801c63ed  mov     r8, rdi
1801c63f0  mov     rcx, rax
1801c63f3  call    0x180540530
1801c63f8  and     rdi, 0xfffffffffffffffc
1801c63fc  lea     r14, [rdi + rsi]
1801c6400  mov     qword ptr [rsp + 0x28], r14
1801c6405  jmp     0x1801c6411
1801c6407  mov     r14, qword ptr [rsp + 0x28]
1801c640c  mov     rsi, qword ptr [rsp + 0x20]
1801c6411  mov     dword ptr [rbx + 0x10], 0xffffffff
1801c6418  mov     rax, qword ptr [rbx + 0x18]
1801c641c  cmp     rax, qword ptr [rbx + 0x20]
1801c6420  je      0x1801c6426
1801c6422  mov     qword ptr [rbx + 0x20], rax
1801c6426  cmp     r15d, -1
1801c642a  je      0x1801c6441
1801c642c  lea     r9, [rip + 0x532aa5] ; rva 0x6f8ed8
1801c6433  xor     r8d, r8d
1801c6436  mov     edx, r15d
1801c6439  mov     rcx, rbx
1801c643c  call    0x1801c4220
1801c6441  mov     rdi, rsi
1801c6444  cmp     rsi, r14
1801c6447  je      0x1801c646d
1801c6449  nop     dword ptr [rax]
1801c6450  lea     r9, [rip + 0x532a81] ; rva 0x6f8ed8
1801c6457  xor     r8d, r8d
1801c645a  mov     edx, dword ptr [rdi]
1801c645c  mov     rcx, rbx
1801c645f  call    0x1801c4220
1801c6464  add     rdi, 4
1801c6468  cmp     rdi, r14
1801c646b  jne     0x1801c6450
1801c646d  mov     rcx, rbx
1801c6470  call    0x1801c45d0
1801c6475  nop     
1801c6476  test    rsi, rsi
1801c6479  je      0x1801c64b2
1801c647b  sub     rbp, rsi
1801c647e  sar     rbp, 2
1801c6482  lea     rdx, [rbp*4]
1801c648a  cmp     rdx, 0x1000
1801c6491  jb      0x1801c64aa
1801c6493  mov     rcx, qword ptr [rsi - 8]
1801c6497  sub     rsi, rcx
1801c649a  sub     rsi, 8
1801c649e  cmp     rsi, 0x1f
1801c64a2  ja      0x1801c64da
1801c64a4  add     rdx, 0x27
1801c64a8  jmp     0x1801c64ad
1801c64aa  mov     rcx, rsi
1801c64ad  call    0x1804ece80
1801c64b2  movabs  rdx, 0x3fffffffffffffff
1801c64bc  add     rbx, 0x48
1801c64c0  cmp     rbx, r13
1801c64c3  jne     0x1801c6355
1801c64c9  add     rsp, 0x48
1801c64cd  pop     r15
1801c64cf  pop     r14
1801c64d1  pop     r13
1801c64d3  pop     r12
1801c64d5  pop     rdi
1801c64d6  pop     rsi
1801c64d7  pop     rbp
1801c64d8  pop     rbx
1801c64d9  ret     
1801c64da  mov     ecx, 5
1801c64df  int     0x29
1801c64e1  call    0x1800118d0
1801c64e6  int3    
