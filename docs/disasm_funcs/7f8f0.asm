; rva start 0x7f8f0 end 0x7fb25 size 565 fragments 1
18007f8f0  mov     rax, rsp
18007f8f3  push    rbp
18007f8f4  push    rbx
18007f8f5  push    rsi
18007f8f6  push    rdi
18007f8f7  push    r14
18007f8f9  push    r15
18007f8fb  lea     rbp, [rax - 0x5f]
18007f8ff  sub     rsp, 0xc8
18007f906  movaps  xmmword ptr [rax - 0x48], xmm6
18007f90a  movaps  xmmword ptr [rax - 0x58], xmm7
18007f90e  mov     rax, qword ptr [rip + 0x899beb] ; rva 0x919500
18007f915  xor     rax, rsp
18007f918  mov     qword ptr [rbp - 9], rax
18007f91c  mov     rbx, rcx
18007f91f  call    0x18007ebb0
18007f924  mov     rdi, rax
18007f927  test    rax, rax
18007f92a  jne     0x18007f93b
18007f92c  lea     rdx, [rip + 0x665625] ; rva 0x6e4f58
18007f933  mov     rcx, rbx
18007f936  call    0x180484c10
18007f93b  xor     r15d, r15d
18007f93e  mov     qword ptr [rbp - 0x69], r15
18007f942  mov     qword ptr [rbp - 0x61], r15
18007f946  mov     qword ptr [rbp - 0x59], r15
18007f94a  mov     qword ptr [rbp - 0x51], r15
18007f94e  mov     dword ptr [rbp - 0x49], 1
18007f955  xorps   xmm0, xmm0
18007f958  movups  xmmword ptr [rbp - 0x41], xmm0
18007f95c  mov     qword ptr [rbp - 0x31], r15
18007f960  mov     qword ptr [rbp - 0x29], r15
18007f964  mov     qword ptr [rbp - 0x31], r15
18007f968  mov     qword ptr [rbp - 0x29], 0xf
18007f970  mov     byte ptr [rbp - 0x41], r15b
18007f974  mov     qword ptr [rbp - 0x21], r15
18007f978  movdqa  xmmword ptr [rbp - 0x19], xmm0
18007f97d  mov     dword ptr [rbp - 0x69], r15d
18007f981  mov     edx, 2
18007f986  mov     rcx, rbx
18007f989  call    0x18047e010
18007f98e  mov     rsi, rax
18007f991  cmp     eax, 0x3f
18007f994  jbe     0x18007f9ae
18007f996  mov     r9d, 0x3f
18007f99c  mov     r8d, esi
18007f99f  lea     rdx, [rip + 0x6655ca] ; rva 0x6e4f70
18007f9a6  mov     rcx, rbx
18007f9a9  call    0x180484c10
18007f9ae  mov     dword ptr [rbp - 0x65], esi
18007f9b1  mov     edx, 3
18007f9b6  mov     rcx, rbx
18007f9b9  call    0x18047fe10
18007f9be  cmp     eax, 5
18007f9c1  jne     0x18007f9ef
18007f9c3  mov     r8d, 3
18007f9c9  mov     rdx, rbx
18007f9cc  lea     rcx, [rbp - 0x79]
18007f9d0  call    0x180063d70
18007f9d5  movss   xmm6, dword ptr [rax]
18007f9d9  movss   dword ptr [rbp - 0x61], xmm6
18007f9de  movss   xmm7, dword ptr [rax + 4]
18007f9e3  movss   dword ptr [rbp - 0x5d], xmm7
18007f9e8  movss   xmm0, dword ptr [rax + 8]
18007f9ed  jmp     0x18007fa38
18007f9ef  mov     edx, 3
18007f9f4  mov     rcx, rbx
18007f9f7  call    0x18047e140
18007f9fc  xorps   xmm6, xmm6
18007f9ff  cvtsd2ss xmm6, xmm0
18007fa03  xorps   xmm2, xmm2
18007fa06  mov     edx, 4
18007fa0b  mov     rcx, rbx
18007fa0e  call    0x18047e5f0
18007fa13  xorps   xmm7, xmm7
18007fa16  cvtsd2ss xmm7, xmm0
18007fa1a  movss   dword ptr [rbp - 0x61], xmm6
18007fa1f  movss   dword ptr [rbp - 0x5d], xmm7
18007fa24  xorps   xmm2, xmm2
18007fa27  mov     edx, 5
18007fa2c  mov     rcx, rbx
18007fa2f  call    0x18047e5f0
18007fa34  cvtsd2ss xmm0, xmm0
18007fa38  movss   dword ptr [rbp - 0x59], xmm0
18007fa3d  mov     rdx, qword ptr [rdi + 0x58]
18007fa41  cmp     rdx, qword ptr [rdi + 0x60]
18007fa45  je      0x18007fac5
18007fa47  mov     qword ptr [rbp - 0x79], rdx
18007fa4b  mov     dword ptr [rdx], r15d
18007fa4e  mov     dword ptr [rdx + 4], esi
18007fa51  movss   dword ptr [rdx + 8], xmm6
18007fa56  movss   dword ptr [rdx + 0xc], xmm7
18007fa5b  movss   dword ptr [rdx + 0x10], xmm0
18007fa60  mov     qword ptr [rdx + 0x18], r15
18007fa64  mov     dword ptr [rdx + 0x20], 1
18007fa6b  xorps   xmm0, xmm0
18007fa6e  movups  xmmword ptr [rdx + 0x28], xmm0
18007fa72  mov     qword ptr [rdx + 0x38], r15
18007fa76  mov     qword ptr [rdx + 0x40], r15
18007fa7a  mov     rax, qword ptr [rbp - 0x41]
18007fa7e  mov     qword ptr [rdx + 0x28], rax
18007fa82  mov     rax, qword ptr [rbp - 0x39]
18007fa86  mov     qword ptr [rdx + 0x30], rax
18007fa8a  mov     qword ptr [rdx + 0x38], r15
18007fa8e  mov     qword ptr [rdx + 0x40], 0xf
18007fa96  mov     qword ptr [rbp - 0x31], r15
18007fa9a  mov     qword ptr [rbp - 0x29], 0xf
18007faa2  mov     byte ptr [rbp - 0x41], 0
18007faa6  mov     qword ptr [rbp - 0x11], r15
18007faaa  mov     qword ptr [rbp - 0x19], r15
18007faae  mov     qword ptr [rbp - 0x21], r15
18007fab2  mov     qword ptr [rdx + 0x48], r15
18007fab6  mov     qword ptr [rdx + 0x50], r15
18007faba  mov     qword ptr [rdx + 0x58], r15
18007fabe  add     qword ptr [rdi + 0x58], 0x60
18007fac3  jmp     0x18007fad2
18007fac5  lea     rcx, [rdi + 0x50]
18007fac9  lea     r8, [rbp - 0x69]
18007facd  call    0x1800822d0
18007fad2  mov     edx, 1
18007fad7  mov     rcx, rbx
18007fada  call    0x18047f610
18007fadf  nop     
18007fae0  lea     rcx, [rbp - 0x21]
18007fae4  call    0x180011610
18007fae9  nop     
18007faea  lea     rcx, [rbp - 0x41]
18007faee  call    0x18000f890
18007faf3  nop     
18007faf4  mov     eax, 1
18007faf9  mov     rcx, qword ptr [rbp - 9]
18007fafd  xor     rcx, rsp
18007fb00  call    0x1804eca80
18007fb05  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18007fb0d  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18007fb15  add     rsp, 0xc8
18007fb1c  pop     r15
18007fb1e  pop     r14
18007fb20  pop     rdi
18007fb21  pop     rsi
18007fb22  pop     rbx
18007fb23  pop     rbp
18007fb24  ret     
