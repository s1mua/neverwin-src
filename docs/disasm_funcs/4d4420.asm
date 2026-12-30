; rva start 0x4d4420 end 0x4d4447 size 39 fragments 1
1804d4420  push    rbx
1804d4422  sub     rsp, 0x20
1804d4426  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d442e  mov     rbx, rcx
1804d4431  call    0x180005337
1804d4436  mov     dword ptr [rbx + 0xb8], eax
1804d443c  mov     eax, 2
1804d4441  add     rsp, 0x20
1804d4445  pop     rbx
1804d4446  ret     
