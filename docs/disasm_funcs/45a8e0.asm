; rva start 0x45a8e0 end 0x45a97e size 158 fragments 1
18045a8e0  mov     qword ptr [rsp + 8], rbx
18045a8e5  push    rdi
18045a8e6  sub     rsp, 0x20
18045a8ea  mov     rax, qword ptr [rcx + 8]
18045a8ee  lea     r9, [rcx + 8]
18045a8f2  mov     qword ptr [rdx + 0x28], rax
18045a8f6  mov     rdi, rdx
18045a8f9  mov     rax, qword ptr [rcx + 0x10]
18045a8fd  mov     rbx, rcx
18045a900  mov     qword ptr [rdx + 0x30], rax
18045a904  mov     rax, qword ptr [rcx + 0x18]
18045a908  mov     qword ptr [r8], rax
18045a90b  movsd   xmm0, qword ptr [rcx + 0x20]
18045a910  movsd   qword ptr [rdx], xmm0
18045a914  mov     eax, dword ptr [rcx + 0x28]
18045a917  mov     dword ptr [rdx + 8], eax
18045a91a  movsd   xmm0, qword ptr [rcx + 0x2c]
18045a91f  movsd   qword ptr [rdx + 0xc], xmm0
18045a924  mov     eax, dword ptr [rcx + 0x34]
18045a927  mov     dword ptr [rdx + 0x14], eax
18045a92a  movsd   xmm0, qword ptr [rcx + 0x70]
18045a92f  movsd   qword ptr [rdx + 0x18], xmm0
18045a934  mov     eax, dword ptr [rcx + 0x78]
18045a937  mov     dword ptr [rdx + 0x20], eax
18045a93a  cmp     rdx, r9
18045a93d  je      0x18045a965
18045a93f  mov     rdx, qword ptr [rcx + 0x40]
18045a943  movabs  rax, 0x8e38e38e38e38e39
18045a94d  mov     r8, qword ptr [rcx + 0x48]
18045a951  lea     rcx, [rdi + 0x38]
18045a955  sub     r8, rdx
18045a958  sar     r8, 3
18045a95c  imul    r8, rax
18045a960  call    0x1802009d0
18045a965  movzx   eax, byte ptr [rbx + 0x7c]
18045a969  mov     byte ptr [rdi + 0x24], al
18045a96c  movzx   eax, byte ptr [rbx + 0x7d]
18045a970  mov     rbx, qword ptr [rsp + 0x30]
18045a975  mov     byte ptr [rdi + 0x25], al
18045a978  add     rsp, 0x20
18045a97c  pop     rdi
18045a97d  ret     
