; rva start 0x351110 end 0x351153 size 67 fragments 1
180351110  push    rbx
180351112  sub     rsp, 0x20
180351116  mov     r9, rdx
180351119  mov     rbx, r8
18035111c  mov     rdx, rcx
18035111f  cmp     rcx, r9
180351122  je      0x18035113f
180351124  mov     rcx, rbx
180351127  call    0x18034fd60
18035112c  add     rbx, 0xb8
180351133  add     rdx, 0xb8
18035113a  cmp     rdx, r9
18035113d  jne     0x180351124
18035113f  mov     rdx, rbx
180351142  mov     rcx, rbx
180351145  call    0x18034e360
18035114a  mov     rax, rbx
18035114d  add     rsp, 0x20
180351151  pop     rbx
180351152  ret     
