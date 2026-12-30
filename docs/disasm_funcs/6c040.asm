; rva start 0x6c040 end 0x6c089 size 73 fragments 1
18006c040  push    rbx
18006c042  sub     rsp, 0x30
18006c046  mov     rbx, rcx
18006c049  xor     ecx, ecx
18006c04b  mov     rax, qword ptr [rbx]
18006c04e  movsxd  r8, dword ptr [rax + 4]
18006c052  lea     rax, [rip + 0x6756cf] ; rva 0x6e1728
18006c059  mov     qword ptr [r8 + rbx], rax
18006c05d  mov     rax, qword ptr [rbx]
18006c060  movsxd  r8, dword ptr [rax + 4]
18006c064  lea     r9d, [r8 - 0x18]
18006c068  mov     dword ptr [r8 + rbx - 4], r9d
18006c06d  mov     rax, qword ptr [rbx]
18006c070  mov     qword ptr [rbx + 8], rcx
18006c074  movsxd  rcx, dword ptr [rax + 4]
18006c078  add     rcx, rbx
18006c07b  call    0x18006ce70
18006c080  mov     rax, rbx
18006c083  add     rsp, 0x30
18006c087  pop     rbx
18006c088  ret     
