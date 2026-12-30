; rva start 0x3fb8f0 end 0x3fb99d size 173 fragments 1
1803fb8f0  mov     qword ptr [rsp + 0x10], rbx
1803fb8f5  mov     qword ptr [rsp + 8], rcx
1803fb8fa  push    rdi
1803fb8fb  sub     rsp, 0x20
1803fb8ff  mov     rbx, rdx
1803fb902  mov     rdi, rcx
1803fb905  xor     ecx, ecx
1803fb907  mov     qword ptr [rdi], rcx
1803fb90a  mov     qword ptr [rdi + 8], rcx
1803fb90e  mov     qword ptr [rdi + 0x10], rcx
1803fb912  mov     qword ptr [rdi + 0x18], rcx
1803fb916  mov     qword ptr [rdi + 0x20], rcx
1803fb91a  mov     qword ptr [rdi + 0x28], rcx
1803fb91e  mov     qword ptr [rdi + 0x50], rcx
1803fb922  mov     qword ptr [rdi + 0x58], rcx
1803fb926  mov     qword ptr [rdi + 0x60], rcx
1803fb92a  mov     qword ptr [rdi + 0x68], rcx
1803fb92e  mov     qword ptr [rdi + 0x70], rcx
1803fb932  mov     qword ptr [rdi + 0x78], rcx
1803fb936  xorps   xmm0, xmm0
1803fb939  xor     eax, eax
1803fb93b  movups  xmmword ptr [rdi + 0x88], xmm0
1803fb942  mov     qword ptr [rdi + 0x98], rax
1803fb949  mov     qword ptr [rdi + 0xa0], rcx
1803fb950  mov     qword ptr [rdi + 0xa8], rcx
1803fb957  mov     qword ptr [rdi + 0xb0], rcx
1803fb95e  mov     qword ptr [rdi + 0xb8], rcx
1803fb965  mov     qword ptr [rdi + 0xc0], rcx
1803fb96c  mov     qword ptr [rdi + 0xc8], rcx
1803fb973  xor     edx, edx
1803fb975  mov     r8d, 0xe0
1803fb97b  mov     rcx, rdi
1803fb97e  call    0x180540170
1803fb983  mov     rdx, rbx
1803fb986  mov     rcx, rdi
1803fb989  call    0x1803fba70
1803fb98e  nop     
1803fb98f  mov     rax, rdi
1803fb992  mov     rbx, qword ptr [rsp + 0x38]
1803fb997  add     rsp, 0x20
1803fb99b  pop     rdi
1803fb99c  ret     
