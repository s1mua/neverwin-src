; rva start 0x358330 end 0x358375 size 69 fragments 1
180358330  mov     qword ptr [rsp + 0x10], rbx
180358335  push    rdi
180358336  sub     rsp, 0x20
18035833a  mov     rdi, rcx
18035833d  mov     ecx, 0x260
180358342  call    0x1804ecaa0
180358347  mov     rbx, rax
18035834a  mov     qword ptr [rsp + 0x30], rax
18035834f  lea     rax, [rip + 0x41268a] ; rva 0x76a9e0
180358356  mov     qword ptr [rbx], rax
180358359  lea     rcx, [rbx + 8]
18035835d  lea     rdx, [rdi + 8]
180358361  call    0x180344470
180358366  nop     
180358367  mov     rax, rbx
18035836a  mov     rbx, qword ptr [rsp + 0x38]
18035836f  add     rsp, 0x20
180358373  pop     rdi
180358374  ret     
