; rva start 0x3f4fac end 0x3f503a size 142
1803f4fac  mov     qword ptr [rsp + 0x80], rdi
1803f4fb4  call    qword ptr [rip + 0x1760a6] ; rva 0x56b060
1803f4fba  mov     rdi, rax
1803f4fbd  test    rax, rax
1803f4fc0  je      0x1803f5032
1803f4fc2  movsd   xmm1, qword ptr [rsi + 4]
1803f4fc7  lea     rdx, [rsp + 0x40]
1803f4fcc  xorps   xmm0, xmm0
1803f4fcf  mov     dword ptr [rsp + 0x40], 0x20
1803f4fd7  movdqu  xmmword ptr [rsp + 0x4c], xmm0
1803f4fdd  mov     rcx, rax
1803f4fe0  cvttps2dq xmm0, xmm1
1803f4fe4  movq    qword ptr [rsp + 0x44], xmm0
1803f4fea  call    qword ptr [rip + 0x176060] ; rva 0x56b050
1803f4ff0  movsd   xmm1, qword ptr [rsi + 4]
1803f4ff5  lea     rdx, [rsp + 0x20]
1803f4ffa  xorps   xmm0, xmm0
1803f4ffd  mov     dword ptr [rsp + 0x20], 0
1803f5005  movdqu  xmmword ptr [rsp + 0x30], xmm0
1803f500b  mov     rcx, rdi
1803f500e  mov     dword ptr [rsp + 0x24], 0x40
1803f5016  cvttps2dq xmm0, xmm1
1803f501a  movq    qword ptr [rsp + 0x28], xmm0
1803f5020  call    qword ptr [rip + 0x176022] ; rva 0x56b048
1803f5026  mov     rdx, rdi
1803f5029  mov     rcx, rbx
1803f502c  call    qword ptr [rip + 0x176026] ; rva 0x56b058
1803f5032  mov     rdi, qword ptr [rsp + 0x80]
