; rva start 0x492b20 end 0x492b9c size 124 fragments 1
180492b20  push    rbx
180492b22  sub     rsp, 0x20
180492b26  mov     r8d, edx
180492b29  and     edx, 0xffffff
180492b2f  shr     r8d, 0x18
180492b33  call    0x180493480
180492b38  mov     rbx, rax
180492b3b  mov     eax, dword ptr [rax + 0x30]
180492b3e  test    eax, eax
180492b40  je      0x180492b59
180492b42  mov     rcx, qword ptr [rbx + 0x10]
180492b46  mov     r8d, eax
180492b49  shl     r8, 3
180492b4d  mov     rdx, 0xffffffffffffffff
180492b54  call    0x180540170
180492b59  mov     r9d, dword ptr [rbx + 0x34]
180492b5d  test    r9d, r9d
180492b60  je      0x180492b93
180492b62  mov     r8, qword ptr [rbx + 0x28]
180492b66  xor     r10d, r10d
180492b69  mov     eax, r10d
180492b6c  nop     dword ptr [rax]
180492b70  mov     ecx, eax
180492b72  inc     eax
180492b74  lea     rdx, [rcx + rcx*2]
180492b78  mov     qword ptr [r8 + rdx*8 + 0x10], r10
180492b7d  mov     qword ptr [r8 + rdx*8 + 8], 0xffffffffffffffff
180492b86  mov     qword ptr [r8 + rdx*8], 0xffffffffffffffff
180492b8e  cmp     eax, r9d
180492b91  jbe     0x180492b70
180492b93  mov     rax, rbx
180492b96  add     rsp, 0x20
180492b9a  pop     rbx
180492b9b  ret     
