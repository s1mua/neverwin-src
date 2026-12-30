; rva start 0x4b5d30 end 0x4b5e30 size 256 fragments 1
1804b5d30  mov     qword ptr [rsp + 0x10], rbx
1804b5d35  push    rdi
1804b5d36  sub     rsp, 0x30
1804b5d3a  mov     rbx, qword ptr [rcx + 0x20]
1804b5d3e  mov     rdi, rcx
1804b5d41  cmp     rbx, qword ptr [rcx + 0x28]
1804b5d45  jae     0x1804b5e09
1804b5d4b  mov     rbx, qword ptr [rbx]
1804b5d4e  mov     rax, rbx
1804b5d51  sar     rax, 0x2f
1804b5d55  cmp     eax, -0xd
1804b5d58  jne     0x1804b5e09
1804b5d5e  movabs  rax, 0x7fffffffffff
1804b5d68  and     rbx, rax
1804b5d6b  cmp     byte ptr [rbx + 0xa], 3
1804b5d6f  jne     0x1804b5e09
1804b5d75  and     qword ptr [rbx + 0x48], 7
1804b5d7a  or      qword ptr [rbx + 0x48], rcx
1804b5d7e  mov     rax, qword ptr [rcx + 0x20]
1804b5d82  mov     rcx, qword ptr [rax + 8]
1804b5d86  sar     rcx, 0x2f
1804b5d8a  cmp     ecx, -0xb
1804b5d8d  jne     0x1804b5e1b
1804b5d93  mov     rax, qword ptr [rdi + 0x10]
1804b5d97  lea     r8, [rsp + 0x40]
1804b5d9c  mov     dword ptr [rsp + 0x20], 0x200
1804b5da4  mov     rcx, qword ptr [rax + 0x188]
1804b5dab  mov     qword ptr [rcx + 0x10], rdi
1804b5daf  mov     r9, qword ptr [rdi + 0x20]
1804b5db3  mov     rdx, qword ptr [rcx]
1804b5db6  add     r9, 8
1804b5dba  add     rdx, 0x1e0
1804b5dc1  call    0x1804b23e0
1804b5dc6  mov     r9d, 0x7fffff00
1804b5dcc  xor     r8d, r8d
1804b5dcf  mov     edx, 3
1804b5dd4  mov     rcx, rdi
1804b5dd7  call    0x1804a8af0
1804b5ddc  mov     rdx, qword ptr [rsp + 0x40]
1804b5de1  lea     rcx, [rbx + 0x30]
1804b5de5  mov     r8d, eax
1804b5de8  call    0x1804a9f00
1804b5ded  mov     rax, qword ptr [rdi + 0x20]
1804b5df1  mov     rbx, qword ptr [rsp + 0x48]
1804b5df6  add     rax, 8
1804b5dfa  mov     qword ptr [rdi + 0x28], rax
1804b5dfe  mov     eax, 1
1804b5e03  add     rsp, 0x30
1804b5e07  pop     rdi
1804b5e08  ret     
1804b5e09  lea     r8, [rip + 0xba0ec] ; rva 0x56fefc
1804b5e10  mov     edx, 1
1804b5e15  call    0x180484100
1804b5e1a  int3    
1804b5e1b  lea     r8, [rip + 0xb8bca] ; rva 0x56e9ec
1804b5e22  mov     edx, 2
1804b5e27  mov     rcx, rdi
1804b5e2a  call    0x180484100
1804b5e2f  int3    
