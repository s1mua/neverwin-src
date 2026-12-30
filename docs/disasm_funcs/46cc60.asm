; rva start 0x46cc60 end 0x46cce5 size 133 fragments 1
18046cc60  push    rbx
18046cc62  sub     rsp, 0x20
18046cc66  mov     rbx, rcx
18046cc69  mov     rcx, qword ptr [rcx]
18046cc6c  test    rcx, rcx
18046cc6f  je      0x18046ccdf
18046cc71  mov     rdx, qword ptr [rbx + 8]
18046cc75  call    0x180448e10
18046cc7a  mov     rdx, qword ptr [rbx]
18046cc7d  movabs  rcx, 0x34f72c234f72c235
18046cc87  mov     rax, qword ptr [rbx + 0x10]
18046cc8b  sub     rax, rdx
18046cc8e  sar     rax, 3
18046cc92  imul    rax, rcx
18046cc96  imul    rcx, rax, 0xe8
18046cc9d  cmp     rcx, 0x1000
18046cca4  jb      0x18046ccc4
18046cca6  mov     rax, qword ptr [rdx - 8]
18046ccaa  sub     rdx, rax
18046ccad  sub     rdx, 8
18046ccb1  cmp     rdx, 0x1f
18046ccb5  ja      0x18046ccbd
18046ccb7  add     rcx, 0x27
18046ccbb  jmp     0x18046ccc7
18046ccbd  mov     ecx, 5
18046ccc2  int     0x29
18046ccc4  mov     rax, rdx
18046ccc7  mov     rdx, rcx
18046ccca  mov     rcx, rax
18046cccd  call    0x1804ece80
18046ccd2  xor     eax, eax
18046ccd4  mov     qword ptr [rbx], rax
18046ccd7  mov     qword ptr [rbx + 8], rax
18046ccdb  mov     qword ptr [rbx + 0x10], rax
18046ccdf  add     rsp, 0x20
18046cce3  pop     rbx
18046cce4  ret     
