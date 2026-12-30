; rva start 0x49e160 end 0x49e19e size 62 fragments 1
18049e160  push    rbx
18049e162  sub     rsp, 0x20
18049e166  mov     r8, rdx
18049e169  mov     rbx, rcx
18049e16c  mov     rdx, qword ptr [rcx]
18049e16f  mov     rcx, qword ptr [rcx + 0x10]
18049e173  call    0x1804931f0
18049e178  mov     rcx, rax
18049e17b  cmp     dword ptr [rax + 4], 0
18049e17f  jne     0x18049e189
18049e181  mov     eax, dword ptr [rax]
18049e183  add     rsp, 0x20
18049e187  pop     rbx
18049e188  ret     
18049e189  mov     eax, dword ptr [rbx + 0x3c]
18049e18c  mov     qword ptr [rcx], rax
18049e18f  mov     eax, dword ptr [rbx + 0x3c]
18049e192  lea     ecx, [rax + 1]
18049e195  mov     dword ptr [rbx + 0x3c], ecx
18049e198  add     rsp, 0x20
18049e19c  pop     rbx
18049e19d  ret     
