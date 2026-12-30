; rva start 0x70f0 end 0x71f2 size 258 fragments 1
1800070f0  mov     qword ptr [rsp + 8], rbx
1800070f5  push    rdi
1800070f6  sub     rsp, 0x20
1800070fa  mov     ecx, 0x20
1800070ff  call    0x1804ecaa0
180007104  mov     rbx, rax
180007107  mov     qword ptr [rax], rax
18000710a  mov     qword ptr [rax + 8], rax
18000710e  mov     qword ptr [rip + 0xcdadd3], rax
180007115  mov     qword ptr [rip + 0xcdadd8], 0
180007120  xorps   xmm0, xmm0
180007123  movdqa  xmmword ptr [rip + 0xcdadd5], xmm0
18000712b  mov     qword ptr [rip + 0xcdadda], 7
180007136  mov     qword ptr [rip + 0xcdadd7], 8
180007141  mov     dword ptr [rip + 0xcdad95], 0x3f800000
18000714b  mov     ecx, 0x80
180007150  call    0x1804ecaa0
180007155  mov     rdi, rax
180007158  mov     rax, qword ptr [rip + 0xcdad99] ; rva 0xce1ef8
18000715f  mov     rdx, qword ptr [rip + 0xcdada2] ; rva 0xce1f08
180007166  sub     rdx, rax
180007169  je      0x1800071a6
18000716b  sar     rdx, 3
18000716f  lea     rdx, [rdx*8]
180007177  cmp     rdx, 0x1000
18000717e  jb      0x18000719e
180007180  mov     rcx, qword ptr [rax - 8]
180007184  sub     rax, rcx
180007187  sub     rax, 8
18000718b  cmp     rax, 0x1f
18000718f  ja      0x180007197
180007191  add     rdx, 0x27
180007195  jmp     0x1800071a1
180007197  mov     ecx, 5
18000719c  int     0x29
18000719e  mov     rcx, rax
1800071a1  call    0x1804ece80
1800071a6  mov     qword ptr [rip + 0xcdad4b], rdi
1800071ad  lea     rax, [rdi + 0x80]
1800071b4  mov     qword ptr [rip + 0xcdad45], rax
1800071bb  mov     qword ptr [rip + 0xcdad46], rax
1800071c2  cmp     rdi, rax
1800071c5  je      0x1800071dc
1800071c7  nop     word ptr [rax + rax]
1800071d0  mov     qword ptr [rdi], rbx
1800071d3  add     rdi, 8
1800071d7  cmp     rdi, rax
1800071da  jne     0x1800071d0
1800071dc  lea     rcx, [rip + 0x55f97d] ; rva 0x566b60
1800071e3  mov     rbx, qword ptr [rsp + 0x30]
1800071e8  add     rsp, 0x20
1800071ec  pop     rdi
1800071ed  jmp     0x1804ece40
