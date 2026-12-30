; rva start 0x358070 end 0x3580b5 size 69 fragments 1
180358070  mov     qword ptr [rsp + 0x10], rbx
180358075  push    rdi
180358076  sub     rsp, 0x20
18035807a  mov     rdi, rcx
18035807d  mov     ecx, 0x88
180358082  call    0x1804ecaa0
180358087  mov     rbx, rax
18035808a  mov     qword ptr [rsp + 0x30], rax
18035808f  lea     rax, [rip + 0x412912] ; rva 0x76a9a8
180358096  mov     qword ptr [rbx], rax
180358099  lea     rcx, [rbx + 8]
18035809d  lea     rdx, [rdi + 8]
1803580a1  call    0x180344920
1803580a6  nop     
1803580a7  mov     rax, rbx
1803580aa  mov     rbx, qword ptr [rsp + 0x38]
1803580af  add     rsp, 0x20
1803580b3  pop     rdi
1803580b4  ret     
