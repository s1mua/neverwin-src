; rva start 0x53890 end 0x538f7 size 103 fragments 1
180053890  push    rbx
180053892  sub     rsp, 0x20
180053896  mov     rbx, qword ptr [rip + 0xc7c1db] ; rva 0xccfa78
18005389d  test    rbx, rbx
1800538a0  jne     0x1800538ae
1800538a2  lea     rdx, [rip + 0x68c46f] ; rva 0x6dfd18
1800538a9  call    0x180484c10
1800538ae  mov     ecx, dword ptr [rbx + 0xa0]
1800538b4  cmp     ecx, 1
1800538b7  jle     0x1800538ef
1800538b9  lea     eax, [rcx - 1]
1800538bc  mov     dword ptr [rbx + 0xa0], eax
1800538c2  test    eax, eax
1800538c4  jne     0x1800538d0
1800538c6  mov     rax, qword ptr [rbx + 0x38]
1800538ca  add     rax, 0x34
1800538ce  jmp     0x1800538e0
1800538d0  lea     eax, [rcx - 2]
1800538d3  cdqe    
1800538d5  shl     rax, 4
1800538d9  add     rax, qword ptr [rbx + 0xa8]
1800538e0  movups  xmm0, xmmword ptr [rax]
1800538e3  mov     rcx, rbx
1800538e6  movups  xmmword ptr [rbx + 0x60], xmm0
1800538ea  call    0x1803fbff0
1800538ef  xor     eax, eax
1800538f1  add     rsp, 0x20
1800538f5  pop     rbx
1800538f6  ret     
