; rva start 0x4aa100 end 0x4aa167 size 103 fragments 1
1804aa100  mov     qword ptr [rsp + 8], rbx
1804aa105  mov     qword ptr [rsp + 0x10], rsi
1804aa10a  push    rdi
1804aa10b  sub     rsp, 0x20
1804aa10f  mov     eax, dword ptr [rcx + 8]
1804aa112  mov     rsi, rdx
1804aa115  sub     eax, dword ptr [rcx]
1804aa117  mov     rbx, rcx
1804aa11a  mov     edi, dword ptr [rdx + 0x14]
1804aa11d  cmp     edi, eax
1804aa11f  jbe     0x1804aa12a
1804aa121  mov     edx, edi
1804aa123  call    0x1804a9db0
1804aa128  jmp     0x1804aa12d
1804aa12a  mov     rax, qword ptr [rcx]
1804aa12d  lea     rdx, [rsi + 0x17]
1804aa131  add     rdx, rdi
1804aa134  lea     r8, [rdi + rax]
1804aa138  cmp     rax, r8
1804aa13b  jae     0x1804aa151
1804aa13d  nop     dword ptr [rax]
1804aa140  movzx   ecx, byte ptr [rdx]
1804aa143  lea     rdx, [rdx - 1]
1804aa147  mov     byte ptr [rax], cl
1804aa149  inc     rax
1804aa14c  cmp     rax, r8
1804aa14f  jb      0x1804aa140
1804aa151  mov     rsi, qword ptr [rsp + 0x38]
1804aa156  mov     qword ptr [rbx], rax
1804aa159  mov     rax, rbx
1804aa15c  mov     rbx, qword ptr [rsp + 0x30]
1804aa161  add     rsp, 0x20
1804aa165  pop     rdi
1804aa166  ret     
