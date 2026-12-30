; rva start 0x4e4bb0 end 0x4e4bf7 size 71 fragments 1
1804e4bb0  push    rbx
1804e4bb2  sub     rsp, 0x30
1804e4bb6  mov     rbx, rcx
1804e4bb9  mov     byte ptr [rsp + 0x28], 1
1804e4bbe  mov     rax, rdx
1804e4bc1  lea     rcx, [rip + 0x8d2d8] ; rva 0x571ea0
1804e4bc8  lea     rdx, [rbx + 8]
1804e4bcc  mov     qword ptr [rsp + 0x20], rax
1804e4bd1  xorps   xmm0, xmm0
1804e4bd4  mov     qword ptr [rbx], rcx
1804e4bd7  lea     rcx, [rsp + 0x20]
1804e4bdc  movups  xmmword ptr [rdx], xmm0
1804e4bdf  call    0x1804ef040
1804e4be4  lea     rax, [rip + 0x8d3d5] ; rva 0x571fc0
1804e4beb  mov     qword ptr [rbx], rax
1804e4bee  mov     rax, rbx
1804e4bf1  add     rsp, 0x30
1804e4bf5  pop     rbx
1804e4bf6  ret     
