; rva start 0x246c0 end 0x2474f size 143 fragments 1
1800246c0  push    rdi
1800246c2  sub     rsp, 0x30
1800246c6  mov     rdi, qword ptr [rcx + 0x10]
1800246ca  mov     r10, rcx
1800246cd  movzx   r9d, r8w
1800246d1  cmp     rdx, rdi
1800246d4  ja      0x1800246f1
1800246d6  mov     qword ptr [rcx + 0x10], rdx
1800246da  cmp     qword ptr [rcx + 0x18], 7
1800246df  jbe     0x1800246e4
1800246e1  mov     r10, qword ptr [rcx]
1800246e4  xor     eax, eax
1800246e6  mov     word ptr [r10 + rdx*2], ax
1800246eb  add     rsp, 0x30
1800246ef  pop     rdi
1800246f0  ret     
1800246f1  mov     r8, qword ptr [r10 + 0x18]
1800246f5  mov     rcx, rdx
1800246f8  mov     rax, r8
1800246fb  sub     rcx, rdi
1800246fe  sub     rax, rdi
180024701  cmp     rcx, rax
180024704  ja      0x18002472f
180024706  mov     qword ptr [r10 + 0x10], rdx
18002470a  cmp     r8, 7
18002470e  jbe     0x180024713
180024710  mov     r10, qword ptr [r10]
180024713  lea     rdi, [r10 + rdi*2]
180024717  test    rcx, rcx
18002471a  je      0x180024722
18002471c  mov     rax, r9
18002471f  rep stosw word ptr [rdi], ax
180024722  xor     eax, eax
180024724  mov     word ptr [r10 + rdx*2], ax
180024729  add     rsp, 0x30
18002472d  pop     rdi
18002472e  ret     
18002472f  movzx   r8d, byte ptr [rsp + 0x40]
180024735  mov     rdx, rcx
180024738  mov     word ptr [rsp + 0x20], r9w
18002473e  mov     r9, rcx
180024741  mov     rcx, r10
180024744  call    0x180029680
180024749  add     rsp, 0x30
18002474d  pop     rdi
18002474e  ret     
