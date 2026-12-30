; rva start 0x4db30 end 0x4db71 size 65 fragments 1
18004db30  mov     qword ptr [rsp + 8], rcx
18004db35  push    rbx
18004db36  sub     rsp, 0x20
18004db3a  mov     rax, rdx
18004db3d  mov     rbx, rcx
18004db40  lea     rcx, [rip + 0x524359] ; rva 0x571ea0
18004db47  mov     qword ptr [rbx], rcx
18004db4a  lea     rdx, [rbx + 8]
18004db4e  xorps   xmm0, xmm0
18004db51  movups  xmmword ptr [rdx], xmm0
18004db54  lea     rcx, [rax + 8]
18004db58  call    0x1804ef040
18004db5d  nop     
18004db5e  lea     rax, [rip + 0x527cfb] ; rva 0x575860
18004db65  mov     qword ptr [rbx], rax
18004db68  mov     rax, rbx
18004db6b  add     rsp, 0x20
18004db6f  pop     rbx
18004db70  ret     
