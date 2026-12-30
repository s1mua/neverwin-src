; rva start 0x3c7d30 end 0x3c7e70 size 320
1803c7d30  mov     rcx, qword ptr [rbx]
1803c7d33  lea     rdx, [rip + 0x31cc16] ; rva 0x6e4950
1803c7d3a  call    0x18038eaf0
1803c7d3f  test    eax, eax
1803c7d41  jne     0x1803c7d6f
1803c7d43  add     rbx, 8
1803c7d47  lea     rax, [rbp + 0xb0]
1803c7d4e  cmp     rbx, rax
1803c7d51  jne     0x1803c7d30
1803c7d53  mov     rdx, qword ptr [rbp + 0xa8]
1803c7d5a  lea     r8, [rip + 0x31cbef] ; rva 0x6e4950
1803c7d61  lea     rcx, [rip + 0x4d8c88] ; rva 0x8a09f0
1803c7d68  call    0x1802b2560
1803c7d6d  xor     eax, eax
1803c7d6f  mov     dword ptr [rip + 0x599c47], eax
1803c7d75  lea     rbx, [rbp + 0x1d0]
1803c7d7c  mov     qword ptr [rbp + 0x1d0], r14
1803c7d83  mov     qword ptr [rbp + 0x1d8], r13
1803c7d8a  mov     qword ptr [rbp + 0x1e0], r15
1803c7d91  mov     rcx, qword ptr [rbx]
1803c7d94  lea     rdx, [rip + 0x4d8d55] ; rva 0x8a0af0
1803c7d9b  call    0x18038eaf0
1803c7da0  test    eax, eax
1803c7da2  jne     0x1803c7dd0
1803c7da4  add     rbx, 8
1803c7da8  lea     rax, [rbp + 0x1e8]
1803c7daf  cmp     rbx, rax
1803c7db2  jne     0x1803c7d91
1803c7db4  mov     rdx, qword ptr [rbp + 0x1d0]
1803c7dbb  lea     r8, [rip + 0x4d8d2e] ; rva 0x8a0af0
1803c7dc2  lea     rcx, [rip + 0x4d8c27] ; rva 0x8a09f0
1803c7dc9  call    0x1802b2560
1803c7dce  xor     eax, eax
1803c7dd0  mov     dword ptr [rip + 0x8d8bbe], eax
1803c7dd6  lea     rbx, [rbp + 0x1e8]
1803c7ddd  mov     qword ptr [rbp + 0x1e8], r14
1803c7de4  mov     qword ptr [rbp + 0x1f0], r13
1803c7deb  mov     qword ptr [rbp + 0x1f8], r15
1803c7df2  nop     dword ptr [rax]
1803c7df6  nop     word ptr [rax + rax]
1803c7e00  mov     rcx, qword ptr [rbx]
1803c7e03  lea     rdx, [rip + 0x4d8cd6] ; rva 0x8a0ae0
1803c7e0a  call    0x18038eaf0
1803c7e0f  test    eax, eax
1803c7e11  jne     0x1803c7e3f
1803c7e13  add     rbx, 8
1803c7e17  lea     rax, [rbp + 0x200]
1803c7e1e  cmp     rbx, rax
1803c7e21  jne     0x1803c7e00
1803c7e23  mov     rdx, qword ptr [rbp + 0x1e8]
1803c7e2a  lea     r8, [rip + 0x4d8caf] ; rva 0x8a0ae0
1803c7e31  lea     rcx, [rip + 0x4d8bb8] ; rva 0x8a09f0
1803c7e38  call    0x1802b2560
1803c7e3d  xor     eax, eax
1803c7e3f  mov     qword ptr [rbp + 0x200], r14
1803c7e46  lea     rbx, [rbp + 0x200]
1803c7e4d  mov     r14, qword ptr [rsp + 0x348]
1803c7e55  mov     dword ptr [rip + 0x8d8b3d], eax
1803c7e5b  mov     qword ptr [rbp + 0x208], r13
1803c7e62  mov     qword ptr [rbp + 0x210], r15
1803c7e69  nop     dword ptr [rax]
