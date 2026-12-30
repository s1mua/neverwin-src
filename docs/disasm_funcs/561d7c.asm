; rva start 0x561d7c end 0x561dd9 size 93 fragments 1
180561d7c  mov     qword ptr [rsp + 0x10], rdx
180561d81  push    rbx
180561d82  push    rbp
180561d83  sub     rsp, 0x38
180561d87  mov     rbp, rdx
180561d8a  mov     rax, qword ptr [rbp + 0xf0]
180561d91  mov     rbx, qword ptr [rax + 8]
180561d95  xorps   xmm0, xmm0
180561d98  movdqu  xmmword ptr [rbp + 0x30], xmm0
180561d9d  lea     rcx, [rbp + 0x30]
180561da1  call    0x1804ec0b0
180561da6  lea     rcx, [rbp + 0x30]
180561daa  call    0x1804ec0c0
180561daf  nop     
180561db0  lea     rdx, [rbp + 0x30]
180561db4  mov     rcx, rbx
180561db7  call    0x1803723a0
180561dbc  nop     
180561dbd  lea     rcx, [rbp + 0x30]
180561dc1  call    0x1804eb8c0
180561dc6  nop     
180561dc7  movabs  rax, 0
180561dd1  add     rsp, 0x38
180561dd5  pop     rbp
180561dd6  pop     rbx
180561dd7  ret     
180561dd8  int3    
