; rva start 0xd5380 end 0xd53fa size 122 fragments 1
1800d5380  push    rbx
1800d5382  sub     rsp, 0x20
1800d5386  mov     rdx, qword ptr [rcx]
1800d5389  mov     rbx, rcx
1800d538c  test    rdx, rdx
1800d538f  je      0x1800d53f4
1800d5391  mov     rax, qword ptr [rcx + 0x10]
1800d5395  movabs  rcx, 0xaaaaaaaaaaaaaaab
1800d539f  sub     rax, rdx
1800d53a2  sar     rax, 4
1800d53a6  imul    rax, rcx
1800d53aa  lea     rcx, [rax + rax*2]
1800d53ae  shl     rcx, 4
1800d53b2  cmp     rcx, 0x1000
1800d53b9  jb      0x1800d53d9
1800d53bb  mov     rax, qword ptr [rdx - 8]
1800d53bf  sub     rdx, rax
1800d53c2  sub     rdx, 8
1800d53c6  cmp     rdx, 0x1f
1800d53ca  ja      0x1800d53d2
1800d53cc  add     rcx, 0x27
1800d53d0  jmp     0x1800d53dc
1800d53d2  mov     ecx, 5
1800d53d7  int     0x29
1800d53d9  mov     rax, rdx
1800d53dc  mov     rdx, rcx
1800d53df  mov     rcx, rax
1800d53e2  call    0x1804ece80
1800d53e7  xor     eax, eax
1800d53e9  mov     qword ptr [rbx], rax
1800d53ec  mov     qword ptr [rbx + 8], rax
1800d53f0  mov     qword ptr [rbx + 0x10], rax
1800d53f4  add     rsp, 0x20
1800d53f8  pop     rbx
1800d53f9  ret     
