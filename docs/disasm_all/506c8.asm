; rva start 0x506c8 end 0x50799 size 209
1800506c8  movaps  xmmword ptr [rsp + 0x160], xmm6
1800506d0  lea     rcx, [rsp + 0x20]
1800506d5  movaps  xmmword ptr [rsp + 0x150], xmm7
1800506dd  mov     rdx, rsi
1800506e0  movaps  xmmword ptr [rsp + 0x140], xmm8
1800506e9  call    0x1800111b0
1800506ee  lea     r8, [rip + 0x691283] ; rva 0x6e1978
1800506f5  mov     edx, 0xffffd8f0
1800506fa  mov     rcx, rdi
1800506fd  movss   xmm6, dword ptr [rax]
180050701  movss   xmm7, dword ptr [rax + 4]
180050706  movss   xmm8, dword ptr [rax + 8]
18005070c  call    0x18047eb70
180050711  mov     edx, 0xffffffff
180050716  mov     rcx, rdi
180050719  call    0x18047fd90
18005071e  mov     edx, 0xfffffffe
180050723  mov     rcx, rdi
180050726  mov     rbx, rax
180050729  call    0x18047fb50
18005072e  mov     rdi, qword ptr [rbx + 0x40]
180050732  mov     edx, 0xffffd8f0
180050737  mov     r8d, dword ptr [rbx + 0x140]
18005073e  mov     rcx, rdi
180050741  call    0x18047f6f0
180050746  cvtps2pd xmm1, xmm6
180050749  mov     rcx, rdi
18005074c  call    0x18047f4f0
180050751  cvtps2pd xmm1, xmm7
180050754  mov     rcx, rdi
180050757  call    0x18047f4f0
18005075c  cvtps2pd xmm1, xmm8
180050760  mov     rcx, rdi
180050763  call    0x18047f4f0
180050768  mov     edx, 3
18005076d  mov     r8d, 1
180050773  mov     rcx, rdi
180050776  call    0x18047e730
18005077b  movaps  xmm8, xmmword ptr [rsp + 0x140]
180050784  movaps  xmm7, xmmword ptr [rsp + 0x150]
18005078c  movaps  xmm6, xmmword ptr [rsp + 0x160]
180050794  jmp     0x180050894
