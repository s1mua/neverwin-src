; rva start 0x2b553c end 0x2b5579 size 61
1802b553c  mov     qword ptr [rsp + 0x40], rdi
1802b5541  lea     rdi, [rax + rbx]
1802b5545  mov     rcx, qword ptr [rbx]
1802b5548  test    rcx, rcx
1802b554b  je      0x1802b556b
1802b554d  cmp     byte ptr [rcx + 0xcc], 0
1802b5554  je      0x1802b556b
1802b5556  cmp     byte ptr [rcx + 0xd4], 0
1802b555d  jne     0x1802b556b
1802b555f  lea     r8d, [rsi + 1]
1802b5563  movaps  xmm1, xmm6
1802b5566  call    0x1802b54e0
1802b556b  add     rbx, 8
1802b556f  cmp     rbx, rdi
1802b5572  jne     0x1802b5545
1802b5574  mov     rdi, qword ptr [rsp + 0x40]
