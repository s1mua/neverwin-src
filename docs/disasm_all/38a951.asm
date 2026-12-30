; rva start 0x38a951 end 0x38aaac size 347
18038a951  mov     qword ptr [rsp + 0xb0], rsi
18038a959  movss   dword ptr [rip + 0x66cfcf], xmm6
18038a961  ja      0x18038aa89
18038a967  movaps  xmm0, xmm6
18038a96a  addss   xmm0, dword ptr [rip + 0x52174e] ; rva 0x8ac0c0
18038a972  movss   dword ptr [rip + 0x66cfae], xmm0
18038a97a  movss   xmm0, dword ptr [rip + 0x66cfaa] ; rva 0x9f792c
18038a982  comiss  xmm0, xmm6
18038a985  ja      0x18038aa89
18038a98b  test    rdi, rdi
18038a98e  je      0x18038a99d
18038a990  mov     rcx, rdi
18038a993  call    0x180386be0
18038a998  mov     rbx, rax
18038a99b  jmp     0x18038a9a0
18038a99d  mov     rbx, r14
18038a9a0  cmp     byte ptr [rip + 0x946767], r14b
18038a9a7  jne     0x18038a9d4
18038a9a9  cmp     qword ptr [rip + 0xd7e040], r14
18038a9b0  je      0x18038a9d4
18038a9b2  lea     rdx, [rip + 0x50ce47] ; rva 0x897800
18038a9b9  lea     rcx, [rip + 0x50ce50] ; rva 0x897810
18038a9c0  call    0x18038eaf0
18038a9c5  mov     dword ptr [rip + 0xd7de79], eax
18038a9cb  mov     byte ptr [rip + 0x94673c], 1
18038a9d2  jmp     0x18038a9da
18038a9d4  mov     eax, dword ptr [rip + 0xd7de6a] ; rva 0x1108844
18038a9da  test    rbx, rbx
18038a9dd  je      0x18038ac92
18038a9e3  test    eax, eax
18038a9e5  je      0x18038ac92
18038a9eb  mov     ecx, eax
18038a9ed  add     rcx, rbx
18038a9f0  call    0x18000f3a0
18038a9f5  mov     rbx, rax
18038a9f8  test    rax, rax
18038a9fb  je      0x18038ac92
18038aa01  lea     rcx, [rax + 0x20]
18038aa05  call    0x18000f3a0
18038aa0a  mov     rdi, rax
18038aa0d  test    rax, rax
18038aa10  je      0x18038ac5f
18038aa16  lea     rcx, [rax + 0x28]
18038aa1a  call    0x18000f3a0
18038aa1f  cmp     rax, rbx
18038aa22  jne     0x18038ac5f
18038aa28  cmp     qword ptr [rip + 0x66cef1], rdi
18038aa2f  mov     dword ptr [rip + 0x66cef6], r14d
18038aa36  je      0x18038aa56
18038aa38  mov     rax, qword ptr [rip + 0x66cef9] ; rva 0x9f7938
18038aa3f  cmp     rax, qword ptr [rip + 0x66cefa] ; rva 0x9f7940
18038aa46  mov     qword ptr [rip + 0x66ced3], rdi
18038aa4d  je      0x18038aa56
18038aa4f  mov     qword ptr [rip + 0x66ceea], rax
18038aa56  lea     rcx, [rdi + 0x74]
18038aa5a  call    0x180011200
18038aa5f  movsxd  rsi, eax
18038aa62  cmp     esi, 0x186a0
18038aa68  ja      0x18038ac55
18038aa6e  test    eax, eax
18038aa70  jne     0x18038aaac
18038aa72  mov     rax, qword ptr [rip + 0x66cebf] ; rva 0x9f7938
18038aa79  cmp     rax, qword ptr [rip + 0x66cec0] ; rva 0x9f7940
18038aa80  je      0x18038aa89
18038aa82  mov     qword ptr [rip + 0x66ceb7], rax
18038aa89  xor     eax, eax
18038aa8b  mov     rsi, qword ptr [rsp + 0xb0]
18038aa93  mov     rbx, qword ptr [rsp + 0xa0]
18038aa9b  movaps  xmm6, xmmword ptr [rsp + 0x70]
18038aaa0  add     rsp, 0x80
18038aaa7  pop     r14
18038aaa9  pop     rdi
18038aaaa  pop     rbp
18038aaab  ret     
