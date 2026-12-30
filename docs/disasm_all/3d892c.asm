; rva start 0x3d892c end 0x3d898a size 94
1803d892c  mov     qword ptr [rsp + 0x50], rbx
1803d8931  mov     dword ptr [rsp + 0x20], ecx
1803d8935  mov     qword ptr [rsp + 0x40], rdi
1803d893a  mov     rdi, qword ptr [rip + 0x8c810f] ; rva 0xca0a50
1803d8941  mov     ebx, eax
1803d8943  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d894c  lea     rcx, [rdi + 0x1fd0]
1803d8953  movss   xmm1, dword ptr [rax + rdi + 0xc94]
1803d895c  movss   dword ptr [rsp + 0x24], xmm0
1803d8962  movss   dword ptr [rsp + 0x28], xmm1
1803d8968  call    0x1803f6350
1803d896d  movss   dword ptr [rbx + rdi + 0xc90], xmm6
1803d8976  mov     rdi, qword ptr [rsp + 0x40]
1803d897b  mov     rbx, qword ptr [rsp + 0x50]
1803d8980  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d8985  add     rsp, 0x48
1803d8989  ret     
