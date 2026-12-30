; rva start 0x204160 end 0x204240 size 224
180204160  mov     rcx, qword ptr [rbx]
180204163  lea     rdx, [rip + 0x501886] ; rva 0x7059f0
18020416a  call    0x18038eaf0
18020416f  test    eax, eax
180204171  jne     0x180204182
180204173  add     rbx, 8
180204177  lea     rax, [rbp - 0x18]
18020417b  cmp     rbx, rax
18020417e  jne     0x180204160
180204180  xor     eax, eax
180204182  mov     dword ptr [rip + 0xae73e0], eax
180204188  lea     rbx, [rbp - 0x18]
18020418c  lea     rax, [rip + 0x50181d] ; rva 0x7059b0
180204193  mov     qword ptr [rbp - 0x18], rax
180204197  nop     word ptr [rax + rax]
1802041a0  mov     rcx, qword ptr [rbx]
1802041a3  lea     rdx, [rip + 0x501836] ; rva 0x7059e0
1802041aa  call    0x18038eaf0
1802041af  test    eax, eax
1802041b1  jne     0x1802041c2
1802041b3  add     rbx, 8
1802041b7  lea     rax, [rbp - 0x10]
1802041bb  cmp     rbx, rax
1802041be  jne     0x1802041a0
1802041c0  xor     eax, eax
1802041c2  lea     rdi, [rip + 0x501877] ; rva 0x705a40
1802041c9  mov     dword ptr [rip + 0xae739d], eax
1802041cf  lea     rsi, [rip + 0x50185a] ; rva 0x705a30
1802041d6  mov     qword ptr [rbp], rdi
1802041da  mov     qword ptr [rbp + 8], rsi
1802041de  lea     rbx, [rbp]
1802041e2  nop     dword ptr [rax]
1802041e6  nop     word ptr [rax + rax]
1802041f0  mov     rcx, qword ptr [rbx]
1802041f3  lea     rdx, [rip + 0x50185e] ; rva 0x705a58
1802041fa  call    0x18038eaf0
1802041ff  test    eax, eax
180204201  jne     0x180204212
180204203  add     rbx, 8
180204207  lea     rax, [rbp + 0x10]
18020420b  cmp     rbx, rax
18020420e  jne     0x1802041f0
180204210  xor     eax, eax
180204212  mov     qword ptr [rbp + 0x10], rdi
180204216  lea     rbx, [rbp + 0x10]
18020421a  mov     rdi, qword ptr [rsp + 0x140]
180204222  mov     qword ptr [rbp + 0x18], rsi
180204226  mov     rsi, qword ptr [rsp + 0x138]
18020422e  mov     dword ptr [rip + 0xae733c], eax
180204234  nop     dword ptr [rax]
180204238  nop     dword ptr [rax + rax]
