; rva start 0x3fcdc0 end 0x3fd229 size 1129
1803fcdc0  lea     eax, [r10*4]
1803fcdc8  inc     r10d
1803fcdcb  movsxd  rcx, eax
1803fcdce  mov     rax, qword ptr [rbx + 0x40]
1803fcdd2  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fcdd7  movsd   qword ptr [rax], xmm0
1803fcddb  mov     rax, qword ptr [rbx + 0x40]
1803fcddf  movss   dword ptr [rax + 8], xmm6
1803fcde4  movss   dword ptr [rax + 0xc], xmm7
1803fcde9  mov     rax, qword ptr [rbx + 0x40]
1803fcded  mov     dword ptr [rax + 0x10], ebp
1803fcdf0  mov     rax, qword ptr [rbx + 0x40]
1803fcdf4  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fcdfa  movsd   qword ptr [rax + 0x14], xmm0
1803fcdff  mov     rax, qword ptr [rbx + 0x40]
1803fce03  movss   dword ptr [rax + 0x1c], xmm6
1803fce08  movss   dword ptr [rax + 0x20], xmm7
1803fce0d  mov     rax, qword ptr [rbx + 0x40]
1803fce11  mov     dword ptr [rax + 0x24], r12d
1803fce15  mov     rax, qword ptr [rbx + 0x40]
1803fce19  movsd   xmm0, qword ptr [rsi + rcx*8 + 0x10]
1803fce1f  movsd   qword ptr [rax + 0x28], xmm0
1803fce24  mov     rax, qword ptr [rbx + 0x40]
1803fce28  movss   dword ptr [rax + 0x30], xmm6
1803fce2d  movss   dword ptr [rax + 0x34], xmm7
1803fce32  mov     rax, qword ptr [rbx + 0x40]
1803fce36  mov     dword ptr [rax + 0x38], r12d
1803fce3a  mov     rax, qword ptr [rbx + 0x40]
1803fce3e  movsd   xmm0, qword ptr [rsi + rcx*8 + 0x18]
1803fce44  movsd   qword ptr [rax + 0x3c], xmm0
1803fce49  mov     rax, qword ptr [rbx + 0x40]
1803fce4d  movss   dword ptr [rax + 0x44], xmm6
1803fce52  movss   dword ptr [rax + 0x48], xmm7
1803fce57  mov     rax, qword ptr [rbx + 0x40]
1803fce5b  mov     dword ptr [rax + 0x4c], ebp
1803fce5e  add     qword ptr [rbx + 0x40], 0x50
1803fce63  cmp     r10d, r14d
1803fce66  jl      0x1803fcdc0
1803fce6c  mov     rdx, qword ptr [rsp + 0x30]
1803fce71  jmp     0x1803fd1ff
1803fce76  movaps  xmm10, xmm8
1803fce7a  mulss   xmm10, xmm9
1803fce7f  addss   xmm10, xmm12
1803fce84  movaps  xmm4, xmm10
1803fce88  shufps  xmm4, xmm4, 0
1803fce8c  test    eax, eax
1803fce8e  jne     0x1803fcf0c
1803fce90  movsd   xmm2, qword ptr [r11]
1803fce95  lea     eax, [r14 + r14]
1803fce99  movsd   xmm0, qword ptr [rdi]
1803fce9d  xorps   xmm1, xmm1
1803fcea0  movsd   xmm1, xmm4
1803fcea4  cdqe    
1803fcea6  mulps   xmm2, xmm1
1803fcea9  add     rax, r9
1803fceac  xorps   xmm1, xmm1
1803fceaf  movsd   xmm1, xmm4
1803fceb3  addps   xmm0, xmm2
1803fceb6  xorps   xmm2, xmm2
1803fceb9  movsd   xmm2, xmm4
1803fcebd  movsd   qword ptr [rsi], xmm0
1803fcec1  movsd   xmm3, qword ptr [r11]
1803fcec6  movsd   xmm0, qword ptr [rdi]
1803fceca  mulps   xmm3, xmm2
1803fcecd  subps   xmm0, xmm3
1803fced0  movsd   qword ptr [rsi + 8], xmm0
1803fced5  movsd   xmm2, qword ptr [rdx + r11]
1803fcedb  movsd   xmm0, qword ptr [rdx + rdi]
1803fcee0  mulps   xmm2, xmm1
1803fcee3  addps   xmm0, xmm2
1803fcee6  xorps   xmm2, xmm2
1803fcee9  movsd   xmm2, xmm4
1803fceed  movsd   qword ptr [r11 + rax*8 - 0x10], xmm0
1803fcef4  movsd   xmm3, qword ptr [rdx + r11]
1803fcefa  movsd   xmm0, qword ptr [rdx + rdi]
1803fceff  mulps   xmm3, xmm2
1803fcf02  subps   xmm0, xmm3
1803fcf05  movsd   qword ptr [r11 + rax*8 - 8], xmm0
1803fcf0c  mov     r8d, dword ptr [rbx + 0x34]
1803fcf10  lea     rdx, [rbx + 0x34]
1803fcf14  mov     qword ptr [rsp + 0x30], rdx
1803fcf19  test    r15d, r15d
1803fcf1c  jle     0x1803fd0e0
1803fcf22  movss   xmm8, dword ptr [rip + 0x4af061] ; rva 0x8abf8c
1803fcf2b  mov     ebp, 1
1803fcf30  movss   xmm5, dword ptr [rip + 0x4afbd0] ; rva 0x8acb08
1803fcf38  mov     r12d, r10d
1803fcf3b  nop     dword ptr [rax + rax]
1803fcf40  cmp     ebp, r14d
1803fcf43  mov     ecx, r10d
1803fcf46  cmovne  ecx, ebp
1803fcf49  jne     0x1803fcf4f
1803fcf4b  mov     edx, dword ptr [rdx]
1803fcf4d  jmp     0x1803fcf56
1803fcf4f  mov     edx, dword ptr [rsp + 0x24]
1803fcf53  add     edx, r8d
1803fcf56  movsxd  r9, ecx
1803fcf59  mov     eax, r12d
1803fcf5c  movss   xmm1, dword ptr [r11 + r9*8]
1803fcf62  movss   xmm3, dword ptr [r11 + r9*8 + 4]
1803fcf69  addss   xmm1, dword ptr [r11 + rax*8]
1803fcf6f  addss   xmm3, dword ptr [r11 + rax*8 + 4]
1803fcf76  mulss   xmm1, xmm9
1803fcf7b  mulss   xmm3, xmm9
1803fcf80  movaps  xmm0, xmm1
1803fcf83  mulss   xmm0, xmm1
1803fcf87  movaps  xmm2, xmm3
1803fcf8a  mulss   xmm2, xmm3
1803fcf8e  addss   xmm2, xmm0
1803fcf92  comiss  xmm2, xmm8
1803fcf96  jbe     0x1803fcfb4
1803fcf98  movaps  xmm0, xmm12
1803fcf9c  divss   xmm0, xmm2
1803fcfa0  movaps  xmm2, xmm5
1803fcfa3  minss   xmm2, xmm0
1803fcfa7  movaps  xmm4, xmm2
1803fcfaa  mulss   xmm2, xmm3
1803fcfae  mulss   xmm4, xmm1
1803fcfb2  jmp     0x1803fcfba
1803fcfb4  movaps  xmm2, xmm3
1803fcfb7  movaps  xmm4, xmm1
1803fcfba  lea     eax, [rcx + rcx]
1803fcfbd  mulss   xmm4, xmm10
1803fcfc2  lea     r13d, [rdx + 1]
1803fcfc6  movsxd  rcx, eax
1803fcfc9  mulss   xmm2, xmm10
1803fcfce  movaps  xmm0, xmm4
1803fcfd1  addss   xmm0, dword ptr [rdi + r9*8]
1803fcfd7  movaps  xmm1, xmm2
1803fcfda  movss   dword ptr [rsi + rcx*8], xmm0
1803fcfdf  addss   xmm1, dword ptr [rdi + r9*8 + 4]
1803fcfe6  movss   dword ptr [rsi + rcx*8 + 4], xmm1
1803fcfec  movss   xmm0, dword ptr [rdi + r9*8]
1803fcff2  subss   xmm0, xmm4
1803fcff6  movss   dword ptr [rsi + rcx*8 + 8], xmm0
1803fcffc  movss   xmm1, dword ptr [rdi + r9*8 + 4]
1803fd003  lea     r9d, [r8 + 1]
1803fd007  subss   xmm1, xmm2
1803fd00b  movss   dword ptr [rsi + rcx*8 + 0xc], xmm1
1803fd011  mov     rax, qword ptr [rbx + 0x48]
1803fd015  mov     word ptr [rax], dx
1803fd018  mov     rax, qword ptr [rbx + 0x48]
1803fd01c  mov     word ptr [rax + 2], r8w
1803fd021  mov     rax, qword ptr [rbx + 0x48]
1803fd025  cmp     byte ptr [rsp + 0x110], r10b
1803fd02d  je      0x1803fd055
1803fd02f  mov     word ptr [rax + 4], r9w
1803fd034  mov     rax, qword ptr [rbx + 0x48]
1803fd038  mov     word ptr [rax + 6], r13w
1803fd03d  mov     rax, qword ptr [rbx + 0x48]
1803fd041  mov     word ptr [rax + 8], r9w
1803fd046  mov     rax, qword ptr [rbx + 0x48]
1803fd04a  mov     word ptr [rax + 0xa], dx
1803fd04e  add     qword ptr [rbx + 0x48], 0xc
1803fd053  jmp     0x1803fd0b2
1803fd055  lea     ecx, [r8 + 2]
1803fd059  mov     word ptr [rax + 4], cx
1803fd05d  mov     rax, qword ptr [rbx + 0x48]
1803fd061  mov     word ptr [rax + 6], cx
1803fd065  lea     ecx, [rdx + 2]
1803fd068  mov     rax, qword ptr [rbx + 0x48]
1803fd06c  mov     word ptr [rax + 8], cx
1803fd070  mov     rax, qword ptr [rbx + 0x48]
1803fd074  mov     word ptr [rax + 0xa], dx
1803fd078  mov     rax, qword ptr [rbx + 0x48]
1803fd07c  mov     word ptr [rax + 0xc], r13w
1803fd081  mov     rax, qword ptr [rbx + 0x48]
1803fd085  mov     word ptr [rax + 0xe], r9w
1803fd08a  mov     rax, qword ptr [rbx + 0x48]
1803fd08e  mov     word ptr [rax + 0x10], r8w
1803fd093  mov     rax, qword ptr [rbx + 0x48]
1803fd097  mov     word ptr [rax + 0x12], r8w
1803fd09c  mov     rax, qword ptr [rbx + 0x48]
1803fd0a0  mov     word ptr [rax + 0x14], dx
1803fd0a4  mov     rax, qword ptr [rbx + 0x48]
1803fd0a8  mov     word ptr [rax + 0x16], r13w
1803fd0ad  add     qword ptr [rbx + 0x48], 0x18
1803fd0b2  inc     r12d
1803fd0b5  inc     ebp
1803fd0b7  mov     r8d, edx
1803fd0ba  lea     rdx, [rbx + 0x34]
1803fd0be  cmp     r12d, r15d
1803fd0c1  jl      0x1803fcf40
1803fd0c7  mov     r12d, dword ptr [rsp + 0x118]
1803fd0cf  lea     rdx, [rbx + 0x34]
1803fd0d3  mov     ebp, dword ptr [rsp + 0x2c]
1803fd0d7  movzx   r13d, byte ptr [rsp + 0x110]
1803fd0e0  test    r13b, r13b
1803fd0e3  je      0x1803fd180
1803fd0e9  mov     rax, qword ptr [rbx + 0x38]
1803fd0ed  movsxd  rdx, dword ptr [rsp + 0x38]
1803fd0f2  add     rdx, rdx
1803fd0f5  mov     rcx, qword ptr [rax + 8]
1803fd0f9  movss   xmm1, dword ptr [rcx + rdx*8]
1803fd0fe  movss   xmm2, dword ptr [rcx + rdx*8 + 4]
1803fd104  movss   xmm3, dword ptr [rcx + rdx*8 + 8]
1803fd10a  movss   xmm4, dword ptr [rcx + rdx*8 + 0xc]
1803fd110  lea     eax, [r10 + r10]
1803fd114  inc     r10d
1803fd117  movsxd  rcx, eax
1803fd11a  mov     rax, qword ptr [rbx + 0x40]
1803fd11e  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fd123  movsd   qword ptr [rax], xmm0
1803fd127  mov     rax, qword ptr [rbx + 0x40]
1803fd12b  movss   dword ptr [rax + 8], xmm1
1803fd130  movss   dword ptr [rax + 0xc], xmm2
1803fd135  mov     rax, qword ptr [rbx + 0x40]
1803fd139  mov     dword ptr [rax + 0x10], r12d
1803fd13d  mov     rax, qword ptr [rbx + 0x40]
1803fd141  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fd147  movsd   qword ptr [rax + 0x14], xmm0
1803fd14c  mov     rax, qword ptr [rbx + 0x40]
1803fd150  movss   dword ptr [rax + 0x1c], xmm3
1803fd155  movss   dword ptr [rax + 0x20], xmm4
1803fd15a  mov     rax, qword ptr [rbx + 0x40]
1803fd15e  mov     dword ptr [rax + 0x24], r12d
1803fd162  add     qword ptr [rbx + 0x40], 0x28
1803fd167  cmp     r10d, r14d
1803fd16a  jl      0x1803fd110
1803fd16c  mov     rdx, qword ptr [rsp + 0x30]
1803fd171  jmp     0x1803fd1ff
1803fd176  nop     word ptr [rax + rax]
1803fd180  movsd   xmm0, qword ptr [rdi + r10*8]
1803fd186  mov     rcx, qword ptr [rbx + 0x40]
1803fd18a  movsd   qword ptr [rcx], xmm0
1803fd18e  mov     rax, qword ptr [rbx + 0x40]
1803fd192  movss   dword ptr [rax + 8], xmm6
1803fd197  movss   dword ptr [rax + 0xc], xmm7
1803fd19c  mov     rax, qword ptr [rbx + 0x40]
1803fd1a0  mov     dword ptr [rax + 0x10], r12d
1803fd1a4  lea     eax, [r10 + r10]
1803fd1a8  movsxd  rcx, eax
1803fd1ab  inc     r10d
1803fd1ae  mov     rax, qword ptr [rbx + 0x40]
1803fd1b2  movsd   xmm0, qword ptr [rsi + rcx*8]
1803fd1b7  movsd   qword ptr [rax + 0x14], xmm0
1803fd1bc  mov     rax, qword ptr [rbx + 0x40]
1803fd1c0  movss   dword ptr [rax + 0x1c], xmm6
1803fd1c5  movss   dword ptr [rax + 0x20], xmm7
1803fd1ca  mov     rax, qword ptr [rbx + 0x40]
1803fd1ce  mov     dword ptr [rax + 0x24], ebp
1803fd1d1  mov     rax, qword ptr [rbx + 0x40]
1803fd1d5  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
1803fd1db  movsd   qword ptr [rax + 0x28], xmm0
1803fd1e0  mov     rax, qword ptr [rbx + 0x40]
1803fd1e4  movss   dword ptr [rax + 0x30], xmm6
1803fd1e9  movss   dword ptr [rax + 0x34], xmm7
1803fd1ee  mov     rax, qword ptr [rbx + 0x40]
1803fd1f2  mov     dword ptr [rax + 0x38], ebp
1803fd1f5  add     qword ptr [rbx + 0x40], 0x3c
1803fd1fa  cmp     r10d, r14d
1803fd1fd  jl      0x1803fd180
1803fd1ff  movzx   eax, word ptr [rsp + 0x28]
1803fd204  add     dword ptr [rdx], eax
1803fd206  movaps  xmm12, xmmword ptr [rsp + 0x50]
1803fd20c  mov     r13, qword ptr [rsp + 0xc8]
1803fd214  mov     rsi, qword ptr [rsp + 0xd0]
1803fd21c  mov     rbp, qword ptr [rsp + 0x100]
1803fd224  jmp     0x1803fd416
