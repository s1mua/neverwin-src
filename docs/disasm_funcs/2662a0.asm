; rva start 0x2662a0 end 0x2663be size 286 fragments 3
; fragment 0x2662a0..0x2662e2
1802662a0  push    rbx
1802662a2  push    rbp
1802662a3  push    rsi
1802662a4  push    rdi
1802662a5  push    r14
1802662a7  push    r15
1802662a9  sub     rsp, 0x28
1802662ad  cmp     byte ptr [r8 + 0xc], 0
1802662b2  mov     rsi, rdx
1802662b5  mov     rax, qword ptr [rdx]
1802662b8  mov     ebp, r9d
1802662bb  mov     r14, r8
1802662be  mov     r15, rcx
1802662c1  movabs  rdi, 0x7ffffffefffe
1802662cb  lea     rdx, [rax - 0x10000]
1802662d2  je      0x180266387
1802662d8  cmp     rdx, rdi
1802662db  jbe     0x18026634d
1802662dd  mov     rax, qword ptr [rcx]
1802662e0  xor     ebx, ebx
; fragment 0x2662e2..0x26634d
1802662e2  mov     qword ptr [rsp + 0x60], r13
1802662e7  mov     r13, qword ptr [rip + 0xa93d22] ; rva 0xcfa010
1802662ee  mov     rcx, qword ptr [rax]
1802662f1  lea     rax, [rcx - 0x10000]
1802662f8  cmp     rax, rdi
1802662fb  ja      0x18026631e
1802662fd  add     rcx, 8
180266301  call    0x18000f3a0
180266306  mov     rdx, rax
180266309  and     rdx, 0xfffffffffffffffc
18026630d  test    al, 1
18026630f  je      0x180266321
180266311  mov     rcx, rdx
180266314  call    0x18000f3a0
180266319  mov     rdx, rax
18026631c  jmp     0x180266321
18026631e  mov     rdx, rbx
180266321  lea     rax, [r13 - 0x10000]
180266328  cmp     rax, rdi
18026632b  ja      0x180266343
18026632d  mov     rcx, r13
180266330  call    0x1802650a0
180266335  lea     rcx, [rax - 0x10000]
18026633c  cmp     rcx, rdi
18026633f  cmovbe  rbx, rax
180266343  mov     r13, qword ptr [rsp + 0x60]
180266348  mov     qword ptr [rsi], rbx
18026634b  jmp     0x180266350
; fragment 0x26634d..0x2663be
18026634d  mov     rbx, rax
180266350  lea     rax, [rbx - 0x10000]
180266357  cmp     rax, rdi
18026635a  ja      0x1802663b1
18026635c  mov     eax, dword ptr [r14]
18026635f  mov     dword ptr [rbx + 0x18], eax
180266362  mov     eax, dword ptr [r14 + 4]
180266366  mov     dword ptr [rbx + 0x1c], eax
180266369  mov     eax, dword ptr [r14 + 8]
18026636d  or      dword ptr [rbx + 0x10], 7
180266371  mov     dword ptr [rbx + 0x20], eax
180266374  mov     rax, qword ptr [r15 + 8]
180266378  or      dword ptr [rax], ebp
18026637a  add     rsp, 0x28
18026637e  pop     r15
180266380  pop     r14
180266382  pop     rdi
180266383  pop     rsi
180266384  pop     rbp
180266385  pop     rbx
180266386  ret     
180266387  cmp     rdx, rdi
18026638a  ja      0x1802663a9
18026638c  xor     ebx, ebx
18026638e  mov     dword ptr [rax + 0x24], ebx
180266391  mov     rax, qword ptr [rsi]
180266394  mov     dword ptr [rax + 0x20], ebx
180266397  mov     rax, qword ptr [rsi]
18026639a  mov     dword ptr [rax + 0x1c], ebx
18026639d  mov     rax, qword ptr [rsi]
1802663a0  mov     dword ptr [rax + 0x18], ebx
1802663a3  mov     rax, qword ptr [rsi]
1802663a6  mov     dword ptr [rax + 0x10], ebx
1802663a9  mov     rax, qword ptr [rcx + 8]
1802663ad  not     ebp
1802663af  and     dword ptr [rax], ebp
1802663b1  add     rsp, 0x28
1802663b5  pop     r15
1802663b7  pop     r14
1802663b9  pop     rdi
1802663ba  pop     rsi
1802663bb  pop     rbp
1802663bc  pop     rbx
1802663bd  ret     
