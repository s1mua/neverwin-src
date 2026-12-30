; rva start 0x565b76 end 0x565bc3 size 77
180565b76  mov     qword ptr [rsp + 0x30], rdi
180565b7b  mov     rdi, qword ptr [rip + 0x76a6f6] ; rva 0xcd0278
180565b82  cmp     rbx, rdi
180565b85  je      0x180565b9f
180565b87  mov     rcx, rbx
180565b8a  call    0x180099040
180565b8f  add     rbx, 8
180565b93  cmp     rbx, rdi
180565b96  jne     0x180565b87
180565b98  mov     rbx, qword ptr [rip + 0x76a6d1] ; rva 0xcd0270
180565b9f  mov     rax, qword ptr [rip + 0x76a6da] ; rva 0xcd0280
180565ba6  mov     rdi, qword ptr [rsp + 0x30]
180565bab  sub     rax, rbx
180565bae  sar     rax, 3
180565bb2  lea     rdx, [rax*8]
180565bba  cmp     rdx, 0x1000
180565bc1  jb      0x180565be1
