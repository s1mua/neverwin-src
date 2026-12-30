; rva start 0x482770 end 0x4827b8 size 72 fragments 1
180482770  mov     qword ptr [rsp + 0x10], rdx
180482775  mov     qword ptr [rsp + 0x18], r8
18048277a  mov     qword ptr [rsp + 0x20], r9
18048277f  push    rbx
180482780  push    rsi
180482781  push    rdi
180482782  sub     rsp, 0x30
180482786  mov     rdi, rdx
180482789  lea     rsi, [rsp + 0x60]
18048278e  mov     rbx, rcx
180482791  call    0x180013650
180482796  xor     r9d, r9d
180482799  mov     qword ptr [rsp + 0x20], rsi
18048279e  mov     r8, rdi
1804827a1  mov     rdx, rbx
1804827a4  mov     rcx, qword ptr [rax]
1804827a7  or      rcx, 1
1804827ab  call    0x18050f92c
1804827b0  add     rsp, 0x30
1804827b4  pop     rdi
1804827b5  pop     rsi
1804827b6  pop     rbx
1804827b7  ret     
