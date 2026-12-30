; rva start 0x568300 end 0x568385 size 133 fragments 1
180568300  sub     rsp, 0x28
180568304  mov     rcx, qword ptr [rip + 0xb9f52d] ; rva 0x1107838
18056830b  test    rcx, rcx
18056830e  je      0x180568380
180568310  mov     rax, qword ptr [rip + 0xb9f531] ; rva 0x1107848
180568317  movabs  rdx, 0xcccccccccccccccd
180568321  sub     rax, rcx
180568324  sar     rax, 2
180568328  imul    rax, rdx
18056832c  lea     rax, [rax + rax*4]
180568330  lea     rdx, [rax*4]
180568338  cmp     rdx, 0x1000
18056833f  jb      0x18056835f
180568341  mov     rax, qword ptr [rcx - 8]
180568345  sub     rcx, rax
180568348  sub     rcx, 8
18056834c  cmp     rcx, 0x1f
180568350  ja      0x180568358
180568352  add     rdx, 0x27
180568356  jmp     0x180568362
180568358  mov     ecx, 5
18056835d  int     0x29
18056835f  mov     rax, rcx
180568362  mov     rcx, rax
180568365  call    0x1804ece80
18056836a  xorps   xmm0, xmm0
18056836d  mov     qword ptr [rip + 0xb9f4d0], 0
180568378  movdqu  xmmword ptr [rip + 0xb9f4b8], xmm0
180568380  add     rsp, 0x28
180568384  ret     
