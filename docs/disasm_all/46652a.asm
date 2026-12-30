; rva start 0x46652a end 0x466577 size 77
18046652a  mov     qword ptr [rsi + 0x148], r14
180466531  mov     qword ptr [rsi + 0x150], r13
180466538  mov     dword ptr [rsi + 0x158], 0x11
180466542  xor     al, al
180466544  mov     rcx, qword ptr [rbp + 0x740]
18046654b  xor     rcx, rsp
18046654e  call    0x1804eca80
180466553  movaps  xmm6, xmmword ptr [rsp + 0x870]
18046655b  movaps  xmm8, xmmword ptr [rsp + 0x850]
180466564  add     rsp, 0x880
18046656b  pop     r15
18046656d  pop     r14
18046656f  pop     r13
180466571  pop     r12
180466573  pop     rsi
180466574  pop     rbx
180466575  pop     rbp
180466576  ret     
