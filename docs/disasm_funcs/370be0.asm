; rva start 0x370be0 end 0x370c2e size 78 fragments 1
180370be0  push    rbx
180370be2  sub     rsp, 0x30
180370be6  mov     rbx, rdx
180370be9  mov     rax, r8
180370bec  xor     edx, edx
180370bee  cmp     dword ptr [rcx], 3
180370bf1  jne     0x180370c08
180370bf3  lea     rdx, [rcx + 0x10]
180370bf7  mov     rcx, rbx
180370bfa  call    0x180024b50
180370bff  mov     rax, rbx
180370c02  add     rsp, 0x30
180370c06  pop     rbx
180370c07  ret     
180370c08  mov     r8, qword ptr [r8 + 8]
180370c0c  xorps   xmm0, xmm0
180370c0f  movups  xmmword ptr [rbx], xmm0
180370c12  mov     qword ptr [rbx + 0x10], rdx
180370c16  mov     rcx, rbx
180370c19  mov     qword ptr [rbx + 0x18], rdx
180370c1d  mov     rdx, qword ptr [rax]
180370c20  call    0x1800133a0
180370c25  mov     rax, rbx
180370c28  add     rsp, 0x30
180370c2c  pop     rbx
180370c2d  ret     
