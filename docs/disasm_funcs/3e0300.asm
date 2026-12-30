; rva start 0x3e0300 end 0x3e038a size 138 fragments 1
1803e0300  push    rbx
1803e0302  sub     rsp, 0x20
1803e0306  mov     r9, qword ptr [rip + 0x8c0743] ; rva 0xca0a50
1803e030d  mov     rax, qword ptr [r9 + 0x14f8]
1803e0314  mov     byte ptr [rax + 0xce], 1
1803e031b  mov     rbx, qword ptr [r9 + 0x14f8]
1803e0322  movzx   r9d, r8b
1803e0326  mov     r8, rdx
1803e0329  mov     rdx, rcx
1803e032c  mov     rcx, qword ptr [rbx + 0x2c8]
1803e0333  call    0x1803fc200
1803e0338  mov     rax, qword ptr [rbx + 0x2c8]
1803e033f  movsxd  rcx, dword ptr [rax + 0xa0]
1803e0346  mov     rax, qword ptr [rax + 0xa8]
1803e034d  add     rcx, rcx
1803e0350  movss   xmm0, dword ptr [rax + rcx*8 - 0xc]
1803e0356  movss   xmm1, dword ptr [rax + rcx*8 - 8]
1803e035c  movss   xmm2, dword ptr [rax + rcx*8 - 4]
1803e0362  mov     eax, dword ptr [rax + rcx*8 - 0x10]
1803e0366  mov     dword ptr [rbx + 0x268], eax
1803e036c  movss   dword ptr [rbx + 0x26c], xmm0
1803e0374  movss   dword ptr [rbx + 0x270], xmm1
1803e037c  movss   dword ptr [rbx + 0x274], xmm2
1803e0384  add     rsp, 0x20
1803e0388  pop     rbx
1803e0389  ret     
