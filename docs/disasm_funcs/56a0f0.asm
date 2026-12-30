; rva start 0x56a0f0 end 0x56a163 size 115 fragments 1
18056a0f0  sub     rsp, 0x28
18056a0f4  mov     rcx, qword ptr [rip + 0xba8255] ; rva 0x1112350
18056a0fb  test    rcx, rcx
18056a0fe  je      0x18056a15e
18056a100  mov     rax, qword ptr [rip + 0xba8259] ; rva 0x1112360
18056a107  sub     rax, rcx
18056a10a  sar     rax, 3
18056a10e  lea     rdx, [rax*8]
18056a116  cmp     rdx, 0x1000
18056a11d  jb      0x18056a13d
18056a11f  mov     rax, qword ptr [rcx - 8]
18056a123  sub     rcx, rax
18056a126  sub     rcx, 8
18056a12a  cmp     rcx, 0x1f
18056a12e  ja      0x18056a136
18056a130  add     rdx, 0x27
18056a134  jmp     0x18056a140
18056a136  mov     ecx, 5
18056a13b  int     0x29
18056a13d  mov     rax, rcx
18056a140  mov     rcx, rax
18056a143  call    0x1804ece80
18056a148  xorps   xmm0, xmm0
18056a14b  mov     qword ptr [rip + 0xba820a], 0
18056a156  movdqu  xmmword ptr [rip + 0xba81f2], xmm0
18056a15e  add     rsp, 0x28
18056a162  ret     
