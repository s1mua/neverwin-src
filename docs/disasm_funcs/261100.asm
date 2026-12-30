; rva start 0x261100 end 0x26111a size 26 fragments 1
180261100  sub     rsp, 0x28
180261104  mov     rax, qword ptr [rcx]
180261107  lea     rdx, [rip + 0x47212a] ; rva 0x6d3238
18026110e  call    qword ptr [rax + 0x30]
180261111  jmp     0x180261115
180261113  xor     eax, eax
180261115  add     rsp, 0x28
180261119  ret     
