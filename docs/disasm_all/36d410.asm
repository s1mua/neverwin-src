; rva start 0x36d410 end 0x36d4ff size 239
18036d410  push    rbx
18036d412  push    rbp
18036d413  push    rsi
18036d414  push    rdi
18036d415  push    r14
18036d417  push    r15
18036d419  sub     rsp, 0x58
18036d41d  mov     rax, rdx
18036d420  movzx   ebx, r9b
18036d424  sub     rax, rcx
18036d427  mov     rbp, r8
18036d42a  sar     rax, 2
18036d42e  mov     rsi, rdx
18036d431  mov     rdi, rcx
18036d434  cmp     rax, 0x20
18036d438  jle     0x18036d4e6
18036d43e  nop     
18036d440  mov     r9, rsi
18036d443  sub     r9, rdi
18036d446  mov     r8, r9
18036d449  sar     r8, 3
18036d44d  test    rbp, rbp
18036d450  jle     0x18036d52f
18036d456  lea     rdx, [rdi + r8*4]
18036d45a  movzx   r9d, bl
18036d45e  lea     r8, [rsi - 4]
18036d462  mov     rcx, rdi
18036d465  call    0x18036d960
18036d46a  mov     r8, rdx
18036d46d  lea     rcx, [rsp + 0x30]
18036d472  mov     rdx, rdi
18036d475  mov     r9, rsi
18036d478  call    0x18036daf0
18036d47d  mov     r15, qword ptr [rsp + 0x30]
18036d482  mov     rcx, rbp
18036d485  mov     r14, qword ptr [rsp + 0x38]
18036d48a  mov     rax, r15
18036d48d  sar     rcx, 2
18036d491  sub     rax, rdi
18036d494  sar     rbp, 1
18036d497  movzx   r9d, bl
18036d49b  add     rbp, rcx
18036d49e  sar     rax, 2
18036d4a2  mov     rcx, rsi
18036d4a5  mov     r8, rbp
18036d4a8  sub     rcx, r14
18036d4ab  sar     rcx, 2
18036d4af  cmp     rax, rcx
18036d4b2  jge     0x18036d4c4
18036d4b4  mov     rdx, r15
18036d4b7  mov     rcx, rdi
18036d4ba  call    0x18036d410
18036d4bf  mov     rdi, r14
18036d4c2  jmp     0x18036d4d2
18036d4c4  mov     rdx, rsi
18036d4c7  mov     rcx, r14
18036d4ca  call    0x18036d410
18036d4cf  mov     rsi, r15
18036d4d2  mov     rax, rsi
18036d4d5  sub     rax, rdi
18036d4d8  sar     rax, 2
18036d4dc  cmp     rax, 0x20
18036d4e0  jg      0x18036d440
18036d4e6  cmp     rdi, rsi
18036d4e9  je      0x18036d71b
18036d4ef  lea     rbp, [rdi + 4]
18036d4f3  mov     rbx, rbp
18036d4f6  cmp     rbp, rsi
18036d4f9  je      0x18036d71b
