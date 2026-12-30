; rva start 0x53c978 end 0x53ca39 size 193 fragments 1
18053c978  mov     qword ptr [rsp + 0x10], rbx
18053c97d  mov     qword ptr [rsp + 0x18], rbp
18053c982  push    rdi
18053c983  sub     rsp, 0x20
18053c987  movsxd  rbx, ecx
18053c98a  lea     rcx, [rip + 0x762fff] ; rva 0xc9f990
18053c991  mov     rdx, rbx
18053c994  mov     rax, rbx
18053c997  sar     rax, 6
18053c99b  and     edx, 0x3f
18053c99e  mov     rax, qword ptr [rcx + rax*8]
18053c9a2  lea     rdx, [rdx + rdx*8]
18053c9a6  mov     cl, byte ptr [rax + rdx*8 + 0x38]
18053c9aa  test    cl, 0x48
18053c9ad  jne     0x18053ca27
18053c9af  xor     ebp, ebp
18053c9b1  test    cl, cl
18053c9b3  jns     0x18053ca27
18053c9b5  lea     r8d, [rbp + 2]
18053c9b9  or      rdx, 0xffffffffffffffff
18053c9bd  mov     ecx, ebx
18053c9bf  call    0x18052de38
18053c9c4  mov     rdi, rax
18053c9c7  cmp     rax, -1
18053c9cb  jne     0x18053c9e3
18053c9cd  call    0x18051bf8c
18053c9d2  cmp     dword ptr [rax], 0x83
18053c9d8  je      0x18053ca27
18053c9da  call    0x18051bfb0
18053c9df  mov     eax, dword ptr [rax]
18053c9e1  jmp     0x18053ca29
18053c9e3  mov     r8d, 1
18053c9e9  mov     word ptr [rsp + 0x30], bp
18053c9ee  lea     rdx, [rsp + 0x30]
18053c9f3  mov     ecx, ebx
18053c9f5  call    0x18052d764
18053c9fa  test    eax, eax
18053c9fc  jne     0x18053ca15
18053c9fe  cmp     word ptr [rsp + 0x30], 0x1a
18053ca04  jne     0x18053ca15
18053ca06  mov     rdx, rdi
18053ca09  mov     ecx, ebx
18053ca0b  call    0x18053e020
18053ca10  cmp     eax, -1
18053ca13  je      0x18053c9da
18053ca15  xor     r8d, r8d
18053ca18  xor     edx, edx
18053ca1a  mov     ecx, ebx
18053ca1c  call    0x18052de38
18053ca21  cmp     rax, -1
18053ca25  je      0x18053c9da
18053ca27  xor     eax, eax
18053ca29  mov     rbx, qword ptr [rsp + 0x38]
18053ca2e  mov     rbp, qword ptr [rsp + 0x40]
18053ca33  add     rsp, 0x20
18053ca37  pop     rdi
18053ca38  ret     
