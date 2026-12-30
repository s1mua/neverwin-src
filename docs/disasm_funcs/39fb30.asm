; rva start 0x39fb30 end 0x39fb6f size 63 fragments 1
18039fb30  push    rbx
18039fb32  sub     rsp, 0x20
18039fb36  xor     eax, eax
18039fb38  lea     rdx, [rip + 0x4ffed1] ; rva 0x89fa10
18039fb3f  xorps   xmm0, xmm0
18039fb42  mov     r8d, 0x11
18039fb48  movups  xmmword ptr [rcx], xmm0
18039fb4b  mov     qword ptr [rcx + 0x10], rax
18039fb4f  mov     rbx, rcx
18039fb52  mov     qword ptr [rcx + 0x18], rax
18039fb56  call    0x1800133a0
18039fb5b  lea     rax, [rip + 0x4ffe9e] ; rva 0x89fa00
18039fb62  mov     qword ptr [rbx + 0x20], rax
18039fb66  mov     rax, rbx
18039fb69  add     rsp, 0x20
18039fb6d  pop     rbx
18039fb6e  ret     
