; rva start 0x7250 end 0x7352 size 258 fragments 1
180007250  mov     qword ptr [rsp + 8], rbx
180007255  push    rdi
180007256  sub     rsp, 0x20
18000725a  mov     ecx, 0x20
18000725f  call    0x1804ecaa0
180007264  mov     rbx, rax
180007267  mov     qword ptr [rax], rax
18000726a  mov     qword ptr [rax + 8], rax
18000726e  mov     qword ptr [rip + 0xcdae03], rax
180007275  mov     qword ptr [rip + 0xcdae08], 0
180007280  xorps   xmm0, xmm0
180007283  movdqa  xmmword ptr [rip + 0xcdae05], xmm0
18000728b  mov     qword ptr [rip + 0xcdae0a], 7
180007296  mov     qword ptr [rip + 0xcdae07], 8
1800072a1  mov     dword ptr [rip + 0xcdadc5], 0x3f800000
1800072ab  mov     ecx, 0x80
1800072b0  call    0x1804ecaa0
1800072b5  mov     rdi, rax
1800072b8  mov     rax, qword ptr [rip + 0xcdadc9] ; rva 0xce2088
1800072bf  mov     rdx, qword ptr [rip + 0xcdadd2] ; rva 0xce2098
1800072c6  sub     rdx, rax
1800072c9  je      0x180007306
1800072cb  sar     rdx, 3
1800072cf  lea     rdx, [rdx*8]
1800072d7  cmp     rdx, 0x1000
1800072de  jb      0x1800072fe
1800072e0  mov     rcx, qword ptr [rax - 8]
1800072e4  sub     rax, rcx
1800072e7  sub     rax, 8
1800072eb  cmp     rax, 0x1f
1800072ef  ja      0x1800072f7
1800072f1  add     rdx, 0x27
1800072f5  jmp     0x180007301
1800072f7  mov     ecx, 5
1800072fc  int     0x29
1800072fe  mov     rcx, rax
180007301  call    0x1804ece80
180007306  mov     qword ptr [rip + 0xcdad7b], rdi
18000730d  lea     rax, [rdi + 0x80]
180007314  mov     qword ptr [rip + 0xcdad75], rax
18000731b  mov     qword ptr [rip + 0xcdad76], rax
180007322  cmp     rdi, rax
180007325  je      0x18000733c
180007327  nop     word ptr [rax + rax]
180007330  mov     qword ptr [rdi], rbx
180007333  add     rdi, 8
180007337  cmp     rdi, rax
18000733a  jne     0x180007330
18000733c  lea     rcx, [rip + 0x55f8ed] ; rva 0x566c30
180007343  mov     rbx, qword ptr [rsp + 0x30]
180007348  add     rsp, 0x20
18000734c  pop     rdi
18000734d  jmp     0x1804ece40
