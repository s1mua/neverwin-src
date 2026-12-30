; rva start 0x2c4d70 end 0x2c4e15 size 165 fragments 1
1802c4d70  mov     qword ptr [rsp + 0x10], rbx
1802c4d75  mov     qword ptr [rsp + 8], rcx
1802c4d7a  push    rdi
1802c4d7b  sub     rsp, 0x30
1802c4d7f  mov     rax, rdx
1802c4d82  mov     rdi, rcx
1802c4d85  xor     ecx, ecx
1802c4d87  mov     dword ptr [rsp + 0x20], ecx
1802c4d8b  mov     qword ptr [rdi], rcx
1802c4d8e  mov     qword ptr [rdi + 8], rcx
1802c4d92  mov     qword ptr [rdi + 0x10], rcx
1802c4d96  mov     qword ptr [rdi + 0x18], rcx
1802c4d9a  mov     qword ptr [rdi + 0x20], rcx
1802c4d9e  mov     qword ptr [rdi + 0x28], rcx
1802c4da2  mov     qword ptr [rdi + 0x30], rcx
1802c4da6  mov     qword ptr [rdi + 0x38], rcx
1802c4daa  mov     qword ptr [rdi + 0x40], rcx
1802c4dae  mov     dword ptr [rsp + 0x20], 1
1802c4db6  mov     r9, rdi
1802c4db9  movaps  xmm2, xmm3
1802c4dbc  mov     rdx, r8
1802c4dbf  mov     rcx, rax
1802c4dc2  call    0x1802c3a20
1802c4dc7  mov     rcx, qword ptr [rip + 0x9dbc82] ; rva 0xca0a50
1802c4dce  mov     rax, qword ptr [rcx + 0x14f8]
1802c4dd5  mov     byte ptr [rax + 0xce], 1
1802c4ddc  mov     rax, qword ptr [rcx + 0x14f8]
1802c4de3  mov     rcx, qword ptr [rax + 0x2c8]
1802c4dea  movss   xmm1, dword ptr [rcx + 0xd0]
1802c4df2  mulss   xmm1, dword ptr [rip + 0x5e73fa] ; rva 0x8ac1f4
1802c4dfa  lea     r8, [rdi + 0x18]
1802c4dfe  mov     rcx, rdi
1802c4e01  call    0x1802c4640
1802c4e06  mov     rax, rdi
1802c4e09  mov     rbx, qword ptr [rsp + 0x48]
1802c4e0e  add     rsp, 0x30
1802c4e12  pop     rdi
1802c4e13  ret     
1802c4e14  int3    
