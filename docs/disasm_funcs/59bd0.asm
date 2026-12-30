; rva start 0x59bd0 end 0x59c00 size 48 fragments 1
180059bd0  mov     qword ptr [rsp + 8], rcx
180059bd5  push    rbx
180059bd6  sub     rsp, 0x20
180059bda  mov     rbx, rcx
180059bdd  add     rcx, 0x40
180059be1  call    0x18000f890
180059be6  nop     
180059be7  lea     rcx, [rbx + 0x20]
180059beb  call    0x18000f890
180059bf0  nop     
180059bf1  mov     rcx, rbx
180059bf4  call    0x18000f890
180059bf9  nop     
180059bfa  add     rsp, 0x20
180059bfe  pop     rbx
180059bff  ret     
