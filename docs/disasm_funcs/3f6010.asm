; rva start 0x3f6010 end 0x3f60a2 size 146 fragments 1
1803f6010  mov     qword ptr [rsp + 8], rbx
1803f6015  push    rdi
1803f6016  sub     rsp, 0x20
1803f601a  mov     rbx, rcx
1803f601d  mov     rdi, rdx
1803f6020  mov     ecx, dword ptr [rcx + 4]
1803f6023  mov     r8d, dword ptr [rbx]
1803f6026  cmp     r8d, ecx
1803f6029  jne     0x1803f6054
1803f602b  inc     r8d
1803f602e  test    ecx, ecx
1803f6030  je      0x1803f603d
1803f6032  mov     eax, ecx
1803f6034  cdq     
1803f6035  sub     eax, edx
1803f6037  sar     eax, 1
1803f6039  add     eax, ecx
1803f603b  jmp     0x1803f6042
1803f603d  mov     eax, 8
1803f6042  cmp     eax, r8d
1803f6045  mov     rcx, rbx
1803f6048  cmovg   r8d, eax
1803f604c  mov     edx, r8d
1803f604f  call    0x1803f6cf0
1803f6054  movsxd  rax, dword ptr [rbx]
1803f6057  movups  xmm0, xmmword ptr [rdi]
1803f605a  imul    rcx, rax, 0x58
1803f605e  mov     rax, qword ptr [rbx + 8]
1803f6062  movups  xmmword ptr [rcx + rax], xmm0
1803f6066  movups  xmm1, xmmword ptr [rdi + 0x10]
1803f606a  movups  xmmword ptr [rcx + rax + 0x10], xmm1
1803f606f  movups  xmm0, xmmword ptr [rdi + 0x20]
1803f6073  movups  xmmword ptr [rcx + rax + 0x20], xmm0
1803f6078  movups  xmm1, xmmword ptr [rdi + 0x30]
1803f607c  movups  xmmword ptr [rcx + rax + 0x30], xmm1
1803f6081  movups  xmm0, xmmword ptr [rdi + 0x40]
1803f6085  movups  xmmword ptr [rcx + rax + 0x40], xmm0
1803f608a  movsd   xmm1, qword ptr [rdi + 0x50]
1803f608f  movsd   qword ptr [rcx + rax + 0x50], xmm1
1803f6095  inc     dword ptr [rbx]
1803f6097  mov     rbx, qword ptr [rsp + 0x30]
1803f609c  add     rsp, 0x20
1803f60a0  pop     rdi
1803f60a1  ret     
