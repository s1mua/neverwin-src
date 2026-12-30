; rva start 0x564120 end 0x56414f size 47 fragments 1
180564120  push    rbp
180564122  sub     rsp, 0x20
180564126  mov     rbp, rdx
180564129  cmp     byte ptr [rbp + 0x20], 0
18056412d  jne     0x180564148
18056412f  mov     r9, qword ptr [rbp + 0x88]
180564136  mov     r8, qword ptr [rbp + 0x28]
18056413a  mov     rdx, qword ptr [rbp + 0x70]
18056413e  mov     rcx, qword ptr [rbp + 0x60]
180564142  call    0x1804ecf50
180564147  nop     
180564148  add     rsp, 0x20
18056414c  pop     rbp
18056414d  ret     
18056414e  int3    
