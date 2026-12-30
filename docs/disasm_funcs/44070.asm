; rva start 0x44070 end 0x44087 size 23 fragments 1
180044070  sub     rsp, 0x28
180044074  movsxd  rdx, edx
180044077  mov     rax, qword ptr [rcx]
18004407a  call    qword ptr [rax + rdx*8]
18004407d  jmp     0x180044082
18004407f  xorps   xmm0, xmm0
180044082  add     rsp, 0x28
180044086  ret     
