; rva start 0x409130 end 0x409209 size 217 fragments 1
180409130  sub     rsp, 0x28
180409134  mov     ecx, dword ptr [rip + 0x89632e] ; rva 0xc9f468
18040913a  mov     rax, qword ptr gs:[0x58]
180409143  mov     edx, 8
180409148  mov     rax, qword ptr [rax + rcx*8]
18040914c  mov     ecx, dword ptr [rdx + rax]
18040914f  cmp     dword ptr [rip + 0xd0d30b], ecx
180409155  jle     0x18040919e
180409157  lea     rcx, [rip + 0xd0d302] ; rva 0x1116460
18040915e  call    0x1804ed1b0
180409163  cmp     dword ptr [rip + 0xd0d2f6], -1
18040916a  jne     0x18040919e
18040916c  xorps   xmm0, xmm0
18040916f  lea     rcx, [rip + 0xd0d2ea] ; rva 0x1116460
180409176  movups  xmmword ptr [rip + 0xd0d2f3], xmm0
18040917d  movups  xmmword ptr [rip + 0xd0d2fc], xmm0
180409184  movups  xmmword ptr [rip + 0xd0d305], xmm0
18040918b  movups  xmmword ptr [rip + 0xd0d30e], xmm0
180409192  movups  xmmword ptr [rip + 0xd0d317], xmm0
180409199  call    0x1804ed140
18040919e  lea     rax, [rip + 0x49fd5b] ; rva 0x8a8f00
1804091a5  mov     qword ptr [rip + 0xd0d2f8], 0
1804091b0  mov     qword ptr [rip + 0xd0d2b9], rax
1804091b7  lea     rax, [rip - 0xd7e] ; rva 0x408440
1804091be  mov     qword ptr [rip + 0xd0d2c3], rax
1804091c5  lea     rax, [rip - 0x9fc] ; rva 0x4087d0
1804091cc  mov     qword ptr [rip + 0xd0d2bd], rax
1804091d3  lea     rax, [rip - 0x94a] ; rva 0x408890
1804091da  mov     qword ptr [rip + 0xd0d2b7], rax
1804091e1  lea     rax, [rip - 0x938] ; rva 0x4088b0
1804091e8  mov     qword ptr [rip + 0xd0d2b1], rax
1804091ef  lea     rax, [rip - 0x876] ; rva 0x408980
1804091f6  mov     qword ptr [rip + 0xd0d2b3], rax
1804091fd  lea     rax, [rip + 0xd0d26c] ; rva 0x1116470
180409204  add     rsp, 0x28
180409208  ret     
