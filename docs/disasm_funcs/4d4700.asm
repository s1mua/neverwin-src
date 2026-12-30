; rva start 0x4d4700 end 0x4d4748 size 72 fragments 1
1804d4700  push    rbx
1804d4702  sub     rsp, 0x20
1804d4706  mov     rbx, rcx
1804d4709  lea     rdx, [rsp + 0x30]
1804d470e  mov     rcx, qword ptr [rcx + 0xc8]
1804d4715  call    0x1804972a0
1804d471a  test    eax, eax
1804d471c  je      0x1804d473d
1804d471e  movsd   xmm0, qword ptr [rsp + 0x30]
1804d4724  mov     rcx, rbx
1804d4727  movsd   qword ptr [rsp + 0x38], xmm0
1804d472d  mov     rdx, qword ptr [rsp + 0x38]
1804d4732  call    0x1804a6540
1804d4737  add     rsp, 0x20
1804d473b  pop     rbx
1804d473c  ret     
1804d473d  mov     eax, 3
1804d4742  add     rsp, 0x20
1804d4746  pop     rbx
1804d4747  ret     
