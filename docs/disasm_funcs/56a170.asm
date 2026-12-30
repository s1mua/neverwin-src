; rva start 0x56a170 end 0x56a1d8 size 104 fragments 1
18056a170  sub     rsp, 0x28
18056a174  mov     rax, qword ptr [rip + 0xba823d] ; rva 0x11123b8
18056a17b  test    rax, rax
18056a17e  je      0x18056a1d3
18056a180  mov     rdx, qword ptr [rip + 0xba8241] ; rva 0x11123c8
18056a187  sub     rdx, rax
18056a18a  and     rdx, 0xffffffffffffffc0
18056a18e  cmp     rdx, 0x1000
18056a195  jb      0x18056a1b5
18056a197  mov     rcx, qword ptr [rax - 8]
18056a19b  sub     rax, rcx
18056a19e  sub     rax, 8
18056a1a2  cmp     rax, 0x1f
18056a1a6  ja      0x18056a1ae
18056a1a8  or      rdx, 0x27
18056a1ac  jmp     0x18056a1b8
18056a1ae  mov     ecx, 5
18056a1b3  int     0x29
18056a1b5  mov     rcx, rax
18056a1b8  call    0x1804ece80
18056a1bd  xorps   xmm0, xmm0
18056a1c0  mov     qword ptr [rip + 0xba81fd], 0
18056a1cb  movdqu  xmmword ptr [rip + 0xba81e5], xmm0
18056a1d3  add     rsp, 0x28
18056a1d7  ret     
