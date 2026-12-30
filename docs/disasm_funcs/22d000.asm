; rva start 0x22d000 end 0x22d108 size 264 fragments 1
18022d000  mov     qword ptr [rsp + 8], rbx
18022d005  push    rdi
18022d006  sub     rsp, 0x20
18022d00a  mov     rdi, qword ptr [rip + 0xacbd2f] ; rva 0xcf8d40
18022d011  movaps  xmm5, xmm1
18022d014  mov     rbx, qword ptr [rip + 0xacbd1d] ; rva 0xcf8d38
18022d01b  movaps  xmm3, xmm0
18022d01e  movss   xmm4, dword ptr [rip + 0x67f12e] ; rva 0x8ac154
18022d026  mov     rdx, rdi
18022d029  xorps   xmm2, xmm2
18022d02c  cmp     rbx, rdi
18022d02f  je      0x18022d0df
18022d035  addss   xmm1, xmm4
18022d039  nop     dword ptr [rax]
18022d040  movaps  xmm0, xmm3
18022d043  subss   xmm0, dword ptr [rbx]
18022d047  maxss   xmm0, xmm2
18022d04b  comiss  xmm0, xmm1
18022d04e  jae     0x18022d070
18022d050  cmp     byte ptr [rbx + 0x18], 0
18022d054  je      0x18022d067
18022d056  movaps  xmm0, xmm3
18022d059  subss   xmm0, dword ptr [rbx + 0x14]
18022d05e  maxss   xmm0, xmm2
18022d062  comiss  xmm0, xmm4
18022d065  jae     0x18022d070
18022d067  add     rbx, 0x24
18022d06b  cmp     rbx, rdi
18022d06e  jne     0x18022d040
18022d070  cmp     rbx, rdi
18022d073  je      0x18022d0df
18022d075  lea     rcx, [rbx + 0x24]
18022d079  cmp     rcx, rdi
18022d07c  je      0x18022d0e4
18022d07e  addss   xmm5, xmm4
18022d082  nop     dword ptr [rax]
18022d086  nop     word ptr [rax + rax]
18022d090  movaps  xmm0, xmm3
18022d093  subss   xmm0, dword ptr [rcx]
18022d097  maxss   xmm0, xmm2
18022d09b  comiss  xmm0, xmm5
18022d09e  jae     0x18022d0cf
18022d0a0  cmp     byte ptr [rcx + 0x18], 0
18022d0a4  je      0x18022d0b7
18022d0a6  movaps  xmm0, xmm3
18022d0a9  subss   xmm0, dword ptr [rcx + 0x14]
18022d0ae  maxss   xmm0, xmm2
18022d0b2  comiss  xmm0, xmm4
18022d0b5  jae     0x18022d0cf
18022d0b7  movups  xmm0, xmmword ptr [rcx]
18022d0ba  movups  xmmword ptr [rbx], xmm0
18022d0bd  movups  xmm1, xmmword ptr [rcx + 0x10]
18022d0c1  movups  xmmword ptr [rbx + 0x10], xmm1
18022d0c5  mov     eax, dword ptr [rcx + 0x20]
18022d0c8  mov     dword ptr [rbx + 0x20], eax
18022d0cb  add     rbx, 0x24
18022d0cf  add     rcx, 0x24
18022d0d3  cmp     rcx, rdi
18022d0d6  jne     0x18022d090
18022d0d8  mov     rdi, qword ptr [rip + 0xacbc61] ; rva 0xcf8d40
18022d0df  cmp     rbx, rdx
18022d0e2  je      0x18022d0fd
18022d0e4  sub     rdi, rdx
18022d0e7  mov     rcx, rbx
18022d0ea  mov     r8, rdi
18022d0ed  call    0x180540530
18022d0f2  lea     rax, [rdi + rbx]
18022d0f6  mov     qword ptr [rip + 0xacbc43], rax
18022d0fd  mov     rbx, qword ptr [rsp + 0x30]
18022d102  add     rsp, 0x20
18022d106  pop     rdi
18022d107  ret     
