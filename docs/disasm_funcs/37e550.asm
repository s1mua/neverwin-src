; rva start 0x37e550 end 0x37e633 size 227 fragments 1
18037e550  mov     qword ptr [rsp + 0x18], rbx
18037e555  mov     qword ptr [rsp + 0x10], rdx
18037e55a  push    rdi
18037e55b  sub     rsp, 0x40
18037e55f  mov     rdi, rdx
18037e562  mov     rbx, rcx
18037e565  add     rcx, 0x20
18037e569  mov     qword ptr [rsp + 0x30], rcx
18037e56e  mov     byte ptr [rsp + 0x38], 0
18037e573  call    0x1804e4d70
18037e578  test    eax, eax
18037e57a  jne     0x18037e616
18037e580  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18037e587  je      0x18037e621
18037e58d  mov     byte ptr [rsp + 0x38], 1
18037e592  xorps   xmm0, xmm0
18037e595  movdqu  xmmword ptr [rsp + 0x20], xmm0
18037e59b  mov     rdx, rdi
18037e59e  lea     rcx, [rsp + 0x20]
18037e5a3  call    0x1804ec080
18037e5a8  lea     rax, [rsp + 0x20]
18037e5ad  mov     qword ptr [rsp + 0x50], rax
18037e5b2  cmp     byte ptr [rbx + 0xc1], 0
18037e5b9  jne     0x18037e60b
18037e5bb  lea     rcx, [rbx + 0x10]
18037e5bf  lea     rdx, [rsp + 0x20]
18037e5c4  call    0x1804ebfe0
18037e5c9  mov     rax, qword ptr [rbx]
18037e5cc  xor     r8d, r8d
18037e5cf  lea     rdx, [rsp + 0x30]
18037e5d4  mov     rcx, rbx
18037e5d7  call    qword ptr [rax + 0x28]
18037e5da  nop     
18037e5db  lea     rcx, [rsp + 0x20]
18037e5e0  call    0x1804eb8c0
18037e5e5  nop     
18037e5e6  cmp     byte ptr [rsp + 0x38], 0
18037e5eb  je      0x18037e5f8
18037e5ed  mov     rcx, qword ptr [rsp + 0x30]
18037e5f2  call    0x1804e4e90
18037e5f7  nop     
18037e5f8  mov     rcx, rdi
18037e5fb  call    0x1804eb8c0
18037e600  mov     rbx, qword ptr [rsp + 0x60]
18037e605  add     rsp, 0x40
18037e609  pop     rdi
18037e60a  ret     
18037e60b  mov     ecx, 3
18037e610  call    0x180372cb0
18037e615  nop     
18037e616  mov     ecx, 5
18037e61b  call    0x1804e4a90
18037e620  int3    
18037e621  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
18037e628  mov     ecx, 6
18037e62d  call    0x1804e4a90
18037e632  int3    
