; rva start 0x55e0 end 0x56e2 size 258 fragments 1
1800055e0  mov     qword ptr [rsp + 8], rbx
1800055e5  push    rdi
1800055e6  sub     rsp, 0x20
1800055ea  mov     ecx, 0x48
1800055ef  call    0x1804ecaa0
1800055f4  mov     rbx, rax
1800055f7  mov     qword ptr [rax], rax
1800055fa  mov     qword ptr [rax + 8], rax
1800055fe  mov     qword ptr [rip + 0xcbe9a3], rax
180005605  mov     qword ptr [rip + 0xcbe9a8], 0
180005610  xorps   xmm0, xmm0
180005613  movdqa  xmmword ptr [rip + 0xcbe9a5], xmm0
18000561b  mov     qword ptr [rip + 0xcbe9aa], 7
180005626  mov     qword ptr [rip + 0xcbe9a7], 8
180005631  mov     dword ptr [rip + 0xcbe965], 0x3f800000
18000563b  mov     ecx, 0x80
180005640  call    0x1804ecaa0
180005645  mov     rdi, rax
180005648  mov     rax, qword ptr [rip + 0xcbe969] ; rva 0xcc3fb8
18000564f  mov     rdx, qword ptr [rip + 0xcbe972] ; rva 0xcc3fc8
180005656  sub     rdx, rax
180005659  je      0x180005696
18000565b  sar     rdx, 3
18000565f  lea     rdx, [rdx*8]
180005667  cmp     rdx, 0x1000
18000566e  jb      0x18000568e
180005670  mov     rcx, qword ptr [rax - 8]
180005674  sub     rax, rcx
180005677  sub     rax, 8
18000567b  cmp     rax, 0x1f
18000567f  ja      0x180005687
180005681  add     rdx, 0x27
180005685  jmp     0x180005691
180005687  mov     ecx, 5
18000568c  int     0x29
18000568e  mov     rcx, rax
180005691  call    0x1804ece80
180005696  mov     qword ptr [rip + 0xcbe91b], rdi
18000569d  lea     rax, [rdi + 0x80]
1800056a4  mov     qword ptr [rip + 0xcbe915], rax
1800056ab  mov     qword ptr [rip + 0xcbe916], rax
1800056b2  cmp     rdi, rax
1800056b5  je      0x1800056cc
1800056b7  nop     word ptr [rax + rax]
1800056c0  mov     qword ptr [rdi], rbx
1800056c3  add     rdi, 8
1800056c7  cmp     rdi, rax
1800056ca  jne     0x1800056c0
1800056cc  lea     rcx, [rip + 0x55f57d] ; rva 0x564c50
1800056d3  mov     rbx, qword ptr [rsp + 0x30]
1800056d8  add     rsp, 0x20
1800056dc  pop     rdi
1800056dd  jmp     0x1804ece40
