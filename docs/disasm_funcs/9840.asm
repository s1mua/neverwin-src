; rva start 0x9840 end 0x9942 size 258 fragments 1
180009840  mov     qword ptr [rsp + 8], rbx
180009845  push    rdi
180009846  sub     rsp, 0x20
18000984a  mov     ecx, 0x18
18000984f  call    0x1804ecaa0
180009854  mov     rbx, rax
180009857  mov     qword ptr [rax], rax
18000985a  mov     qword ptr [rax + 8], rax
18000985e  mov     qword ptr [rip + 0x10fde23], rax
180009865  mov     qword ptr [rip + 0x10fde28], 0
180009870  xorps   xmm0, xmm0
180009873  movdqa  xmmword ptr [rip + 0x10fde25], xmm0
18000987b  mov     qword ptr [rip + 0x10fde2a], 7
180009886  mov     qword ptr [rip + 0x10fde27], 8
180009891  mov     dword ptr [rip + 0x10fdde5], 0x3f800000
18000989b  mov     ecx, 0x80
1800098a0  call    0x1804ecaa0
1800098a5  mov     rdi, rax
1800098a8  mov     rax, qword ptr [rip + 0x10fdde9] ; rva 0x1107698
1800098af  mov     rdx, qword ptr [rip + 0x10fddf2] ; rva 0x11076a8
1800098b6  sub     rdx, rax
1800098b9  je      0x1800098f6
1800098bb  sar     rdx, 3
1800098bf  lea     rdx, [rdx*8]
1800098c7  cmp     rdx, 0x1000
1800098ce  jb      0x1800098ee
1800098d0  mov     rcx, qword ptr [rax - 8]
1800098d4  sub     rax, rcx
1800098d7  sub     rax, 8
1800098db  cmp     rax, 0x1f
1800098df  ja      0x1800098e7
1800098e1  add     rdx, 0x27
1800098e5  jmp     0x1800098f1
1800098e7  mov     ecx, 5
1800098ec  int     0x29
1800098ee  mov     rcx, rax
1800098f1  call    0x1804ece80
1800098f6  mov     qword ptr [rip + 0x10fdd9b], rdi
1800098fd  lea     rax, [rdi + 0x80]
180009904  mov     qword ptr [rip + 0x10fdd95], rax
18000990b  mov     qword ptr [rip + 0x10fdd96], rax
180009912  cmp     rdi, rax
180009915  je      0x18000992c
180009917  nop     word ptr [rax + rax]
180009920  mov     qword ptr [rdi], rbx
180009923  add     rdi, 8
180009927  cmp     rdi, rax
18000992a  jne     0x180009920
18000992c  lea     rcx, [rip + 0x55f4fd] ; rva 0x568e30
180009933  mov     rbx, qword ptr [rsp + 0x30]
180009938  add     rsp, 0x20
18000993c  pop     rdi
18000993d  jmp     0x1804ece40
