; rva start 0x66860 end 0x66884 size 36 fragments 1
180066860  lea     rax, [rcx - 0x10000]
180066867  movabs  rdx, 0x7ffffffefffe
180066871  cmp     rax, rdx
180066874  jbe     0x18006687a
180066876  xorps   xmm0, xmm0
180066879  ret     
18006687a  movsd   xmm0, qword ptr [rcx]
18006687e  jmp     0x180066883
180066880  xorps   xmm0, xmm0
180066883  ret     
