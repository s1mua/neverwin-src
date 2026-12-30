; rva start 0x394de0 end 0x394e7f size 159 fragments 1
180394de0  mov     rax, rsp
180394de3  mov     qword ptr [rax + 0x18], rbx
180394de7  push    rdi
180394de8  sub     rsp, 0xa0
180394def  movaps  xmmword ptr [rax - 0x18], xmm6
180394df3  movaps  xmmword ptr [rax - 0x28], xmm7
180394df7  mov     rax, qword ptr [rip + 0x584702] ; rva 0x919500
180394dfe  xor     rax, rsp
180394e01  mov     qword ptr [rsp + 0x70], rax
180394e06  mov     rax, rdx
180394e09  mov     rdi, rcx
180394e0c  mov     rcx, rax
180394e0f  lea     rdx, [rsp + 0x30]
180394e14  movaps  xmm6, xmm3
180394e17  movaps  xmm7, xmm2
180394e1a  call    0x180394820
180394e1f  mov     rcx, rax
180394e22  call    0x180394ce0
180394e27  lea     rcx, [rsp + 0x30]
180394e2c  mov     ebx, eax
180394e2e  call    0x1803946b0
180394e33  xorps   xmm1, xmm1
180394e36  mov     dword ptr [rsp + 0x24], ebx
180394e3a  cvtsd2ss xmm1, xmm0
180394e3e  mov     rcx, rdi
180394e41  movaps  xmm3, xmm6
180394e44  movaps  xmm2, xmm7
180394e47  movss   dword ptr [rsp + 0x20], xmm1
180394e4d  mov     rdx, qword ptr [rsp + 0x20]
180394e52  call    0x180393980
180394e57  mov     rcx, qword ptr [rsp + 0x70]
180394e5c  xor     rcx, rsp
180394e5f  call    0x1804eca80
180394e64  lea     r11, [rsp + 0xa0]
180394e6c  mov     rbx, qword ptr [r11 + 0x20]
180394e70  movaps  xmm6, xmmword ptr [r11 - 0x10]
180394e75  movaps  xmm7, xmmword ptr [r11 - 0x20]
180394e7a  mov     rsp, r11
180394e7d  pop     rdi
180394e7e  ret     
