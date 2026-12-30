; rva start 0x4d9e40 end 0x4d9eb8 size 120
1804d9e40  push    rbx
1804d9e42  push    rbp
1804d9e43  push    r12
1804d9e45  push    r13
1804d9e47  sub     rsp, 0x38
1804d9e4b  xor     r8d, r8d
1804d9e4e  mov     r12, rdx
1804d9e51  mov     rbx, rcx
1804d9e54  call    0x1804dbcb0
1804d9e59  mov     edx, 0x30
1804d9e5e  mov     rcx, rbx
1804d9e61  mov     r13d, eax
1804d9e64  call    0x1804a6410
1804d9e69  mov     rcx, rbx
1804d9e6c  mov     word ptr [rbx + 0xbc], 0x2909
1804d9e75  mov     word ptr [rbx + 0xb8], r13w
1804d9e7d  mov     word ptr [rbx + 0xba], ax
1804d9e84  call    0x1804d6ae0
1804d9e89  mov     rcx, rbx
1804d9e8c  mov     dword ptr [rbx + 0xba], 0x55090002
1804d9e96  mov     word ptr [rbx + 0xb8], ax
1804d9e9d  call    0x1804d6ae0
1804d9ea2  mov     dword ptr [rsp + 0x60], eax
1804d9ea6  mov     rax, qword ptr [rbx + 0xa0]
1804d9ead  mov     ecx, dword ptr [rax + 4]
1804d9eb0  test    ecx, ecx
1804d9eb2  je      0x1804da0c9
