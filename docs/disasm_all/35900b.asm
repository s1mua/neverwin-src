; rva start 0x35900b end 0x359062 size 87
18035900b  mov     qword ptr [rsp + 0x30], rbx
180359010  mov     rbx, qword ptr [rip + 0xdae601] ; rva 0x1107618
180359017  or      rax, rdi
18035901a  bsr     rcx, rax
18035901e  mov     edx, 2
180359023  mov     r8, rbx
180359026  inc     ecx
180359028  shl     rdi, cl
18035902b  shl     rdx, cl
18035902e  lea     rcx, [rip + 0xdae5f3] ; rva 0x1107628
180359035  call    0x180029d30
18035903a  mov     rcx, qword ptr [rip + 0xdae5d7] ; rva 0x1107618
180359041  lea     r9, [rdi - 1]
180359045  mov     qword ptr [rip + 0xdae5f4], r9
18035904c  mov     qword ptr [rip + 0xdae5f5], rdi
180359053  mov     rcx, qword ptr [rcx]
180359056  mov     rdx, rcx
180359059  cmp     rcx, rbx
18035905c  je      0x180359197
