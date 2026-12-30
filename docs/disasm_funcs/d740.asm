; rva start 0xd740 end 0xd772 size 50 fragments 1
18000d740  push    rbx
18000d742  sub     rsp, 0x20
18000d746  mov     rbx, rcx
18000d749  mov     rax, rdx
18000d74c  lea     rcx, [rip + 0x56474d] ; rva 0x571ea0
18000d753  xorps   xmm0, xmm0
18000d756  lea     rdx, [rbx + 8]
18000d75a  mov     qword ptr [rbx], rcx
18000d75d  lea     rcx, [rax + 8]
18000d761  movups  xmmword ptr [rdx], xmm0
18000d764  call    0x1804ef040
18000d769  mov     rax, rbx
18000d76c  add     rsp, 0x20
18000d770  pop     rbx
18000d771  ret     
