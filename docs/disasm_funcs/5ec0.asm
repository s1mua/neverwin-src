; rva start 0x5ec0 end 0x5fc2 size 258 fragments 1
180005ec0  mov     qword ptr [rsp + 8], rbx
180005ec5  push    rdi
180005ec6  sub     rsp, 0x20
180005eca  mov     ecx, 0xb8
180005ecf  call    0x1804ecaa0
180005ed4  mov     rbx, rax
180005ed7  mov     qword ptr [rax], rax
180005eda  mov     qword ptr [rax + 8], rax
180005ede  mov     qword ptr [rip + 0xcc9823], rax
180005ee5  mov     qword ptr [rip + 0xcc9828], 0
180005ef0  xorps   xmm0, xmm0
180005ef3  movdqa  xmmword ptr [rip + 0xcc9825], xmm0
180005efb  mov     qword ptr [rip + 0xcc982a], 7
180005f06  mov     qword ptr [rip + 0xcc9827], 8
180005f11  mov     dword ptr [rip + 0xcc97e5], 0x3f800000
180005f1b  mov     ecx, 0x80
180005f20  call    0x1804ecaa0
180005f25  mov     rdi, rax
180005f28  mov     rax, qword ptr [rip + 0xcc97e9] ; rva 0xccf718
180005f2f  mov     rdx, qword ptr [rip + 0xcc97f2] ; rva 0xccf728
180005f36  sub     rdx, rax
180005f39  je      0x180005f76
180005f3b  sar     rdx, 3
180005f3f  lea     rdx, [rdx*8]
180005f47  cmp     rdx, 0x1000
180005f4e  jb      0x180005f6e
180005f50  mov     rcx, qword ptr [rax - 8]
180005f54  sub     rax, rcx
180005f57  sub     rax, 8
180005f5b  cmp     rax, 0x1f
180005f5f  ja      0x180005f67
180005f61  add     rdx, 0x27
180005f65  jmp     0x180005f71
180005f67  mov     ecx, 5
180005f6c  int     0x29
180005f6e  mov     rcx, rax
180005f71  call    0x1804ece80
180005f76  mov     qword ptr [rip + 0xcc979b], rdi
180005f7d  lea     rax, [rdi + 0x80]
180005f84  mov     qword ptr [rip + 0xcc9795], rax
180005f8b  mov     qword ptr [rip + 0xcc9796], rax
180005f92  cmp     rdi, rax
180005f95  je      0x180005fac
180005f97  nop     word ptr [rax + rax]
180005fa0  mov     qword ptr [rdi], rbx
180005fa3  add     rdi, 8
180005fa7  cmp     rdi, rax
180005faa  jne     0x180005fa0
180005fac  lea     rcx, [rip + 0x55f03d] ; rva 0x564ff0
180005fb3  mov     rbx, qword ptr [rsp + 0x30]
180005fb8  add     rsp, 0x20
180005fbc  pop     rdi
180005fbd  jmp     0x1804ece40
