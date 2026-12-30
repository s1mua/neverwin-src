; rva start 0x47f0e0 end 0x47f184 size 164 fragments 1
18047f0e0  push    rbx
18047f0e2  sub     rsp, 0x20
18047f0e6  mov     r11, rcx
18047f0e9  call    0x18047dde0
18047f0ee  mov     rbx, rax
18047f0f1  mov     rcx, qword ptr [rax]
18047f0f4  mov     rdx, rcx
18047f0f7  sar     rdx, 0x2f
18047f0fb  cmp     edx, -5
18047f0fe  jne     0x18047f116
18047f100  movabs  rax, 0x7fffffffffff
18047f10a  and     rcx, rax
18047f10d  mov     eax, dword ptr [rcx + 0x14]
18047f110  add     rsp, 0x20
18047f114  pop     rbx
18047f115  ret     
18047f116  cmp     edx, -0xc
18047f119  jne     0x18047f135
18047f11b  movabs  rax, 0x7fffffffffff
18047f125  and     rcx, rax
18047f128  call    0x1804929b0
18047f12d  mov     eax, eax
18047f12f  add     rsp, 0x20
18047f133  pop     rbx
18047f134  ret     
18047f135  cmp     edx, -0xd
18047f138  jne     0x18047f150
18047f13a  movabs  rax, 0x7fffffffffff
18047f144  and     rcx, rax
18047f147  mov     eax, dword ptr [rcx + 0x18]
18047f14a  add     rsp, 0x20
18047f14e  pop     rbx
18047f14f  ret     
18047f150  cmp     edx, -0xe
18047f153  ja      0x18047f17c
18047f155  mov     rdx, rbx
18047f158  mov     rcx, r11
18047f15b  call    0x180498270
18047f160  mov     rcx, rax
18047f163  movabs  rdx, 0xfffd800000000000
18047f16d  or      rcx, rdx
18047f170  mov     qword ptr [rbx], rcx
18047f173  mov     eax, dword ptr [rax + 0x14]
18047f176  add     rsp, 0x20
18047f17a  pop     rbx
18047f17b  ret     
18047f17c  xor     eax, eax
18047f17e  add     rsp, 0x20
18047f182  pop     rbx
18047f183  ret     
