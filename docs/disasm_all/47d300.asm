; rva start 0x47d300 end 0x47d37b size 123
18047d300  push    rbx
18047d302  sub     rsp, 0x50
18047d306  cmp     byte ptr [rcx + 0x10], 9
18047d30a  mov     rbx, rcx
18047d30d  jne     0x18047d339
18047d30f  mov     rdx, qword ptr [rcx + 0x58]
18047d313  test    rdx, rdx
18047d316  je      0x18047d330
18047d318  mov     eax, dword ptr [rip + 0xc96f9a] ; rva 0x11142b8
18047d31e  test    eax, eax
18047d320  je      0x18047d330
18047d322  lea     rcx, [rdx + rax]
18047d326  add     rsp, 0x50
18047d32a  pop     rbx
18047d32b  jmp     0x18000f3d0
18047d330  xorps   xmm0, xmm0
18047d333  add     rsp, 0x50
18047d337  pop     rbx
18047d338  ret     
18047d339  mov     ecx, dword ptr [rcx + 0xc]
18047d33c  mov     rax, qword ptr [rbx + 0x58]
18047d340  test    cl, 1
18047d343  jne     0x18047d37b
18047d345  test    rax, rax
18047d348  je      0x18047d36a
18047d34a  mov     ecx, dword ptr [rip + 0xc96f64] ; rva 0x11142b4
18047d350  test    ecx, ecx
18047d352  je      0x18047d36a
18047d354  add     rcx, rax
18047d357  call    0x18000f3d0
18047d35c  mulss   xmm0, dword ptr [rip + 0x42f3ac] ; rva 0x8ac710
18047d364  add     rsp, 0x50
18047d368  pop     rbx
18047d369  ret     
18047d36a  xorps   xmm0, xmm0
18047d36d  mulss   xmm0, dword ptr [rip + 0x42f39b] ; rva 0x8ac710
18047d375  add     rsp, 0x50
18047d379  pop     rbx
18047d37a  ret     
