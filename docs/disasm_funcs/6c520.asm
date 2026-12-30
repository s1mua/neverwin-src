; rva start 0x6c520 end 0x6c5be size 158 fragments 1
18006c520  sub     rsp, 0x18
18006c524  mov     qword ptr [rsp], rdx
18006c528  xorps   xmm0, xmm0
18006c52b  movups  xmmword ptr [rdx], xmm0
18006c52e  xor     eax, eax
18006c530  mov     qword ptr [rdx + 0x10], rax
18006c534  mov     qword ptr [rdx + 0x18], rax
18006c538  movups  xmm0, xmmword ptr [r8]
18006c53c  movups  xmmword ptr [rdx], xmm0
18006c53f  movups  xmm1, xmmword ptr [r8 + 0x10]
18006c544  movups  xmmword ptr [rdx + 0x10], xmm1
18006c548  mov     byte ptr [r8], al
18006c54b  mov     qword ptr [r8 + 0x10], rax
18006c54f  mov     qword ptr [r8 + 0x18], 0xf
18006c557  xorps   xmm0, xmm0
18006c55a  movups  xmmword ptr [rdx + 0x20], xmm0
18006c55e  mov     qword ptr [rdx + 0x30], rax
18006c562  mov     qword ptr [rdx + 0x38], rax
18006c566  movups  xmm0, xmmword ptr [r8 + 0x20]
18006c56b  movups  xmmword ptr [rdx + 0x20], xmm0
18006c56f  movups  xmm1, xmmword ptr [r8 + 0x30]
18006c574  movups  xmmword ptr [rdx + 0x30], xmm1
18006c578  mov     byte ptr [r8 + 0x20], al
18006c57c  mov     qword ptr [r8 + 0x30], rax
18006c580  mov     qword ptr [r8 + 0x38], 0xf
18006c588  xorps   xmm0, xmm0
18006c58b  movups  xmmword ptr [rdx + 0x40], xmm0
18006c58f  mov     qword ptr [rdx + 0x50], rax
18006c593  mov     qword ptr [rdx + 0x58], rax
18006c597  movups  xmm0, xmmword ptr [r8 + 0x40]
18006c59c  movups  xmmword ptr [rdx + 0x40], xmm0
18006c5a0  movups  xmm1, xmmword ptr [r8 + 0x50]
18006c5a5  movups  xmmword ptr [rdx + 0x50], xmm1
18006c5a9  mov     byte ptr [r8 + 0x40], al
18006c5ad  mov     qword ptr [r8 + 0x50], rax
18006c5b1  mov     qword ptr [r8 + 0x58], 0xf
18006c5b9  add     rsp, 0x18
18006c5bd  ret     
