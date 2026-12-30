; rva start 0x482720 end 0x482764 size 68 fragments 1
180482720  mov     qword ptr [rsp + 0x10], rdx
180482725  mov     qword ptr [rsp + 0x18], r8
18048272a  mov     qword ptr [rsp + 0x20], r9
18048272f  push    rbx
180482730  push    rsi
180482731  push    rdi
180482732  sub     rsp, 0x30
180482736  mov     rdi, rdx
180482739  lea     rsi, [rsp + 0x60]
18048273e  mov     rbx, rcx
180482741  call    0x180013650
180482746  xor     r9d, r9d
180482749  mov     qword ptr [rsp + 0x20], rsi
18048274e  mov     r8, rdi
180482751  mov     rdx, rbx
180482754  mov     rcx, qword ptr [rax]
180482757  call    0x18050f92c
18048275c  add     rsp, 0x30
180482760  pop     rdi
180482761  pop     rsi
180482762  pop     rbx
180482763  ret     
