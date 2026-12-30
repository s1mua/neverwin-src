; rva start 0x42d00 end 0x42d42 size 66
180042d00  push    rbx
180042d02  push    rdi
180042d03  push    r12
180042d05  sub     rsp, 0x20
180042d09  mov     rdi, qword ptr [rcx + 8]
180042d0d  mov     rbx, rcx
180042d10  mov     rcx, qword ptr [rcx + 0x10]
180042d14  mov     r12, rdx
180042d17  cmp     rdi, rcx
180042d1a  je      0x180042d3f
180042d1c  movups  xmm0, xmmword ptr [rdx]
180042d1f  movups  xmmword ptr [rdi], xmm0
180042d22  movups  xmm1, xmmword ptr [rdx + 0x10]
180042d26  movups  xmmword ptr [rdi + 0x10], xmm1
180042d2a  mov     rax, qword ptr [rbx + 8]
180042d2e  lea     rcx, [rax + 0x20]
180042d32  mov     qword ptr [rbx + 8], rcx
180042d36  add     rsp, 0x20
180042d3a  pop     r12
180042d3c  pop     rdi
180042d3d  pop     rbx
180042d3e  ret     
180042d3f  mov     rax, qword ptr [rbx]
