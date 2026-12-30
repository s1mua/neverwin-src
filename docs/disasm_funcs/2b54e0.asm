; rva start 0x2b54e0 end 0x2b5589 size 169 fragments 3
; fragment 0x2b54e0..0x2b553c
1802b54e0  test    rcx, rcx
1802b54e3  je      0x1802b5588
1802b54e9  mov     qword ptr [rsp + 0x10], rbx
1802b54ee  push    rsi
1802b54ef  sub     rsp, 0x30
1802b54f3  mov     rbx, rcx
1802b54f6  movaps  xmmword ptr [rsp + 0x20], xmm6
1802b54fb  mov     rcx, qword ptr [rcx + 0x2c8]
1802b5502  mov     esi, r8d
1802b5505  movaps  xmm6, xmm1
1802b5508  test    rcx, rcx
1802b550b  je      0x1802b5579
1802b550d  cmp     r8d, 4
1802b5511  jg      0x1802b5579
1802b5513  mov     r8d, dword ptr [rcx + 0x20]
1802b5517  movaps  xmm3, xmm1
1802b551a  xor     edx, edx
1802b551c  call    0x1802b3c30
1802b5521  movsxd  rax, dword ptr [rbx + 0x1b0]
1802b5528  lea     rax, [rax*8]
1802b5530  test    rax, rax
1802b5533  je      0x1802b5579
1802b5535  mov     rbx, qword ptr [rbx + 0x1b8]
; fragment 0x2b553c..0x2b5579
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
; fragment 0x2b5579..0x2b5589
1802b5579  mov     rbx, qword ptr [rsp + 0x48]
1802b557e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1802b5583  add     rsp, 0x30
1802b5587  pop     rsi
1802b5588  ret     
