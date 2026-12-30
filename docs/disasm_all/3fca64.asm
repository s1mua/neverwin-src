; rva start 0x3fca64 end 0x3fcb9c size 312
1803fca64  movaps  xmmword ptr [rsp + 0x60], xmm11
1803fca6a  subss   xmm8, xmm10
1803fca6f  mulss   xmm8, xmm9
1803fca74  movaps  xmm5, xmm8
1803fca78  shufps  xmm5, xmm5, 0
1803fca7c  test    eax, eax
1803fca7e  jne     0x1803fcb68
1803fca84  movsd   xmm2, qword ptr [r11]
1803fca89  lea     eax, [r14*4 - 4]
1803fca91  movsd   xmm0, qword ptr [rdi]
1803fca95  movaps  xmm4, xmm8
1803fca99  addss   xmm4, xmm10
1803fca9e  cdqe    
1803fcaa0  add     rax, r9
1803fcaa3  shufps  xmm4, xmm4, 0
1803fcaa7  mulps   xmm2, xmm4
1803fcaaa  addps   xmm0, xmm2
1803fcaad  xorps   xmm2, xmm2
1803fcab0  movsd   xmm2, xmm5
1803fcab4  movsd   qword ptr [rsi], xmm0
1803fcab8  movsd   xmm3, qword ptr [r11]
1803fcabd  movsd   xmm0, qword ptr [rdi]
1803fcac1  mulps   xmm3, xmm2
1803fcac4  xorps   xmm2, xmm2
1803fcac7  movsd   xmm2, xmm5
1803fcacb  addps   xmm0, xmm3
1803fcace  movsd   qword ptr [rsi + 8], xmm0
1803fcad3  movsd   xmm3, qword ptr [r11]
1803fcad8  movsd   xmm0, qword ptr [rdi]
1803fcadc  mulps   xmm3, xmm2
1803fcadf  subps   xmm0, xmm3
1803fcae2  movsd   qword ptr [rsi + 0x10], xmm0
1803fcae7  movsd   xmm2, qword ptr [r11]
1803fcaec  movsd   xmm0, qword ptr [rdi]
1803fcaf0  mulps   xmm2, xmm4
1803fcaf3  subps   xmm0, xmm2
1803fcaf6  movsd   qword ptr [rsi + 0x18], xmm0
1803fcafb  movsd   xmm2, qword ptr [rdx + r11]
1803fcb01  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb06  mulps   xmm2, xmm4
1803fcb09  addps   xmm0, xmm2
1803fcb0c  xorps   xmm2, xmm2
1803fcb0f  movsd   xmm2, xmm5
1803fcb13  movsd   qword ptr [r11 + rax*8], xmm0
1803fcb19  movsd   xmm3, qword ptr [rdx + r11]
1803fcb1f  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb24  mulps   xmm3, xmm2
1803fcb27  xorps   xmm2, xmm2
1803fcb2a  movsd   xmm2, xmm5
1803fcb2e  addps   xmm0, xmm3
1803fcb31  movsd   qword ptr [r11 + rax*8 + 8], xmm0
1803fcb38  movsd   xmm3, qword ptr [rdx + r11]
1803fcb3e  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb43  mulps   xmm3, xmm2
1803fcb46  subps   xmm0, xmm3
1803fcb49  movsd   qword ptr [r11 + rax*8 + 0x10], xmm0
1803fcb50  movsd   xmm2, qword ptr [rdx + r11]
1803fcb56  movsd   xmm0, qword ptr [rdx + rdi]
1803fcb5b  mulps   xmm2, xmm4
1803fcb5e  subps   xmm0, xmm2
1803fcb61  movsd   qword ptr [r11 + rax*8 + 0x18], xmm0
1803fcb68  mov     eax, r10d
1803fcb6b  lea     r13, [rbx + 0x34]
1803fcb6f  mov     qword ptr [rsp + 0x30], r13
1803fcb74  movaps  xmm11, xmm8
1803fcb78  mov     r13d, dword ptr [r13]
1803fcb7c  addss   xmm11, xmm10
1803fcb81  mov     dword ptr [rsp + 0x24], eax
1803fcb85  test    r15d, r15d
1803fcb88  jle     0x1803fcdb9
1803fcb8e  movss   xmm10, dword ptr [rip + 0x4aff71] ; rva 0x8acb08
1803fcb97  mov     ebp, 1
