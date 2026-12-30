; rva start 0x3b3814 end 0x3b3834 size 32
1803b3814  cmp     edx, 0x1c
1803b3817  ja      0x1803b382d
1803b3819  movsxd  rax, edx
1803b381c  imul    rax, rax, 0x98
1803b3823  movzx   eax, byte ptr [rax + rcx + 4]
1803b3828  add     rsp, 0x28
1803b382c  ret     
1803b382d  xor     al, al
1803b382f  add     rsp, 0x28
1803b3833  ret     
