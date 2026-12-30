; rva start 0x564020 end 0x564038 size 24 fragments 1
180564020  push    rbp
180564022  mov     rbp, rdx
180564025  mov     rax, qword ptr [rcx]
180564028  xor     ecx, ecx
18056402a  cmp     dword ptr [rax], 0xc0000005
180564030  sete    cl
180564033  mov     eax, ecx
180564035  pop     rbp
180564036  ret     
180564037  int3    
