; rva start 0x3855b7 end 0x3857b0 size 505
1803855b7  mov     rax, qword ptr [rbp - 0x38]
1803855bb  xor     r8d, r8d
1803855be  movaps  xmm0, xmmword ptr [rbp + 0x350]
1803855c5  mov     rcx, r14
1803855c8  movaps  xmm1, xmmword ptr [rbp + 0x360]
1803855cf  movups  xmmword ptr [rax], xmm12
1803855d3  movups  xmmword ptr [rax + 0x10], xmm13
1803855d8  movups  xmmword ptr [rax + 0x20], xmm14
1803855dd  movups  xmmword ptr [rax + 0x30], xmm15
1803855e2  movups  xmmword ptr [rax + 0x40], xmm10
1803855e7  movups  xmmword ptr [rax + 0x50], xmm0
1803855eb  movaps  xmm0, xmmword ptr [rbp + 0x380]
1803855f2  movups  xmmword ptr [rax + 0x60], xmm1
1803855f6  movaps  xmm1, xmmword ptr [rbp + 0x390]
1803855fd  movups  xmmword ptr [rax + 0x70], xmm11
180385602  movups  xmmword ptr [rax + 0x80], xmm0
180385609  movups  xmmword ptr [rax + 0x90], xmm1
180385610  mov     rax, qword ptr [r14]
180385613  mov     rdx, qword ptr [rip + 0xd82c86] ; rva 0x11082a0
18038561a  call    qword ptr [rax + 0x78]
18038561d  xorps   xmm0, xmm0
180385620  mov     dword ptr [rbp + 0x30], ebx
180385623  xorps   xmm1, xmm1
180385626  movdqa  xmmword ptr [rbp + 0x40], xmm0
18038562b  xor     edx, edx
18038562d  movdqa  xmmword ptr [rbp + 0x50], xmm1
180385632  mov     r8d, 0x180
180385638  movdqa  xmmword ptr [rbp + 0x60], xmm0
18038563d  lea     rcx, [rbp + 0xc0]
180385644  movdqa  xmmword ptr [rbp + 0x70], xmm1
180385649  movdqa  xmmword ptr [rbp + 0x80], xmm0
180385651  movups  xmmword ptr [rbp + 0x98], xmm1
180385658  mov     qword ptr [rbp + 0x38], rbx
18038565c  mov     qword ptr [rbp + 0x90], rbx
180385663  mov     dword ptr [rbp + 0xa8], ebx
180385669  mov     qword ptr [rbp + 0xb0], rbx
180385670  mov     dword ptr [rbp + 0xb8], ebx
180385676  mov     dword ptr [rbp + 0xbc], 0x10
180385680  call    0x180540170
180385685  xorps   xmm0, xmm0
180385688  mov     qword ptr [rbp + 0x280], rbx
18038568f  mov     rdx, r14
180385692  lea     rcx, [rbp + 0x30]
180385696  movups  xmmword ptr [rbp + 0x240], xmm0
18038569d  movups  xmmword ptr [rbp + 0x250], xmm0
1803856a4  movups  xmmword ptr [rbp + 0x260], xmm0
1803856ab  movups  xmmword ptr [rbp + 0x270], xmm0
1803856b2  call    0x18036dda0
1803856b7  mov     rax, qword ptr [rip + 0xd82be2] ; rva 0x11082a0
1803856be  movaps  xmm3, xmm8
1803856c2  cmp     dword ptr [rbp + 0xc], 1
1803856c6  mov     rdx, r14
1803856c9  mov     rcx, qword ptr [rip + 0xd83020] ; rva 0x11086f0
1803856d0  cmova   rcx, qword ptr [rip + 0xd83028] ; rva 0x1108700
1803856d8  mov     r8, qword ptr [rip + 0xd82ae1] ; rva 0x11081c0
1803856df  mov     qword ptr [rsp + 0x38], rax
1803856e4  mov     rax, qword ptr [rip + 0xd82bbd] ; rva 0x11082a8
1803856eb  mov     qword ptr [rsp + 0x30], rcx
1803856f0  lea     rcx, [rip + 0xd83039] ; rva 0x1108730
1803856f7  mov     qword ptr [rsp + 0x28], rax
1803856fc  movss   dword ptr [rsp + 0x20], xmm7
180385702  call    0x18036e3d0
180385707  mov     rax, qword ptr [rip + 0xd82e6a] ; rva 0x1108578
18038570e  lea     r9, [rbp - 0x28]
180385712  mov     qword ptr [rbp - 0x28], rax
180385716  xor     edx, edx
180385718  mov     rax, qword ptr [rip + 0xd83089] ; rva 0x11087a8
18038571f  mov     r8d, 2
180385725  mov     qword ptr [rbp - 0x20], rax
180385729  mov     rcx, r14
18038572c  mov     rax, qword ptr [r14]
18038572f  call    qword ptr [rax + 0x40]
180385732  mov     rax, qword ptr [r14]
180385735  xor     r8d, r8d
180385738  mov     edx, 3
18038573d  mov     rcx, r14
180385740  call    qword ptr [rax + 0x68]
180385743  mov     rax, qword ptr [r14]
180385746  lea     r9, [rbp - 0x18]
18038574a  xorps   xmm0, xmm0
18038574d  movdqu  xmmword ptr [rbp - 0x18], xmm0
180385752  xor     edx, edx
180385754  mov     r8d, 2
18038575a  mov     rcx, r14
18038575d  call    qword ptr [rax + 0x40]
180385760  mov     rdx, r14
180385763  lea     rcx, [rbp + 0x30]
180385767  call    0x18036df30
18038576c  lock inc dword ptr [rip + 0xd830ad] ; rva 0x1108820
180385773  lea     rax, [rip + 0x35b91a] ; rva 0x6e1094
18038577a  jmp     0x180385514
18038577f  lea     rcx, [rip + 0xd82dea] ; rva 0x1108570
180385786  call    0x180384800
18038578b  lea     rax, [rip + 0x50afb6] ; rva 0x890748
180385792  mov     rcx, rsi
180385795  xchg    qword ptr [rip + 0x67209c], rax
18038579c  mov     rdx, qword ptr [rsi]
18038579f  call    qword ptr [rdx + 0x10]
1803857a2  mov     rax, qword ptr [rdi]
1803857a5  mov     rcx, rdi
1803857a8  call    qword ptr [rax + 0x10]
1803857ab  jmp     0x18038551b
