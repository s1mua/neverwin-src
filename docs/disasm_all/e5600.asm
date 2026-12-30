; rva start 0xe5600 end 0xe5650 size 80
1800e5600  push    rbx
1800e5602  push    rsi
1800e5603  push    rdi
1800e5604  push    r13
1800e5606  sub     rsp, 0x28
1800e560a  mov     rdi, qword ptr [rip + 0xbeba87] ; rva 0xcd1098
1800e5611  movabs  r13, 0xaaaaaaaaaaaaaaab
1800e561b  mov     rax, qword ptr [rip + 0xbeba7e] ; rva 0xcd10a0
1800e5622  mov     rbx, rdx
1800e5625  sub     rax, rdi
1800e5628  movabs  rdx, 0x155555555555555
1800e5632  sar     rax, 6
1800e5636  mov     rsi, r8
1800e5639  imul    rax, r13
1800e563d  cmp     rax, rdx
1800e5640  je      0x1800e5852
1800e5646  mov     rcx, qword ptr [rip + 0xbeba5b] ; rva 0xcd10a8
1800e564d  sub     rcx, rdi
