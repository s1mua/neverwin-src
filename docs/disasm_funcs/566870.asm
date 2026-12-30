; rva start 0x566870 end 0x5668e3 size 115 fragments 1
180566870  sub     rsp, 0x28
180566874  mov     rcx, qword ptr [rip + 0x76aff5] ; rva 0xcd1870
18056687b  test    rcx, rcx
18056687e  je      0x1805668de
180566880  mov     rax, qword ptr [rip + 0x76aff9] ; rva 0xcd1880
180566887  sub     rax, rcx
18056688a  sar     rax, 3
18056688e  lea     rdx, [rax*8]
180566896  cmp     rdx, 0x1000
18056689d  jb      0x1805668bd
18056689f  mov     rax, qword ptr [rcx - 8]
1805668a3  sub     rcx, rax
1805668a6  sub     rcx, 8
1805668aa  cmp     rcx, 0x1f
1805668ae  ja      0x1805668b6
1805668b0  add     rdx, 0x27
1805668b4  jmp     0x1805668c0
1805668b6  mov     ecx, 5
1805668bb  int     0x29
1805668bd  mov     rax, rcx
1805668c0  mov     rcx, rax
1805668c3  call    0x1804ece80
1805668c8  xorps   xmm0, xmm0
1805668cb  mov     qword ptr [rip + 0x76afaa], 0
1805668d6  movdqu  xmmword ptr [rip + 0x76af92], xmm0
1805668de  add     rsp, 0x28
1805668e2  ret     
