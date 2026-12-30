; rva start 0x4d4a50 end 0x4d4aa9 size 89 fragments 1
1804d4a50  push    rbx
1804d4a52  sub     rsp, 0x20
1804d4a56  test    byte ptr [rcx + 0xc4], 0x40
1804d4a5d  mov     rbx, rcx
1804d4a60  je      0x1804d4a6a
1804d4a62  xor     eax, eax
1804d4a64  add     rsp, 0x20
1804d4a68  pop     rbx
1804d4a69  ret     
1804d4a6a  movsd   xmm0, qword ptr [rcx + 0xd8]
1804d4a72  xorps   xmm0, xmmword ptr [rip + 0x3d9437] ; rva 0x8adeb0
1804d4a79  movzx   eax, word ptr [rcx + 0xc0]
1804d4a80  movsd   qword ptr [rsp + 0x30], xmm0
1804d4a86  mov     rdx, qword ptr [rsp + 0x30]
1804d4a8b  mov     word ptr [rcx + 0xb8], ax
1804d4a92  call    0x1804a6540
1804d4a97  mov     word ptr [rbx + 0xba], ax
1804d4a9e  mov     eax, 1
1804d4aa3  add     rsp, 0x20
1804d4aa7  pop     rbx
1804d4aa8  ret     
