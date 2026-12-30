; rva start 0xd35d0 end 0xd3632 size 98 fragments 1
1800d35d0  mov     qword ptr [rsp + 8], rbx
1800d35d5  push    rdi
1800d35d6  sub     rsp, 0x20
1800d35da  mov     rax, qword ptr [rdx + 8]
1800d35de  mov     qword ptr [rax], 0
1800d35e5  mov     rdi, qword ptr [rdx]
1800d35e8  test    rdi, rdi
1800d35eb  je      0x1800d3627
1800d35ed  nop     dword ptr [rax]
1800d35f0  mov     rbx, qword ptr [rdi]
1800d35f3  lea     rcx, [rdi + 0xa0]
1800d35fa  lea     r9, [rip - 0x4391] ; rva 0xcf270
1800d3601  mov     edx, 0xb8
1800d3606  mov     r8d, 2
1800d360c  call    0x1804eced0
1800d3611  nop     
1800d3612  mov     edx, 0x218
1800d3617  mov     rcx, rdi
1800d361a  call    0x1804ece80
1800d361f  mov     rdi, rbx
1800d3622  test    rbx, rbx
1800d3625  jne     0x1800d35f0
1800d3627  mov     rbx, qword ptr [rsp + 0x30]
1800d362c  add     rsp, 0x20
1800d3630  pop     rdi
1800d3631  ret     
