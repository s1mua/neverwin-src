; rva start 0x417650 end 0x4176e4 size 148 fragments 1
180417650  sub     rsp, 0x28
180417654  mov     rcx, qword ptr [rip + 0x8893f5] ; rva 0xca0a50
18041765b  mov     rax, qword ptr [rcx + 0x14f8]
180417662  mov     byte ptr [rax + 0xce], 1
180417669  mov     r10, qword ptr [rcx + 0x14f8]
180417670  cmp     byte ptr [r10 + 0xd1], 0
180417678  jne     0x1804176df
18041767a  movss   xmm1, dword ptr [r10 + 0x144]
180417683  xorps   xmm0, xmm0
180417686  mov     r11d, dword ptr [r10 + 0x1d4]
18041768d  comiss  xmm1, xmm0
180417690  mov     dword ptr [r10 + 0x1d4], 1
18041769b  mov     byte ptr [r10 + 0x158], 0
1804176a3  movss   xmm1, dword ptr [rip + 0x4956f5] ; rva 0x8acda0
1804176ab  jbe     0x1804176b8
1804176ad  mov     qword ptr [rsp + 0x30], 0
1804176b6  jmp     0x1804176ce
1804176b8  movss   xmm0, dword ptr [rcx + 0x1200]
1804176c0  movss   dword ptr [rsp + 0x34], xmm0
1804176c6  mov     dword ptr [rsp + 0x30], 0
1804176ce  lea     rcx, [rsp + 0x30]
1804176d3  call    0x1803ec550
1804176d8  mov     dword ptr [r10 + 0x1d4], r11d
1804176df  add     rsp, 0x28
1804176e3  ret     
