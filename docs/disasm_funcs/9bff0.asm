; rva start 0x9bff0 end 0x9c0ac size 188 fragments 1
18009bff0  sub     rsp, 0x28
18009bff4  mov     r9, rcx
18009bff7  xorps   xmm0, xmm0
18009bffa  movups  xmmword ptr [rcx], xmm0
18009bffd  xor     ecx, ecx
18009bfff  mov     qword ptr [r9 + 0x10], rcx
18009c003  mov     qword ptr [r9 + 0x18], rcx
18009c007  movups  xmm0, xmmword ptr [rdx]
18009c00a  movups  xmmword ptr [r9], xmm0
18009c00e  movups  xmm1, xmmword ptr [rdx + 0x10]
18009c012  xorps   xmm0, xmm0
18009c015  movups  xmmword ptr [r9 + 0x10], xmm1
18009c01a  mov     byte ptr [rdx], cl
18009c01c  mov     qword ptr [rdx + 0x10], rcx
18009c020  mov     qword ptr [rdx + 0x18], 0xf
18009c028  mov     rax, qword ptr [rdx + 0x20]
18009c02c  mov     qword ptr [r9 + 0x20], rax
18009c030  movups  xmmword ptr [r9 + 0x28], xmm0
18009c035  mov     qword ptr [r9 + 0x38], rcx
18009c039  mov     qword ptr [r9 + 0x40], rcx
18009c03d  movups  xmm0, xmmword ptr [rdx + 0x28]
18009c041  movups  xmmword ptr [r9 + 0x28], xmm0
18009c046  movups  xmm1, xmmword ptr [rdx + 0x38]
18009c04a  xorps   xmm0, xmm0
18009c04d  movups  xmmword ptr [r9 + 0x38], xmm1
18009c052  mov     byte ptr [rdx + 0x28], cl
18009c055  mov     qword ptr [rdx + 0x38], rcx
18009c059  mov     qword ptr [rdx + 0x40], 0xf
18009c061  movzx   eax, byte ptr [rdx + 0x48]
18009c065  mov     byte ptr [r9 + 0x48], al
18009c069  movups  xmmword ptr [r9 + 0x50], xmm0
18009c06e  mov     qword ptr [r9 + 0x60], rcx
18009c072  mov     qword ptr [r9 + 0x68], rcx
18009c076  movups  xmm0, xmmword ptr [rdx + 0x50]
18009c07a  movups  xmmword ptr [r9 + 0x50], xmm0
18009c07f  movups  xmm1, xmmword ptr [rdx + 0x60]
18009c083  movups  xmmword ptr [r9 + 0x60], xmm1
18009c088  mov     byte ptr [rdx + 0x50], cl
18009c08b  mov     qword ptr [rdx + 0x60], rcx
18009c08f  lea     rcx, [r9 + 0x70]
18009c093  mov     qword ptr [rdx + 0x68], 0xf
18009c09b  add     rdx, 0x70
18009c09f  call    0x18009c0b0
18009c0a4  mov     rax, r9
18009c0a7  add     rsp, 0x28
18009c0ab  ret     
