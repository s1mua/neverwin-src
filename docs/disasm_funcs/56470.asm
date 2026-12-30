; rva start 0x56470 end 0x565ca size 346 fragments 1
180056470  push    rbx
180056472  push    rbp
180056473  push    rsi
180056474  push    rdi
180056475  push    r14
180056477  push    r15
180056479  sub     rsp, 0x48
18005647d  mov     r14, rcx
180056480  lea     r8, [rip + 0x689a19] ; rva 0x6dfea0
180056487  mov     edx, 1
18005648c  call    0x18047e2c0
180056491  movsxd  rbx, dword ptr [rax]
180056494  test    ebx, ebx
180056496  js      0x1800564bf
180056498  mov     rax, qword ptr [rip + 0xc79561] ; rva 0xccfa00
18005649f  mov     rdx, qword ptr [rip + 0xc79552] ; rva 0xccf9f8
1800564a6  sub     rax, rdx
1800564a9  sar     rax, 5
1800564ad  movabs  rcx, 0x6db6db6db6db6db7
1800564b7  imul    rax, rcx
1800564bb  cmp     ebx, eax
1800564bd  jl      0x1800564d5
1800564bf  lea     rdx, [rip + 0x6899ea] ; rva 0x6dfeb0
1800564c6  mov     rcx, r14
1800564c9  call    0x180484c10
1800564ce  mov     rdx, qword ptr [rip + 0xc79523] ; rva 0xccf9f8
1800564d5  imul    rbp, rbx, 0xe0
1800564dc  add     rbp, rdx
1800564df  mov     r8, rbp
1800564e2  mov     rdx, r14
1800564e5  lea     rcx, [rsp + 0x20]
1800564ea  call    0x1800561d0
1800564ef  mov     rsi, rax
1800564f2  lea     r8, [rip + 0x68b47f] ; rva 0x6e1978
1800564f9  mov     edx, 0xffffd8f0
1800564fe  mov     rcx, r14
180056501  call    0x18047eb70
180056506  mov     edx, 0xffffffff
18005650b  mov     rcx, r14
18005650e  call    0x18047fd90
180056513  mov     r15, rax
180056516  mov     edx, 0xfffffffe
18005651b  mov     rcx, r14
18005651e  call    0x18047fb50
180056523  mov     rdx, qword ptr [rbp + 0x18]
180056527  mov     rcx, qword ptr [rbp + 0x20]
18005652b  sub     rcx, rdx
18005652e  sar     rcx, 5
180056532  test    rcx, rcx
180056535  je      0x1800565a1
180056537  xor     edi, edi
180056539  nop     dword ptr [rax]
180056540  mov     rax, qword ptr [rsi + 8]
180056544  sub     rax, qword ptr [rsi]
180056547  sar     rax, 2
18005654b  cmp     rdi, rax
18005654e  jae     0x1800565a1
180056550  mov     rbx, rdi
180056553  shl     rbx, 5
180056557  lea     rcx, [rbx + rdx]
18005655b  call    0x1801c5f50
180056560  mov     rdx, qword ptr [rbp + 0x18]
180056564  add     rdx, rbx
180056567  xor     r8d, r8d
18005656a  lea     rcx, [r15 + 0x168]
180056571  call    0x180055dd0
180056576  mov     rdx, qword ptr [rsi]
180056579  mov     rcx, qword ptr [rbp + 0x18]
18005657d  add     rcx, rbx
180056580  movss   xmm1, dword ptr [rdx + rdi*4]
180056585  call    0x180055560
18005658a  inc     rdi
18005658d  mov     rdx, qword ptr [rbp + 0x18]
180056591  mov     rcx, qword ptr [rbp + 0x20]
180056595  sub     rcx, rdx
180056598  sar     rcx, 5
18005659c  cmp     rdi, rcx
18005659f  jb      0x180056540
1800565a1  lea     rcx, [rsp + 0x20]
1800565a6  call    0x180068f30
1800565ab  mov     edx, 1
1800565b0  mov     rcx, r14
1800565b3  call    0x18047f610
1800565b8  mov     eax, 1
1800565bd  add     rsp, 0x48
1800565c1  pop     r15
1800565c3  pop     r14
1800565c5  pop     rdi
1800565c6  pop     rsi
1800565c7  pop     rbp
1800565c8  pop     rbx
1800565c9  ret     
