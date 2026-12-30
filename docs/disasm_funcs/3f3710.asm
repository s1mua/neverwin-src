; rva start 0x3f3710 end 0x3f37bf size 175 fragments 1
1803f3710  push    rbx
1803f3712  sub     rsp, 0x20
1803f3716  mov     rbx, qword ptr [rip + 0x8ad333] ; rva 0xca0a50
1803f371d  cmp     byte ptr [rbx + 0x2290], 0
1803f3724  je      0x1803f373b
1803f3726  test    byte ptr [rbx + 0x28f4], 2
1803f372d  je      0x1803f373b
1803f372f  lea     rcx, [rip + 0x4b5642] ; rva 0x8a8d78
1803f3736  call    0x1803f5060
1803f373b  xor     ecx, ecx
1803f373d  mov     byte ptr [rbx + 0x2290], 0
1803f3744  mov     qword ptr [rbx + 0x22ac], rcx
1803f374b  xorps   xmm0, xmm0
1803f374e  mov     qword ptr [rbx + 0x22a0], rcx
1803f3755  xor     eax, eax
1803f3757  mov     dword ptr [rbx + 0x22a8], ecx
1803f375d  movups  xmmword ptr [rbx + 0x22b8], xmm0
1803f3764  movups  xmmword ptr [rbx + 0x22c8], xmm0
1803f376b  mov     word ptr [rbx + 0x22d8], ax
1803f3772  mov     dword ptr [rbx + 0x22b4], 0xffffffff
1803f377c  mov     byte ptr [rbx + 0x22da], al
1803f3782  mov     dword ptr [rbx + 0x2308], ecx
1803f3788  mov     qword ptr [rbx + 0x2314], rcx
1803f378f  lea     rcx, [rbx + 0x2328]
1803f3796  mov     dword ptr [rbx + 0x2310], 0x7f7fffff
1803f37a0  mov     dword ptr [rbx + 0x231c], 0xffffffff
1803f37aa  call    0x1803d6150
1803f37af  xorps   xmm0, xmm0
1803f37b2  movups  xmmword ptr [rbx + 0x2338], xmm0
1803f37b9  add     rsp, 0x20
1803f37bd  pop     rbx
1803f37be  ret     
