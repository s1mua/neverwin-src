; rva start 0x39e717 end 0x39e784 size 109
18039e717  lea     rdx, [r13 + 1]
18039e71b  cmp     rdx, 0x1000
18039e722  jb      0x18039e73c
18039e724  mov     rax, qword ptr [r14 - 8]
18039e728  sub     r14, rax
18039e72b  sub     r14, 8
18039e72f  cmp     r14, 0x1f
18039e733  ja      0x18039e754
18039e735  add     rdx, 0x27
18039e739  mov     r14, rax
18039e73c  mov     rcx, r14
18039e73f  call    0x1804ece80
18039e744  mov     rbx, qword ptr [rip + 0x9032d5] ; rva 0xca1a20
18039e74b  cmp     rsi, rbx
18039e74e  jne     0x18039e75b
18039e750  xor     eax, eax
18039e752  jmp     0x18039e75f
18039e754  mov     ecx, 5
18039e759  int     0x29
18039e75b  mov     rax, qword ptr [rsi + 0x40]
18039e75f  mov     r13, qword ptr [rsp + 0x60]
18039e764  mov     rsi, qword ptr [rsp + 0x90]
18039e76c  mov     r14, qword ptr [rsp + 0x58]
18039e771  mov     rcx, qword ptr [rsp + 0x40]
18039e776  xor     rcx, rsp
18039e779  call    0x1804eca80
18039e77e  add     rsp, 0x70
18039e782  pop     rbx
18039e783  ret     
