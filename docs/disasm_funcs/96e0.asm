; rva start 0x96e0 end 0x97e2 size 258 fragments 1
1800096e0  mov     qword ptr [rsp + 8], rbx
1800096e5  push    rdi
1800096e6  sub     rsp, 0x20
1800096ea  mov     ecx, 0x20
1800096ef  call    0x1804ecaa0
1800096f4  mov     rbx, rax
1800096f7  mov     qword ptr [rax], rax
1800096fa  mov     qword ptr [rax + 8], rax
1800096fe  mov     qword ptr [rip + 0x10fe0b3], rax
180009705  mov     qword ptr [rip + 0x10fe0b8], 0
180009710  xorps   xmm0, xmm0
180009713  movdqa  xmmword ptr [rip + 0x10fe0b5], xmm0
18000971b  mov     qword ptr [rip + 0x10fe0ba], 7
180009726  mov     qword ptr [rip + 0x10fe0b7], 8
180009731  mov     dword ptr [rip + 0x10fe075], 0x3f800000
18000973b  mov     ecx, 0x80
180009740  call    0x1804ecaa0
180009745  mov     rdi, rax
180009748  mov     rax, qword ptr [rip + 0x10fe079] ; rva 0x11077c8
18000974f  mov     rdx, qword ptr [rip + 0x10fe082] ; rva 0x11077d8
180009756  sub     rdx, rax
180009759  je      0x180009796
18000975b  sar     rdx, 3
18000975f  lea     rdx, [rdx*8]
180009767  cmp     rdx, 0x1000
18000976e  jb      0x18000978e
180009770  mov     rcx, qword ptr [rax - 8]
180009774  sub     rax, rcx
180009777  sub     rax, 8
18000977b  cmp     rax, 0x1f
18000977f  ja      0x180009787
180009781  add     rdx, 0x27
180009785  jmp     0x180009791
180009787  mov     ecx, 5
18000978c  int     0x29
18000978e  mov     rcx, rax
180009791  call    0x1804ece80
180009796  mov     qword ptr [rip + 0x10fe02b], rdi
18000979d  lea     rax, [rdi + 0x80]
1800097a4  mov     qword ptr [rip + 0x10fe025], rax
1800097ab  mov     qword ptr [rip + 0x10fe026], rax
1800097b2  cmp     rdi, rax
1800097b5  je      0x1800097cc
1800097b7  nop     word ptr [rax + rax]
1800097c0  mov     qword ptr [rdi], rbx
1800097c3  add     rdi, 8
1800097c7  cmp     rdi, rax
1800097ca  jne     0x1800097c0
1800097cc  lea     rcx, [rip + 0x55f5ed] ; rva 0x568dc0
1800097d3  mov     rbx, qword ptr [rsp + 0x30]
1800097d8  add     rsp, 0x20
1800097dc  pop     rdi
1800097dd  jmp     0x1804ece40
