; rva start 0x567320 end 0x5673a5 size 133 fragments 1
180567320  sub     rsp, 0x28
180567324  mov     rcx, qword ptr [rip + 0x791a0d] ; rva 0xcf8d38
18056732b  test    rcx, rcx
18056732e  je      0x1805673a0
180567330  mov     rax, qword ptr [rip + 0x791a11] ; rva 0xcf8d48
180567337  movabs  rdx, 0x8e38e38e38e38e39
180567341  sub     rax, rcx
180567344  sar     rax, 2
180567348  imul    rax, rdx
18056734c  lea     rax, [rax + rax*8]
180567350  lea     rdx, [rax*4]
180567358  cmp     rdx, 0x1000
18056735f  jb      0x18056737f
180567361  mov     rax, qword ptr [rcx - 8]
180567365  sub     rcx, rax
180567368  sub     rcx, 8
18056736c  cmp     rcx, 0x1f
180567370  ja      0x180567378
180567372  add     rdx, 0x27
180567376  jmp     0x180567382
180567378  mov     ecx, 5
18056737d  int     0x29
18056737f  mov     rax, rcx
180567382  mov     rcx, rax
180567385  call    0x1804ece80
18056738a  xorps   xmm0, xmm0
18056738d  mov     qword ptr [rip + 0x7919b0], 0
180567398  movdqu  xmmword ptr [rip + 0x791998], xmm0
1805673a0  add     rsp, 0x28
1805673a4  ret     
