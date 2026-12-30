; rva start 0x3a9cdb end 0x3a9d1c size 65
1803a9cdb  mov     rax, qword ptr [rcx - 8]
1803a9cdf  sub     rcx, rax
1803a9ce2  sub     rcx, 8
1803a9ce6  cmp     rcx, 0x1f
1803a9cea  ja      0x1803a9cf2
1803a9cec  add     rdx, 0x27
1803a9cf0  jmp     0x1803a9cfc
1803a9cf2  mov     ecx, 5
1803a9cf7  int     0x29
1803a9cf9  mov     rax, rcx
1803a9cfc  mov     rcx, rax
1803a9cff  call    0x1804ece80
1803a9d04  xor     eax, eax
1803a9d06  mov     qword ptr [rsi], rax
1803a9d09  mov     qword ptr [rsi + 8], rax
1803a9d0d  mov     qword ptr [rsi + 0x10], rax
1803a9d11  mov     rbx, qword ptr [rsp + 0x38]
1803a9d16  add     rsp, 0x20
1803a9d1a  pop     rsi
1803a9d1b  ret     
