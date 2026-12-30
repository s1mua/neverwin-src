; rva start 0x55b960 end 0x55b9ab size 75 fragments 1
18055b960  mov     qword ptr [rsp + 0x10], rdx
18055b965  push    rbp
18055b966  sub     rsp, 0x20
18055b96a  mov     rbp, rdx
18055b96d  xorps   xmm0, xmm0
18055b970  mov     rax, qword ptr [rbp + 0x50]
18055b974  movups  xmmword ptr [rax], xmm0
18055b977  mov     qword ptr [rax + 0x10], 0
18055b97f  mov     qword ptr [rax + 0x18], 0
18055b987  mov     qword ptr [rax + 0x10], 0
18055b98f  mov     qword ptr [rax + 0x18], 0xf
18055b997  mov     byte ptr [rax], 0
18055b99a  movabs  rax, 0
18055b9a4  add     rsp, 0x20
18055b9a8  pop     rbp
18055b9a9  ret     
18055b9aa  int3    
