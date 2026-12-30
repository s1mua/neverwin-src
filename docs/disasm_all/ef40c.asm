; rva start 0xef40c end 0xef442 size 54
1800ef40c  mov     eax, dword ptr [rip + 0x603662] ; rva 0x6f2a74
1800ef412  xorps   xmm0, xmm0
1800ef415  movups  xmmword ptr [rcx], xmm0
1800ef418  mov     qword ptr [rcx + 0x10], 6
1800ef420  mov     qword ptr [rcx + 0x18], 0xf
1800ef428  mov     dword ptr [rcx], eax
1800ef42a  movzx   eax, word ptr [rip + 0x603647] ; rva 0x6f2a78
1800ef431  mov     word ptr [rcx + 4], ax
1800ef435  mov     rax, rbx
1800ef438  mov     byte ptr [rcx + 6], 0
1800ef43c  add     rsp, 0x30
1800ef440  pop     rbx
1800ef441  ret     
