; rva start 0x269460 end 0x2694c8 size 104 fragments 1
180269460  sub     rsp, 0x28
180269464  mov     rax, qword ptr [rip + 0x6f85dd] ; rva 0x961a48
18026946b  test    rax, rax
18026946e  je      0x1802694c1
180269470  cmp     byte ptr [rip + 0xa67e8d], 0
180269477  je      0x180269482
180269479  mov     rcx, qword ptr [rip + 0xe9f580] ; rva 0x1108a00
180269480  jmp     0x180269498
180269482  lea     rcx, [rsp + 0x30]
180269487  call    0x1803a0b60
18026948c  mov     rcx, qword ptr [rsp + 0x30]
180269491  mov     rax, qword ptr [rip + 0x6f85b0] ; rva 0x961a48
180269498  test    rcx, rcx
18026949b  je      0x1802694c1
18026949d  call    rax
18026949f  mov     rdx, rax
1802694a2  movabs  r8, 0x7ffffffefffe
1802694ac  lea     rcx, [rax - 0x10000]
1802694b3  xor     eax, eax
1802694b5  cmp     rcx, r8
1802694b8  cmovbe  rax, rdx
1802694bc  add     rsp, 0x28
1802694c0  ret     
1802694c1  xor     eax, eax
1802694c3  add     rsp, 0x28
1802694c7  ret     
