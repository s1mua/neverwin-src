; rva start 0xd2210 end 0xd2276 size 102 fragments 1
1800d2210  push    rbx
1800d2212  sub     rsp, 0x30
1800d2216  mov     rbx, rcx
1800d2219  mov     eax, dword ptr [rdx]
1800d221b  mov     dword ptr [rcx], eax
1800d221d  mov     eax, dword ptr [rdx + 4]
1800d2220  mov     dword ptr [rcx + 4], eax
1800d2223  movsd   xmm0, qword ptr [rdx + 8]
1800d2228  movsd   qword ptr [rcx + 8], xmm0
1800d222d  mov     eax, dword ptr [rdx + 0x10]
1800d2230  mov     dword ptr [rcx + 0x10], eax
1800d2233  movups  xmm0, xmmword ptr [rdx + 0x14]
1800d2237  movups  xmmword ptr [rcx + 0x14], xmm0
1800d223b  add     rdx, 0x28
1800d223f  add     rcx, 0x28
1800d2243  lea     rax, [rip - 0xc2daa] ; rva 0xf4a0
1800d224a  mov     qword ptr [rsp + 0x28], rax
1800d224f  lea     rax, [rip + 0x2a] ; rva 0xd2280
1800d2256  mov     qword ptr [rsp + 0x20], rax
1800d225b  mov     r9d, 2
1800d2261  mov     r8d, 0x38
1800d2267  call    0x1804ed050
1800d226c  nop     
1800d226d  mov     rax, rbx
1800d2270  add     rsp, 0x30
1800d2274  pop     rbx
1800d2275  ret     
