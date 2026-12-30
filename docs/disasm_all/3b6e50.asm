; rva start 0x3b6e50 end 0x3b6e9f size 79
1803b6e50  cmp     rdx, r8
1803b6e53  je      0x1803b6f36
1803b6e59  push    rbx
1803b6e5a  sub     rsp, 0x70
1803b6e5e  mov     r10, r8
1803b6e61  mov     rbx, rcx
1803b6e64  cmp     rcx, rdx
1803b6e67  je      0x1803b6f31
1803b6e6d  mov     rax, qword ptr [rdx]
1803b6e70  movss   xmm1, dword ptr [rax + 0x28]
1803b6e75  nop     word ptr [rax + rax]
1803b6e80  mov     rax, qword ptr [rbx]
1803b6e83  movss   xmm0, dword ptr [rax + 0x28]
1803b6e88  comiss  xmm0, xmm1
1803b6e8b  ja      0x1803b6e9f
1803b6e8d  add     rbx, 0x30
1803b6e91  dec     r9
1803b6e94  cmp     rbx, rdx
1803b6e97  jne     0x1803b6e80
1803b6e99  add     rsp, 0x70
1803b6e9d  pop     rbx
1803b6e9e  ret     
