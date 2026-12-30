; rva start 0xccfb0 end 0xcd09f size 239
1800ccfb0  push    rbx
1800ccfb2  push    rbp
1800ccfb3  push    rsi
1800ccfb4  push    rdi
1800ccfb5  push    r14
1800ccfb7  push    r15
1800ccfb9  sub     rsp, 0x58
1800ccfbd  mov     rax, rdx
1800ccfc0  movzx   ebx, r9b
1800ccfc4  sub     rax, rcx
1800ccfc7  mov     rbp, r8
1800ccfca  sar     rax, 3
1800ccfce  mov     rsi, rdx
1800ccfd1  mov     rdi, rcx
1800ccfd4  cmp     rax, 0x20
1800ccfd8  jle     0x1800cd086
1800ccfde  nop     
1800ccfe0  mov     r10, rsi
1800ccfe3  sub     r10, rdi
1800ccfe6  mov     r9, r10
1800ccfe9  sar     r9, 4
1800ccfed  test    rbp, rbp
1800ccff0  jle     0x1800cd0d8
1800ccff6  lea     rdx, [rdi + r9*8]
1800ccffa  mov     rcx, rdi
1800ccffd  movzx   r9d, bl
1800cd001  lea     r8, [rsi - 8]
1800cd005  call    0x1800cdda0
1800cd00a  mov     r8, rdx
1800cd00d  lea     rcx, [rsp + 0x30]
1800cd012  mov     rdx, rdi
1800cd015  mov     r9, rsi
1800cd018  call    0x1800cdf40
1800cd01d  mov     r15, qword ptr [rsp + 0x30]
1800cd022  mov     rcx, rbp
1800cd025  mov     r14, qword ptr [rsp + 0x38]
1800cd02a  mov     rax, r15
1800cd02d  sar     rcx, 2
1800cd031  sub     rax, rdi
1800cd034  sar     rbp, 1
1800cd037  movzx   r9d, bl
1800cd03b  add     rbp, rcx
1800cd03e  sar     rax, 3
1800cd042  mov     rcx, rsi
1800cd045  mov     r8, rbp
1800cd048  sub     rcx, r14
1800cd04b  sar     rcx, 3
1800cd04f  cmp     rax, rcx
1800cd052  jge     0x1800cd064
1800cd054  mov     rdx, r15
1800cd057  mov     rcx, rdi
1800cd05a  call    0x1800ccfb0
1800cd05f  mov     rdi, r14
1800cd062  jmp     0x1800cd072
1800cd064  mov     rdx, rsi
1800cd067  mov     rcx, r14
1800cd06a  call    0x1800ccfb0
1800cd06f  mov     rsi, r15
1800cd072  mov     rax, rsi
1800cd075  sub     rax, rdi
1800cd078  sar     rax, 3
1800cd07c  cmp     rax, 0x20
1800cd080  jg      0x1800ccfe0
1800cd086  cmp     rdi, rsi
1800cd089  je      0x1800cd2dc
1800cd08f  lea     rbp, [rdi + 8]
1800cd093  mov     rbx, rbp
1800cd096  cmp     rbp, rsi
1800cd099  je      0x1800cd2dc
