; rva start 0x569230 end 0x5692b1 size 129 fragments 1
180569230  sub     rsp, 0x28
180569234  mov     rcx, qword ptr [rip + 0xb9eba5] ; rva 0x1107de0
18056923b  test    rcx, rcx
18056923e  je      0x1805692ac
180569240  mov     rax, qword ptr [rip + 0xb9eba9] ; rva 0x1107df0
180569247  movabs  rdx, 0xaaaaaaaaaaaaaaab
180569251  sub     rax, rcx
180569254  sar     rax, 4
180569258  imul    rax, rdx
18056925c  lea     rdx, [rax + rax*2]
180569260  shl     rdx, 4
180569264  cmp     rdx, 0x1000
18056926b  jb      0x18056928b
18056926d  mov     rax, qword ptr [rcx - 8]
180569271  sub     rcx, rax
180569274  sub     rcx, 8
180569278  cmp     rcx, 0x1f
18056927c  ja      0x180569284
18056927e  add     rdx, 0x27
180569282  jmp     0x18056928e
180569284  mov     ecx, 5
180569289  int     0x29
18056928b  mov     rax, rcx
18056928e  mov     rcx, rax
180569291  call    0x1804ece80
180569296  xorps   xmm0, xmm0
180569299  mov     qword ptr [rip + 0xb9eb4c], 0
1805692a4  movdqu  xmmword ptr [rip + 0xb9eb34], xmm0
1805692ac  add     rsp, 0x28
1805692b0  ret     
