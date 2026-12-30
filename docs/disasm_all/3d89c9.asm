; rva start 0x3d89c9 end 0x3d8a27 size 94
1803d89c9  mov     qword ptr [rsp + 0x40], rbx
1803d89ce  mov     dword ptr [rsp + 0x20], ecx
1803d89d2  mov     qword ptr [rsp + 0x48], rdi
1803d89d7  mov     rdi, qword ptr [rip + 0x8c8072] ; rva 0xca0a50
1803d89de  mov     ebx, eax
1803d89e0  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d89e9  lea     rcx, [rdi + 0x1fd0]
1803d89f0  movss   xmm1, dword ptr [rax + rdi + 0xc94]
1803d89f9  movss   dword ptr [rsp + 0x24], xmm0
1803d89ff  movss   dword ptr [rsp + 0x28], xmm1
1803d8a05  call    0x1803f6350
1803d8a0a  movsd   xmm0, qword ptr [rsi]
1803d8a0e  movsd   qword ptr [rbx + rdi + 0xc90], xmm0
1803d8a17  mov     rdi, qword ptr [rsp + 0x48]
1803d8a1c  mov     rbx, qword ptr [rsp + 0x40]
1803d8a21  add     rsp, 0x30
1803d8a25  pop     rsi
1803d8a26  ret     
