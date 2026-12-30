; rva start 0xa0eb0 end 0xa0f49 size 153 fragments 1
1800a0eb0  push    rbx
1800a0eb2  sub     rsp, 0x60
1800a0eb6  mov     rbx, rcx
1800a0eb9  add     rcx, 8
1800a0ebd  call    0x1800699a0
1800a0ec2  test    rax, rax
1800a0ec5  jne     0x1800a0ef1
1800a0ec7  mov     rax, qword ptr [rbx]
1800a0eca  xor     ecx, ecx
1800a0ecc  movsxd  rdx, dword ptr [rax + 4]
1800a0ed0  mov     eax, 4
1800a0ed5  cmp     qword ptr [rdx + rbx + 0x48], rcx
1800a0eda  cmovne  eax, ecx
1800a0edd  or      eax, dword ptr [rdx + rbx + 0x10]
1800a0ee1  and     eax, 0x15
1800a0ee4  or      eax, 2
1800a0ee7  mov     dword ptr [rdx + rbx + 0x10], eax
1800a0eeb  and     eax, dword ptr [rdx + rbx + 0x14]
1800a0eef  jne     0x1800a0ef7
1800a0ef1  add     rsp, 0x60
1800a0ef5  pop     rbx
1800a0ef6  ret     
1800a0ef7  test    al, 4
1800a0ef9  je      0x1800a0f04
1800a0efb  lea     rbx, [rip + 0x63eb66] ; rva 0x6dfa68
1800a0f02  jmp     0x1800a0f18
1800a0f04  test    al, 2
1800a0f06  lea     rbx, [rip + 0x63eb73] ; rva 0x6dfa80
1800a0f0d  lea     rax, [rip + 0x63eb84] ; rva 0x6dfa98
1800a0f14  cmove   rbx, rax
1800a0f18  mov     edx, 1
1800a0f1d  lea     rcx, [rsp + 0x20]
1800a0f22  call    0x18004d7f0
1800a0f27  mov     r8, rax
1800a0f2a  lea     rcx, [rsp + 0x30]
1800a0f2f  mov     rdx, rbx
1800a0f32  call    0x18004e280
1800a0f37  lea     rdx, [rip + 0x874f82] ; rva 0x915ec0
1800a0f3e  lea     rcx, [rsp + 0x30]
1800a0f43  call    0x1804ef5f0
1800a0f48  int3    
