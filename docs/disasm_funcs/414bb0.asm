; rva start 0x414bb0 end 0x414c1a size 106 fragments 1
180414bb0  mov     r11, rsp
180414bb3  mov     qword ptr [r11 + 8], rcx
180414bb7  mov     qword ptr [r11 + 0x10], rdx
180414bbb  mov     qword ptr [r11 + 0x18], r8
180414bbf  mov     qword ptr [r11 + 0x20], r9
180414bc3  sub     rsp, 0x38
180414bc7  mov     r8, rcx
180414bca  lea     r9, [r11 + 0x10]
180414bce  mov     rcx, qword ptr [rip + 0x88be7b] ; rva 0xca0a50
180414bd5  mov     rax, qword ptr [rcx + 0x14f8]
180414bdc  mov     byte ptr [rax + 0xce], 1
180414be3  mov     rax, qword ptr [rcx + 0x14f8]
180414bea  cmp     byte ptr [rax + 0xd1], 0
180414bf1  jne     0x180414c15
180414bf3  lea     rdx, [r11 - 0x18]
180414bf7  lea     rcx, [r11 - 0x10]
180414bfb  call    0x1803d76b0
180414c00  mov     rdx, qword ptr [rsp + 0x20]
180414c05  mov     r8d, 1
180414c0b  mov     rcx, qword ptr [rsp + 0x28]
180414c10  call    0x180414370
180414c15  add     rsp, 0x38
180414c19  ret     
