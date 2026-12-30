; rva start 0x480760 end 0x4807b6 size 86 fragments 1
180480760  mov     qword ptr [rsp + 0x10], rdx
180480765  mov     qword ptr [rsp + 0x18], r8
18048076a  mov     qword ptr [rsp + 0x20], r9
18048076f  push    rbx
180480770  push    rsi
180480771  push    rdi
180480772  sub     rsp, 0x30
180480776  mov     rdi, rdx
180480779  lea     rsi, [rsp + 0x60]
18048077e  mov     rbx, rcx
180480781  call    0x180013640
180480786  mov     qword ptr [rsp + 0x28], rsi
18048078b  mov     r9, rbx
18048078e  xor     r8d, r8d
180480791  mov     qword ptr [rsp + 0x20], rdi
180480796  xor     edx, edx
180480798  mov     rcx, qword ptr [rax]
18048079b  or      rcx, 2
18048079f  call    0x180501f80
1804807a4  test    eax, eax
1804807a6  mov     ecx, 0xffffffff
1804807ab  cmovs   eax, ecx
1804807ae  add     rsp, 0x30
1804807b2  pop     rdi
1804807b3  pop     rsi
1804807b4  pop     rbx
1804807b5  ret     
