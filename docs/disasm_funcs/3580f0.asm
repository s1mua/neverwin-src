; rva start 0x3580f0 end 0x358135 size 69 fragments 1
1803580f0  mov     qword ptr [rsp + 0x10], rbx
1803580f5  push    rdi
1803580f6  sub     rsp, 0x20
1803580fa  mov     rdi, rcx
1803580fd  mov     ecx, 0x88
180358102  call    0x1804ecaa0
180358107  mov     rbx, rax
18035810a  mov     qword ptr [rsp + 0x30], rax
18035810f  lea     rax, [rip + 0x412a3a] ; rva 0x76ab50
180358116  mov     qword ptr [rbx], rax
180358119  lea     rcx, [rbx + 8]
18035811d  lea     rdx, [rdi + 8]
180358121  call    0x180344920
180358126  nop     
180358127  mov     rax, rbx
18035812a  mov     rbx, qword ptr [rsp + 0x38]
18035812f  add     rsp, 0x20
180358133  pop     rdi
180358134  ret     
