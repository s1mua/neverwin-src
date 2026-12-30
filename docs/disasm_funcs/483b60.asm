; rva start 0x483b60 end 0x483bb4 size 84 fragments 1
180483b60  mov     qword ptr [rsp + 8], rcx
180483b65  mov     qword ptr [rsp + 0x10], rdx
180483b6a  mov     qword ptr [rsp + 0x18], r8
180483b6f  mov     qword ptr [rsp + 0x20], r9
180483b74  push    rbx
180483b75  push    rsi
180483b76  push    rdi
180483b77  sub     rsp, 0x30
180483b7b  mov     rdi, rcx
180483b7e  lea     rsi, [rsp + 0x58]
180483b83  xor     ecx, ecx
180483b85  call    0x180510fec
180483b8a  mov     rbx, rax
180483b8d  call    0x180013650
180483b92  xor     r9d, r9d
180483b95  mov     qword ptr [rsp + 0x20], rsi
180483b9a  mov     r8, rdi
180483b9d  mov     rdx, rbx
180483ba0  mov     rcx, qword ptr [rax]
180483ba3  or      rcx, 1
180483ba7  call    0x18050f9b8
180483bac  add     rsp, 0x30
180483bb0  pop     rdi
180483bb1  pop     rsi
180483bb2  pop     rbx
180483bb3  ret     
