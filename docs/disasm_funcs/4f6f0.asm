; rva start 0x4f6f0 end 0x4f79d size 173 fragments 1
18004f6f0  push    rbx
18004f6f2  sub     rsp, 0x20
18004f6f6  lea     r8, [rip + 0x6903eb] ; rva 0x6dfae8
18004f6fd  mov     edx, 1
18004f702  mov     rbx, rcx
18004f705  call    0x18047e2c0
18004f70a  mov     rdx, qword ptr [rax]
18004f70d  test    rdx, rdx
18004f710  jne     0x18004f717
18004f712  xor     r8d, r8d
18004f715  jmp     0x18004f77c
18004f717  mov     ecx, dword ptr [rip + 0x91224b] ; rva 0x961968
18004f71d  add     rcx, rdx
18004f720  call    0x18000f3a0
18004f725  test    rax, rax
18004f728  je      0x18004f712
18004f72a  mov     ecx, dword ptr [rip + 0x91223c] ; rva 0x96196c
18004f730  add     rcx, rax
18004f733  call    0x18000f3a0
18004f738  test    rax, rax
18004f73b  je      0x18004f712
18004f73d  mov     ecx, dword ptr [rip + 0x91222d] ; rva 0x961970
18004f743  add     rcx, rax
18004f746  call    0x18000f3a0
18004f74b  test    rax, rax
18004f74e  je      0x18004f712
18004f750  mov     ecx, dword ptr [rip + 0x91221e] ; rva 0x961974
18004f756  add     rcx, rax
18004f759  call    0x18000f3a0
18004f75e  xor     r8d, r8d
18004f761  movabs  rdx, 0x7ffffffefffe
18004f76b  lea     rcx, [rax - 0x10000]
18004f772  cmp     rcx, rdx
18004f775  cmova   rax, r8
18004f779  mov     r8, rax
18004f77c  test    r8, r8
18004f77f  lea     rdx, [rip + 0x53bebd] ; rva 0x58b643
18004f786  mov     rcx, rbx
18004f789  cmovne  rdx, r8
18004f78d  call    0x18047f530
18004f792  mov     eax, 1
18004f797  add     rsp, 0x20
18004f79b  pop     rbx
18004f79c  ret     
