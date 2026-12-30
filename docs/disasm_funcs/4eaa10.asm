; rva start 0x4eaa10 end 0x4eab0d size 253 fragments 1
1804eaa10  mov     qword ptr [rsp + 8], rbx
1804eaa15  push    rdi
1804eaa16  sub     rsp, 0x20
1804eaa1a  mov     rdi, rcx
1804eaa1d  mov     rax, qword ptr [rcx + 8]
1804eaa21  test    rax, rax
1804eaa24  je      0x1804eaa3a
1804eaa26  lea     rcx, [rip + 0x7b4483] ; rva 0xc9eeb0
1804eaa2d  dec     byte ptr [rax + rcx]
1804eaa30  cmp     byte ptr [rax + rcx], 0
1804eaa34  jg      0x1804eab02
1804eaa3a  mov     rbx, qword ptr [rdi + 0x38]
1804eaa3e  test    rbx, rbx
1804eaa41  je      0x1804eaa5e
1804eaa43  mov     r8d, dword ptr [rbx + 8]
1804eaa47  mov     rdx, rdi
1804eaa4a  xor     ecx, ecx
1804eaa4c  mov     rax, qword ptr [rbx + 0x10]
1804eaa50  call    qword ptr [rip + 0x80dfa] ; rva 0x56b850
1804eaa56  mov     rbx, qword ptr [rbx]
1804eaa59  test    rbx, rbx
1804eaa5c  jne     0x1804eaa43
1804eaa5e  mov     rcx, qword ptr [rdi + 0x30]
1804eaa62  test    rcx, rcx
1804eaa65  je      0x1804eaa85
1804eaa67  nop     word ptr [rax + rax]
1804eaa70  mov     rbx, qword ptr [rcx]
1804eaa73  mov     edx, 0x18
1804eaa78  call    0x1804ece80
1804eaa7d  mov     rcx, rbx
1804eaa80  test    rbx, rbx
1804eaa83  jne     0x1804eaa70
1804eaa85  mov     qword ptr [rdi + 0x30], 0
1804eaa8d  mov     rcx, qword ptr [rdi + 0x38]
1804eaa91  test    rcx, rcx
1804eaa94  je      0x1804eaab5
1804eaa96  nop     word ptr [rax + rax]
1804eaaa0  mov     rbx, qword ptr [rcx]
1804eaaa3  mov     edx, 0x18
1804eaaa8  call    0x1804ece80
1804eaaad  mov     rcx, rbx
1804eaab0  test    rbx, rbx
1804eaab3  jne     0x1804eaaa0
1804eaab5  mov     qword ptr [rdi + 0x38], 0
1804eaabd  mov     rbx, qword ptr [rdi + 0x40]
1804eaac1  test    rbx, rbx
1804eaac4  je      0x1804eab02
1804eaac6  mov     rcx, qword ptr [rbx + 8]
1804eaaca  test    rcx, rcx
1804eaacd  je      0x1804eaaf5
1804eaacf  mov     rax, qword ptr [rcx]
1804eaad2  mov     rax, qword ptr [rax + 0x10]
1804eaad6  call    qword ptr [rip + 0x80d74] ; rva 0x56b850
1804eaadc  mov     rcx, rax
1804eaadf  test    rax, rax
1804eaae2  je      0x1804eaaf5
1804eaae4  mov     rdx, qword ptr [rax]
1804eaae7  mov     rax, qword ptr [rdx]
1804eaaea  mov     edx, 1
1804eaaef  call    qword ptr [rip + 0x80d5b] ; rva 0x56b850
1804eaaf5  mov     edx, 0x10
1804eaafa  mov     rcx, rbx
1804eaafd  call    0x1804ece80
1804eab02  mov     rbx, qword ptr [rsp + 0x30]
1804eab07  add     rsp, 0x20
1804eab0b  pop     rdi
1804eab0c  ret     
