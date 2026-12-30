; rva start 0xa3920 end 0xa398d size 109 fragments 1
1800a3920  push    rbx
1800a3922  sub     rsp, 0x20
1800a3926  mov     rbx, rcx
1800a3929  call    0x1800a3860
1800a392e  test    rax, rax
1800a3931  je      0x1800a3985
1800a3933  cmp     byte ptr [rax + 0x20], 0
1800a3937  je      0x1800a3985
1800a3939  mov     rdx, qword ptr [rax + 0x18]
1800a393d  xorps   xmm1, xmm1
1800a3940  test    rdx, rdx
1800a3943  js      0x1800a395d
1800a3945  cvtsi2sd xmm1, rdx
1800a394a  mov     rcx, rbx
1800a394d  call    0x18047f4f0
1800a3952  mov     eax, 1
1800a3957  add     rsp, 0x20
1800a395b  pop     rbx
1800a395c  ret     
1800a395d  mov     rax, rdx
1800a3960  mov     rcx, rbx
1800a3963  shr     rax, 1
1800a3966  and     edx, 1
1800a3969  or      rax, rdx
1800a396c  cvtsi2sd xmm1, rax
1800a3971  addsd   xmm1, xmm1
1800a3975  call    0x18047f4f0
1800a397a  mov     eax, 1
1800a397f  add     rsp, 0x20
1800a3983  pop     rbx
1800a3984  ret     
1800a3985  xor     eax, eax
1800a3987  add     rsp, 0x20
1800a398b  pop     rbx
1800a398c  ret     
