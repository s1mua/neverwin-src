; rva start 0xc8f6 end 0xca1b size 293
18000c8f6  mov     qword ptr [rsp + 0x1b0], rbx
18000c8fe  mov     qword ptr [rsp + 0x190], r12
18000c906  xor     r12d, r12d
18000c909  mov     qword ptr [rsp + 0x188], r14
18000c911  mov     rcx, qword ptr [rax + 0x2058]
18000c918  mov     qword ptr [rsp + 0x180], r15
18000c920  mov     rdx, qword ptr [rcx]
18000c923  movzx   ebx, byte ptr [rdx + 0x60]
18000c927  lea     rcx, [rdx + 0x60]
18000c92b  test    bl, bl
18000c92d  cmove   rcx, r12
18000c931  test    rcx, rcx
18000c934  jne     0x18000c942
18000c936  mov     r15d, dword ptr [rsi + 0x24]
18000c93a  xor     bl, bl
18000c93c  mov     r14d, dword ptr [rsi + 0x20]
18000c940  jmp     0x18000c9ae
18000c942  test    bl, bl
18000c944  lea     rax, [rdx + 0xa8]
18000c94b  mov     ecx, 0x48
18000c950  mov     r8d, r12d
18000c953  cmove   rax, rcx
18000c957  mov     r9d, r12d
18000c95a  mov     r10d, dword ptr [rax]
18000c95d  test    r10d, r10d
18000c960  jle     0x18000c99e
18000c962  lea     rax, [rdx + 0x78]
18000c966  test    bl, bl
18000c968  mov     edx, 0x18
18000c96d  mov     ecx, r12d
18000c970  cmove   rax, rdx
18000c974  mov     rbx, qword ptr [rax]
18000c977  nop     word ptr [rax + rax]
18000c980  mov     eax, ecx
18000c982  mov     rdx, qword ptr [rbx + rax*8]
18000c986  cmp     rdx, r11
18000c989  je      0x18000cb57
18000c98f  add     r8d, dword ptr [rdx + 0x10]
18000c993  inc     ecx
18000c995  add     r9d, dword ptr [rdx + 0x20]
18000c999  cmp     ecx, r10d
18000c99c  jl      0x18000c980
18000c99e  mov     r15d, dword ptr [rsi + 0x24]
18000c9a2  xor     bl, bl
18000c9a4  mov     r14d, dword ptr [rsi + 0x20]
18000c9a8  add     r15d, r8d
18000c9ab  add     r14d, r9d
18000c9ae  mov     qword ptr [rsp + 0x48], r12
18000c9b3  mov     rax, qword ptr [rdi]
18000c9b6  lea     r8, [rip + 0xc95133] ; rva 0xca1af0
18000c9bd  mov     r9, qword ptr [rip + 0xc95164] ; rva 0xca1b28
18000c9c4  mov     edx, 1
18000c9c9  mov     rcx, rdi
18000c9cc  call    qword ptr [rax + 0x108]
18000c9d2  mov     rcx, qword ptr [rip + 0xc95117] ; rva 0xca1af0
18000c9d9  test    rcx, rcx
18000c9dc  je      0x18000c9eb
18000c9de  mov     rax, qword ptr [rcx]
18000c9e1  call    qword ptr [rax + 0x10]
18000c9e4  mov     qword ptr [rip + 0xc95105], r12
18000c9eb  mov     rcx, qword ptr [rip + 0xc95136] ; rva 0xca1b28
18000c9f2  test    rcx, rcx
18000c9f5  je      0x18000ca04
18000c9f7  mov     rax, qword ptr [rcx]
18000c9fa  call    qword ptr [rax + 0x10]
18000c9fd  mov     qword ptr [rip + 0xc95124], r12
18000ca04  test    bl, bl
18000ca06  mov     byte ptr [rip + 0xc942cc], r12b
18000ca0d  mov     rbx, qword ptr [rsp + 0x1b0]
18000ca15  je      0x18000cb0f
