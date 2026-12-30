; rva start 0x4e9d3a end 0x4e9d9d size 99
1804e9d3a  mov     qword ptr [rsp], rbx
1804e9d3e  add     r10, rcx
1804e9d41  lea     rbx, [rip + 0x883d8] ; rva 0x572120
1804e9d48  movd    xmm2, eax
1804e9d4c  pshufb  xmm2, xmm0
1804e9d51  nop     dword ptr [rax]
1804e9d55  nop     word ptr [rax + rax]
1804e9d60  movq    xmm1, qword ptr [rcx]
1804e9d64  add     rcx, 8
1804e9d68  movdqa  xmm0, xmm1
1804e9d6c  pcmpeqb xmm0, xmm2
1804e9d70  pmovmskb eax, xmm0
1804e9d74  movzx   edx, al
1804e9d77  movq    xmm0, qword ptr [rbx + rdx*8]
1804e9d7c  pshufb  xmm1, xmm0
1804e9d81  movq    qword ptr [r9], xmm1
1804e9d86  movzx   eax, byte ptr [rdx + rbx + 0x800]
1804e9d8e  add     r9, rax
1804e9d91  cmp     rcx, r10
1804e9d94  jne     0x1804e9d60
1804e9d96  mov     rbx, qword ptr [rsp]
1804e9d9a  mov     rcx, r10
