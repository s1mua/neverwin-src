; rva start 0x7630 end 0x7732 size 258 fragments 1
180007630  mov     qword ptr [rsp + 8], rbx
180007635  push    rdi
180007636  sub     rsp, 0x20
18000763a  mov     ecx, 0x90
18000763f  call    0x1804ecaa0
180007644  mov     rbx, rax
180007647  mov     qword ptr [rax], rax
18000764a  mov     qword ptr [rax + 8], rax
18000764e  mov     qword ptr [rip + 0xce4053], rax
180007655  mov     qword ptr [rip + 0xce4058], 0
180007660  xorps   xmm0, xmm0
180007663  movdqa  xmmword ptr [rip + 0xce4055], xmm0
18000766b  mov     qword ptr [rip + 0xce405a], 7
180007676  mov     qword ptr [rip + 0xce4057], 8
180007681  mov     dword ptr [rip + 0xce4015], 0x3f800000
18000768b  mov     ecx, 0x80
180007690  call    0x1804ecaa0
180007695  mov     rdi, rax
180007698  mov     rax, qword ptr [rip + 0xce4019] ; rva 0xceb6b8
18000769f  mov     rdx, qword ptr [rip + 0xce4022] ; rva 0xceb6c8
1800076a6  sub     rdx, rax
1800076a9  je      0x1800076e6
1800076ab  sar     rdx, 3
1800076af  lea     rdx, [rdx*8]
1800076b7  cmp     rdx, 0x1000
1800076be  jb      0x1800076de
1800076c0  mov     rcx, qword ptr [rax - 8]
1800076c4  sub     rax, rcx
1800076c7  sub     rax, 8
1800076cb  cmp     rax, 0x1f
1800076cf  ja      0x1800076d7
1800076d1  add     rdx, 0x27
1800076d5  jmp     0x1800076e1
1800076d7  mov     ecx, 5
1800076dc  int     0x29
1800076de  mov     rcx, rax
1800076e1  call    0x1804ece80
1800076e6  mov     qword ptr [rip + 0xce3fcb], rdi
1800076ed  lea     rax, [rdi + 0x80]
1800076f4  mov     qword ptr [rip + 0xce3fc5], rax
1800076fb  mov     qword ptr [rip + 0xce3fc6], rax
180007702  cmp     rdi, rax
180007705  je      0x18000771c
180007707  nop     word ptr [rax + rax]
180007710  mov     qword ptr [rdi], rbx
180007713  add     rdi, 8
180007717  cmp     rdi, rax
18000771a  jne     0x180007710
18000771c  lea     rcx, [rip + 0x55f6cd] ; rva 0x566df0
180007723  mov     rbx, qword ptr [rsp + 0x30]
180007728  add     rsp, 0x20
18000772c  pop     rdi
18000772d  jmp     0x1804ece40
