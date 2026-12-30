; rva start 0x482410 end 0x482463 size 83 fragments 1
180482410  mov     qword ptr [rsp + 0x10], rdx
180482415  mov     qword ptr [rsp + 0x18], r8
18048241a  mov     qword ptr [rsp + 0x20], r9
18048241f  push    rbx
180482420  push    rbp
180482421  push    rsi
180482422  push    rdi
180482423  sub     rsp, 0x38
180482427  mov     rdi, rcx
18048242a  lea     rbp, [rsp + 0x70]
18048242f  mov     ecx, 1
180482434  mov     rsi, rdx
180482437  call    0x180510fec
18048243c  mov     rbx, rax
18048243f  call    0x180013640
180482444  mov     r9, rsi
180482447  mov     qword ptr [rsp + 0x20], rbp
18048244c  mov     r8, rdi
18048244f  mov     rdx, rbx
180482452  mov     rcx, qword ptr [rax]
180482455  call    0x180501334
18048245a  add     rsp, 0x38
18048245e  pop     rdi
18048245f  pop     rsi
180482460  pop     rbp
180482461  pop     rbx
180482462  ret     
