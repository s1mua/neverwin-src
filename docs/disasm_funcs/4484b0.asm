; rva start 0x4484b0 end 0x44852a size 122 fragments 1
1804484b0  push    rbx
1804484b2  sub     rsp, 0x20
1804484b6  mov     rdx, qword ptr [rcx]
1804484b9  mov     rbx, rcx
1804484bc  test    rdx, rdx
1804484bf  je      0x180448524
1804484c1  mov     rax, qword ptr [rcx + 0x10]
1804484c5  movabs  rcx, 0xcccccccccccccccd
1804484cf  sub     rax, rdx
1804484d2  sar     rax, 3
1804484d6  imul    rax, rcx
1804484da  lea     rax, [rax + rax*4]
1804484de  lea     rax, [rax*8]
1804484e6  cmp     rax, 0x1000
1804484ec  jb      0x18044850c
1804484ee  mov     rcx, qword ptr [rdx - 8]
1804484f2  sub     rdx, rcx
1804484f5  sub     rdx, 8
1804484f9  cmp     rdx, 0x1f
1804484fd  ja      0x180448505
1804484ff  add     rax, 0x27
180448503  jmp     0x18044850f
180448505  mov     ecx, 5
18044850a  int     0x29
18044850c  mov     rcx, rdx
18044850f  mov     rdx, rax
180448512  call    0x1804ece80
180448517  xor     eax, eax
180448519  mov     qword ptr [rbx], rax
18044851c  mov     qword ptr [rbx + 8], rax
180448520  mov     qword ptr [rbx + 0x10], rax
180448524  add     rsp, 0x20
180448528  pop     rbx
180448529  ret     
