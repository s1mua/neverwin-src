; rva start 0x7360 end 0x7462 size 258 fragments 1
180007360  mov     qword ptr [rsp + 8], rbx
180007365  push    rdi
180007366  sub     rsp, 0x20
18000736a  mov     ecx, 0x30
18000736f  call    0x1804ecaa0
180007374  mov     rbx, rax
180007377  mov     qword ptr [rax], rax
18000737a  mov     qword ptr [rax + 8], rax
18000737e  mov     qword ptr [rip + 0xcdad43], rax
180007385  mov     qword ptr [rip + 0xcdad48], 0
180007390  xorps   xmm0, xmm0
180007393  movdqa  xmmword ptr [rip + 0xcdad45], xmm0
18000739b  mov     qword ptr [rip + 0xcdad4a], 7
1800073a6  mov     qword ptr [rip + 0xcdad47], 8
1800073b1  mov     dword ptr [rip + 0xcdad05], 0x3f800000
1800073bb  mov     ecx, 0x80
1800073c0  call    0x1804ecaa0
1800073c5  mov     rdi, rax
1800073c8  mov     rax, qword ptr [rip + 0xcdad09] ; rva 0xce20d8
1800073cf  mov     rdx, qword ptr [rip + 0xcdad12] ; rva 0xce20e8
1800073d6  sub     rdx, rax
1800073d9  je      0x180007416
1800073db  sar     rdx, 3
1800073df  lea     rdx, [rdx*8]
1800073e7  cmp     rdx, 0x1000
1800073ee  jb      0x18000740e
1800073f0  mov     rcx, qword ptr [rax - 8]
1800073f4  sub     rax, rcx
1800073f7  sub     rax, 8
1800073fb  cmp     rax, 0x1f
1800073ff  ja      0x180007407
180007401  add     rdx, 0x27
180007405  jmp     0x180007411
180007407  mov     ecx, 5
18000740c  int     0x29
18000740e  mov     rcx, rax
180007411  call    0x1804ece80
180007416  mov     qword ptr [rip + 0xcdacbb], rdi
18000741d  lea     rax, [rdi + 0x80]
180007424  mov     qword ptr [rip + 0xcdacb5], rax
18000742b  mov     qword ptr [rip + 0xcdacb6], rax
180007432  cmp     rdi, rax
180007435  je      0x18000744c
180007437  nop     word ptr [rax + rax]
180007440  mov     qword ptr [rdi], rbx
180007443  add     rdi, 8
180007447  cmp     rdi, rax
18000744a  jne     0x180007440
18000744c  lea     rcx, [rip + 0x55f7fd] ; rva 0x566c50
180007453  mov     rbx, qword ptr [rsp + 0x30]
180007458  add     rsp, 0x20
18000745c  pop     rdi
18000745d  jmp     0x1804ece40
