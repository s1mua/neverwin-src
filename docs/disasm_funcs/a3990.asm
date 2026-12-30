; rva start 0xa3990 end 0xa39f5 size 101 fragments 1
1800a3990  push    rbx
1800a3992  sub     rsp, 0x20
1800a3996  mov     rbx, rcx
1800a3999  call    0x1800a3860
1800a399e  test    rax, rax
1800a39a1  jne     0x1800a39a9
1800a39a3  add     rsp, 0x20
1800a39a7  pop     rbx
1800a39a8  ret     
1800a39a9  mov     rcx, qword ptr [rax + 8]
1800a39ad  xorps   xmm1, xmm1
1800a39b0  test    rcx, rcx
1800a39b3  js      0x1800a39cd
1800a39b5  cvtsi2sd xmm1, rcx
1800a39ba  mov     rcx, rbx
1800a39bd  call    0x18047f4f0
1800a39c2  mov     eax, 1
1800a39c7  add     rsp, 0x20
1800a39cb  pop     rbx
1800a39cc  ret     
1800a39cd  mov     rax, rcx
1800a39d0  and     ecx, 1
1800a39d3  shr     rax, 1
1800a39d6  or      rax, rcx
1800a39d9  mov     rcx, rbx
1800a39dc  cvtsi2sd xmm1, rax
1800a39e1  addsd   xmm1, xmm1
1800a39e5  call    0x18047f4f0
1800a39ea  mov     eax, 1
1800a39ef  add     rsp, 0x20
1800a39f3  pop     rbx
1800a39f4  ret     
