; rva start 0x562740 end 0x562766 size 38 fragments 1
180562740  push    rbp
180562742  sub     rsp, 0x20
180562746  mov     rbp, rdx
180562749  mov     eax, dword ptr [rbp + 0x20]
18056274c  and     eax, 1
18056274f  test    eax, eax
180562751  je      0x180562760
180562753  and     dword ptr [rbp + 0x20], 0xfffffffe
180562757  mov     rcx, qword ptr [rbp + 0x70]
18056275b  call    0x180066fe0
180562760  add     rsp, 0x20
180562764  pop     rbp
180562765  ret     
