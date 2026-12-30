; rva start 0x4014f9 end 0x401548 size 79
1804014f9  mov     qword ptr [rsp + 0x30], rdi
1804014fe  nop     
180401500  cmp     esi, dword ptr [rbx]
180401502  jne     0x180401519
180401504  xorps   xmm0, xmm0
180401507  movsxd  rax, esi
18040150a  shl     rax, 5
18040150e  add     rax, qword ptr [rbx + 0x10]
180401512  movups  xmmword ptr [rax], xmm0
180401515  movups  xmmword ptr [rax + 0x10], xmm0
180401519  mov     rcx, qword ptr [rbx + 0x10]
18040151d  movsxd  rdi, esi
180401520  shl     rdi, 5
180401524  add     rcx, rdi
180401527  call    0x1803d6150
18040152c  or      rdi, 0x10
180401530  add     rdi, qword ptr [rbx + 0x10]
180401534  mov     rcx, rdi
180401537  call    0x1803d6150
18040153c  inc     esi
18040153e  cmp     esi, dword ptr [rbx + 8]
180401541  jl      0x180401500
180401543  mov     rdi, qword ptr [rsp + 0x30]
