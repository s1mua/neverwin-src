; rva start 0x2b4b51 end 0x2b4b82 size 49
1802b4b51  mov     rax, qword ptr [rbx + 0x38]
1802b4b55  add     rax, 0x34
1802b4b59  jmp     0x1802b4b6b
1802b4b5b  lea     eax, [rcx - 2]
1802b4b5e  cdqe    
1802b4b60  shl     rax, 4
1802b4b64  add     rax, qword ptr [rbx + 0xa8]
1802b4b6b  movups  xmm0, xmmword ptr [rax]
1802b4b6e  mov     rcx, rbx
1802b4b71  movups  xmmword ptr [rbx + 0x60], xmm0
1802b4b75  add     rsp, 0xf0
1802b4b7c  pop     rbx
1802b4b7d  jmp     0x1803fbff0
