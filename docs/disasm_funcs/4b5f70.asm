; rva start 0x4b5f70 end 0x4b600e size 158 fragments 1
1804b5f70  mov     qword ptr [rsp + 8], rbx
1804b5f75  push    rdi
1804b5f76  sub     rsp, 0x20
1804b5f7a  mov     rbx, qword ptr [rcx + 0x20]
1804b5f7e  mov     rdi, rcx
1804b5f81  cmp     rbx, qword ptr [rcx + 0x28]
1804b5f85  jae     0x1804b5fe8
1804b5f87  mov     rbx, qword ptr [rbx]
1804b5f8a  mov     rax, rbx
1804b5f8d  sar     rax, 0x2f
1804b5f91  cmp     eax, -0xd
1804b5f94  jne     0x1804b5fe8
1804b5f96  movabs  rax, 0x7fffffffffff
1804b5fa0  and     rbx, rax
1804b5fa3  cmp     byte ptr [rbx + 0xa], 3
1804b5fa7  jne     0x1804b5fe8
1804b5fa9  mov     r9d, 0x7fffff00
1804b5faf  xor     r8d, r8d
1804b5fb2  mov     edx, 2
1804b5fb7  call    0x1804a8af0
1804b5fbc  mov     ecx, dword ptr [rbx + 0x38]
1804b5fbf  sub     ecx, dword ptr [rbx + 0x30]
1804b5fc2  cmp     eax, ecx
1804b5fc4  ja      0x1804b5ffa
1804b5fc6  mov     eax, eax
1804b5fc8  add     qword ptr [rbx + 0x30], rax
1804b5fcc  mov     rax, qword ptr [rdi + 0x20]
1804b5fd0  mov     rbx, qword ptr [rsp + 0x30]
1804b5fd5  add     rax, 8
1804b5fd9  mov     qword ptr [rdi + 0x28], rax
1804b5fdd  mov     eax, 1
1804b5fe2  add     rsp, 0x20
1804b5fe6  pop     rdi
1804b5fe7  ret     
1804b5fe8  lea     r8, [rip + 0xb9f0d] ; rva 0x56fefc
1804b5fef  mov     edx, 1
1804b5ff4  call    0x180484100
1804b5ff9  int3    
1804b5ffa  mov     edx, 2
1804b5fff  mov     r8d, 0x482
1804b6005  mov     rcx, rdi
1804b6008  call    0x1804840c0
1804b600d  int3    
