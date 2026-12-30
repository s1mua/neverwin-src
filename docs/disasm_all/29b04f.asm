; rva start 0x29b04f end 0x29b086 size 55
18029b04f  mov     qword ptr [rsp + 0x40], rbx
18029b054  lea     rbx, [rdi + rcx]
18029b058  mov     rcx, rbx
18029b05b  call    0x18000f3d0
18029b060  lea     rcx, [rbx + 4]
18029b064  movaps  xmm6, xmm0
18029b067  call    0x18000f3d0
18029b06c  mov     rbx, qword ptr [rsp + 0x40]
18029b071  movd    eax, xmm6
18029b075  and     eax, 0x7f800000
18029b07a  cmp     eax, 0x7f800000
18029b07f  setne   al
18029b082  cmp     al, 1
18029b084  jne     0x18029b0c8
