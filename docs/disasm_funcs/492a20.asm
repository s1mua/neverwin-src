; rva start 0x492a20 end 0x492aa4 size 132 fragments 1 leaf
180492a20  mov     r8, qword ptr [rcx + 0x10]
180492a24  mov     rax, rdx
180492a27  mov     edx, dword ptr [rcx + 0x30]
180492a2a  lea     r9, [rax + 1]
180492a2e  cmp     r9, rdx
180492a31  jae     0x180492a44
180492a33  cmp     qword ptr [r8 + rax*8], -1
180492a38  je      0x180492a53
180492a3a  cmp     qword ptr [r8 + rax*8 + 8], -1
180492a40  je      0x180492aa3
180492a42  jmp     0x180492a53
180492a44  ja      0x180492a53
180492a46  cmp     dword ptr [rcx + 0x34], 0
180492a4a  jne     0x180492a53
180492a4c  cmp     qword ptr [r8 + rax*8], -1
180492a51  jne     0x180492aa3
180492a53  cmp     edx, 1
180492a56  adc     rdx, -1
180492a5a  je      0x180492a95
180492a5c  cmp     qword ptr [r8 + rdx*8], -1
180492a61  jne     0x180492a95
180492a63  xor     ecx, ecx
180492a65  cmp     rdx, 1
180492a69  jbe     0x180492aa1
180492a6b  nop     dword ptr [rax + rax]
180492a70  lea     rax, [rcx + rdx]
180492a74  shr     rax, 1
180492a77  cmp     qword ptr [r8 + rax*8], -1
180492a7c  jne     0x180492a83
180492a7e  mov     rdx, rax
180492a81  jmp     0x180492a86
180492a83  mov     rcx, rax
180492a86  mov     rax, rdx
180492a89  sub     rax, rcx
180492a8c  cmp     rax, 1
180492a90  ja      0x180492a70
180492a92  mov     eax, ecx
180492a94  ret     
180492a95  cmp     dword ptr [rcx + 0x34], 0
180492a99  jne     0x1804937c0
180492a9f  mov     ecx, edx
180492aa1  mov     eax, ecx
180492aa3  ret     
