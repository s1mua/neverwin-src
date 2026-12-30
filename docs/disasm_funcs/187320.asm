; rva start 0x187320 end 0x187418 size 248 fragments 1
180187320  mov     qword ptr [rsp + 0x20], rbx
180187325  push    rsi
180187326  push    rdi
180187327  push    r14
180187329  sub     rsp, 0x50
18018732d  mov     rax, qword ptr [rip + 0x7921cc] ; rva 0x919500
180187334  xor     rax, rsp
180187337  mov     qword ptr [rsp + 0x40], rax
18018733c  mov     rax, qword ptr [rcx + 8]
180187340  lea     r14, [rcx + 8]
180187344  mov     rbx, rdx
180187347  mov     rsi, r8
18018734a  mov     rdx, rax
18018734d  mov     rdi, rcx
180187350  cmp     qword ptr [rax + 0x18], 0xf
180187355  mov     r8, qword ptr [rbx + 0x10]
180187359  cmovbe  rdx, r14
18018735d  cmp     qword ptr [rbx + 0x18], 0xf
180187362  jbe     0x180187369
180187364  mov     rcx, qword ptr [rbx]
180187367  jmp     0x18018736c
180187369  mov     rcx, rbx
18018736c  cmp     r8, qword ptr [rax + 0x10]
180187370  jne     0x180187391
180187372  test    r8, r8
180187375  je      0x180187383
180187377  mov     rdx, qword ptr [rdx]
18018737a  call    0x180540bc0
18018737f  test    eax, eax
180187381  jne     0x180187391
180187383  mov     rcx, qword ptr [rdi]
180187386  mov     r8, rsi
180187389  mov     rdx, rbx
18018738c  call    0x1800f3090
180187391  lea     r8, [rip + 0x56b858] ; rva 0x6f2bf0
180187398  mov     rdx, rbx
18018739b  lea     rcx, [rsp + 0x20]
1801873a0  call    0x180073a70
1801873a5  mov     rbx, rax
1801873a8  mov     rax, qword ptr [r14]
1801873ab  mov     rdx, rax
1801873ae  cmp     qword ptr [rax + 0x18], 0xf
1801873b3  mov     r8, qword ptr [rbx + 0x10]
1801873b7  cmovbe  rdx, r14
1801873bb  cmp     qword ptr [rbx + 0x18], 0xf
1801873c0  jbe     0x1801873c7
1801873c2  mov     rcx, qword ptr [rbx]
1801873c5  jmp     0x1801873ca
1801873c7  mov     rcx, rbx
1801873ca  cmp     r8, qword ptr [rax + 0x10]
1801873ce  jne     0x1801873f0
1801873d0  test    r8, r8
1801873d3  je      0x1801873e1
1801873d5  mov     rdx, qword ptr [rdx]
1801873d8  call    0x180540bc0
1801873dd  test    eax, eax
1801873df  jne     0x1801873f0
1801873e1  mov     rcx, qword ptr [rdi]
1801873e4  lea     r8, [rsi + 4]
1801873e8  mov     rdx, rbx
1801873eb  call    0x1800f3090
1801873f0  lea     rcx, [rsp + 0x20]
1801873f5  call    0x18000f890
1801873fa  mov     rcx, qword ptr [rsp + 0x40]
1801873ff  xor     rcx, rsp
180187402  call    0x1804eca80
180187407  mov     rbx, qword ptr [rsp + 0x88]
18018740f  add     rsp, 0x50
180187413  pop     r14
180187415  pop     rdi
180187416  pop     rsi
180187417  ret     
