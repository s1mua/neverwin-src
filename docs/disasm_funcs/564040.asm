; rva start 0x564040 end 0x56406c size 44 fragments 1
180564040  push    rbp
180564042  sub     rsp, 0x20
180564046  mov     rbp, rdx
180564049  cmp     byte ptr [rbp + 0x20], 0
18056404d  jne     0x180564065
18056404f  mov     r9, qword ptr [rbp + 0x78]
180564053  mov     r8, qword ptr [rbp + 0x70]
180564057  mov     rdx, qword ptr [rbp + 0x68]
18056405b  mov     rcx, qword ptr [rbp + 0x60]
18056405f  call    0x1804ecf50
180564064  nop     
180564065  add     rsp, 0x20
180564069  pop     rbp
18056406a  ret     
18056406b  int3    
