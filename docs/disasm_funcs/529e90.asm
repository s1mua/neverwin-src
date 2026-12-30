; rva start 0x529e90 end 0x529f42 size 178 fragments 1
180529e90  push    rbx
180529e92  sub     rsp, 0x10
180529e96  xor     ecx, ecx
180529e98  xor     r8d, r8d
180529e9b  mov     eax, 1
180529ea0  mov     dword ptr [rip + 0x775ef1], r8d
180529ea7  cpuid   
180529ea9  mov     dword ptr [rsp + 8], ecx
180529ead  and     ecx, 0x18001000
180529eb3  mov     dword ptr [rsp], eax
180529eb6  mov     dword ptr [rsp + 4], ebx
180529eba  mov     dword ptr [rsp + 0xc], edx
180529ebe  cmp     ecx, 0x18001000
180529ec4  jne     0x180529ef8
180529ec6  xor     ecx, ecx
180529ec8  xgetbv  
180529ecb  shl     rdx, 0x20
180529ecf  or      rdx, rax
180529ed2  mov     qword ptr [rsp + 0x20], rdx
180529ed7  mov     rax, qword ptr [rsp + 0x20]
180529edc  and     al, 6
180529ede  cmp     al, 6
180529ee0  jne     0x180529ef1
180529ee2  mov     r8d, 1
180529ee8  mov     dword ptr [rip + 0x775ea9], r8d
180529eef  jmp     0x180529ef8
180529ef1  mov     r8d, dword ptr [rip + 0x775ea0] ; rva 0xc9fd98
180529ef8  xor     eax, eax
180529efa  test    r8b, 1
180529efe  je      0x180529f35
180529f00  xor     ecx, ecx
180529f02  cpuid   
180529f04  cmp     eax, 7
180529f07  jl      0x180529f33
180529f09  xor     ecx, ecx
180529f0b  mov     eax, 7
180529f10  cpuid   
180529f12  xor     eax, eax
180529f14  test    bl, 0x20
180529f17  je      0x180529f35
180529f19  mov     dword ptr [rip + 0x775e75], 3
180529f23  mov     dword ptr [rip + 0x775e67], 3
180529f2d  add     rsp, 0x10
180529f31  pop     rbx
180529f32  ret     
180529f33  xor     eax, eax
180529f35  mov     dword ptr [rip + 0x775e58], r8d
180529f3c  add     rsp, 0x10
180529f40  pop     rbx
180529f41  ret     
