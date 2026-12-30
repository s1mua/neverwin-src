; rva start 0x4d4880 end 0x4d48d9 size 89 fragments 1
1804d4880  push    rbx
1804d4882  sub     rsp, 0x20
1804d4886  test    byte ptr [rcx + 0xc4], 0x40
1804d488d  mov     rbx, rcx
1804d4890  je      0x1804d489a
1804d4892  xor     eax, eax
1804d4894  add     rsp, 0x20
1804d4898  pop     rbx
1804d4899  ret     
1804d489a  movsd   xmm0, qword ptr [rcx + 0xd8]
1804d48a2  xorps   xmm0, xmmword ptr [rip + 0x3d9607] ; rva 0x8adeb0
1804d48a9  movzx   eax, word ptr [rcx + 0xc0]
1804d48b0  movsd   qword ptr [rsp + 0x30], xmm0
1804d48b6  mov     rdx, qword ptr [rsp + 0x30]
1804d48bb  mov     word ptr [rcx + 0xba], ax
1804d48c2  call    0x1804a6540
1804d48c7  mov     word ptr [rbx + 0xb8], ax
1804d48ce  mov     eax, 1
1804d48d3  add     rsp, 0x20
1804d48d7  pop     rbx
1804d48d8  ret     
