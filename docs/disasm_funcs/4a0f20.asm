; rva start 0x4a0f20 end 0x4a1215 size 757 fragments 1
1804a0f20  push    rbx
1804a0f22  push    rbp
1804a0f23  push    rsi
1804a0f24  push    rdi
1804a0f25  sub     rsp, 0x38
1804a0f29  mov     eax, dword ptr [rcx + 0x34]
1804a0f2c  mov     ebp, r8d
1804a0f2f  mov     rdi, rdx
1804a0f32  mov     rsi, rcx
1804a0f35  cmp     eax, 0x111
1804a0f3a  je      0x1804a10fa
1804a0f40  cmp     eax, 0x21
1804a0f43  je      0x1804a10fa
1804a0f49  cmp     eax, 0x2d
1804a0f4c  jne     0x1804a0f58
1804a0f4e  mov     ebx, 0x14
1804a0f53  jmp     0x1804a10ff
1804a0f58  cmp     eax, 0x23
1804a0f5b  jne     0x1804a0f67
1804a0f5d  mov     ebx, 0x15
1804a0f62  jmp     0x1804a10ff
1804a0f67  cmp     eax, 0x7e
1804a0f6a  jne     0x1804a0f76
1804a0f6c  mov     ebx, 0x59
1804a0f71  jmp     0x1804a10ff
1804a0f76  add     eax, -0x7b
1804a0f79  cmp     eax, 0xb0
1804a0f7e  ja      0x1804a10e7
1804a0f84  lea     rdx, [rip - 0x4a0f8b] ; rva 0x0
1804a0f8b  cdqe    
1804a0f8d  movzx   eax, byte ptr [rdx + rax + 0x4a1164]
1804a0f95  mov     ecx, dword ptr [rdx + rax*4 + 0x4a113c]
1804a0f9c  add     rcx, rdx
1804a0f9f  jmp     rcx
1804a0fa1  mov     rax, qword ptr [rsi + 0x10]
1804a0fa5  xor     edx, edx
1804a0fa7  mov     ecx, edx
1804a0fa9  sar     rax, 0x2f
1804a0fad  cmp     eax, -0xb
1804a0fb0  mov     dword ptr [rdi], edx
1804a0fb2  mov     qword ptr [rdi + 0xc], 0xffffffffffffffff
1804a0fba  sete    cl
1804a0fbd  add     ecx, 4
1804a0fc0  mov     dword ptr [rdi + 8], ecx
1804a0fc3  mov     rcx, rsi
1804a0fc6  mov     rax, qword ptr [rsi + 0x10]
1804a0fca  mov     qword ptr [rdi], rax
1804a0fcd  add     rsp, 0x38
1804a0fd1  pop     rdi
1804a0fd2  pop     rsi
1804a0fd3  pop     rbp
1804a0fd4  pop     rbx
1804a0fd5  jmp     0x18049b180
1804a0fda  xor     edx, edx
1804a0fdc  mov     dword ptr [rdi + 8], 3
1804a0fe3  mov     dword ptr [rdi], edx
1804a0fe5  movabs  rcx, 0x7fffffffffff
1804a0fef  mov     qword ptr [rdi + 0xc], 0xffffffffffffffff
1804a0ff7  mov     rax, qword ptr [rsi + 0x10]
1804a0ffb  and     rax, rcx
1804a0ffe  mov     rcx, rsi
1804a1001  mov     qword ptr [rdi], rax
1804a1004  add     rsp, 0x38
1804a1008  pop     rdi
1804a1009  pop     rsi
1804a100a  pop     rbp
1804a100b  pop     rbx
1804a100c  jmp     0x18049b180
1804a1011  xor     edx, edx
1804a1013  mov     dword ptr [rdi + 8], edx
1804a1016  mov     dword ptr [rdi], edx
1804a1018  jmp     0x1804a1079
1804a101a  xor     edx, edx
1804a101c  mov     dword ptr [rdi + 8], 2
1804a1023  mov     dword ptr [rdi], edx
1804a1025  jmp     0x1804a1079
1804a1027  xor     edx, edx
1804a1029  mov     dword ptr [rdi + 8], 1
1804a1030  mov     dword ptr [rdi], edx
1804a1032  jmp     0x1804a1079
1804a1034  mov     rbp, qword ptr [rsi]
1804a1037  test    byte ptr [rbp + 0x58], 2
1804a103b  je      0x1804a112d
1804a1041  mov     edx, 1
1804a1046  mov     rcx, rbp
1804a1049  call    0x18049e0d0
1804a104e  movzx   edx, byte ptr [rbp + 0x59]
1804a1052  mov     rcx, rbp
1804a1055  mov     ebx, dword ptr [rbp + 0x34]
1804a1058  shl     edx, 8
1804a105b  dec     ebx
1804a105d  or      edx, ebx
1804a105f  shl     edx, 8
1804a1062  or      edx, 0x2000047
1804a1068  call    0x18049d010
1804a106d  mov     dword ptr [rdi], eax
1804a106f  mov     dword ptr [rdi + 8], 0xd
1804a1076  mov     dword ptr [rdi + 4], ebx
1804a1079  mov     rcx, rsi
1804a107c  mov     qword ptr [rdi + 0xc], 0xffffffffffffffff
1804a1084  add     rsp, 0x38
1804a1088  pop     rdi
1804a1089  pop     rsi
1804a108a  pop     rbp
1804a108b  pop     rbx
1804a108c  jmp     0x18049b180
1804a1091  mov     rdx, rdi
1804a1094  mov     rcx, rsi
1804a1097  add     rsp, 0x38
1804a109b  pop     rdi
1804a109c  pop     rsi
1804a109d  pop     rbp
1804a109e  pop     rbx
1804a109f  jmp     0x18049fb80
1804a10a4  mov     rcx, rsi
1804a10a7  call    0x18049b180
1804a10ac  mov     r9d, dword ptr [rsi + 0x70]
1804a10b0  xor     r8d, r8d
1804a10b3  mov     rdx, rdi
1804a10b6  mov     rcx, rsi
1804a10b9  add     rsp, 0x38
1804a10bd  pop     rdi
1804a10be  pop     rsi
1804a10bf  pop     rbp
1804a10c0  pop     rbx
1804a10c1  jmp     0x1804a2e70
1804a10c6  mov     eax, dword ptr [rsi + 0x70]
1804a10c9  mov     r9d, ebp
1804a10cc  xor     r8d, r8d
1804a10cf  mov     dword ptr [rsp + 0x20], eax
1804a10d3  mov     rdx, rdi
1804a10d6  mov     rcx, rsi
1804a10d9  call    0x1804a4c40
1804a10de  add     rsp, 0x38
1804a10e2  pop     rdi
1804a10e3  pop     rsi
1804a10e4  pop     rbp
1804a10e5  pop     rbx
1804a10e6  ret     
1804a10e7  mov     rdx, rdi
1804a10ea  mov     rcx, rsi
1804a10ed  add     rsp, 0x38
1804a10f1  pop     rdi
1804a10f2  pop     rsi
1804a10f3  pop     rbp
1804a10f4  pop     rbx
1804a10f5  jmp     0x18049f450
1804a10fa  mov     ebx, 0x13
1804a10ff  call    0x18049b180
1804a1104  mov     r9d, ebp
1804a1107  mov     r8d, 0xc
1804a110d  mov     rdx, rdi
1804a1110  mov     rcx, rsi
1804a1113  call    0x18049e3f0
1804a1118  mov     rcx, qword ptr [rsi]
1804a111b  mov     r8, rdi
1804a111e  mov     edx, ebx
1804a1120  add     rsp, 0x38
1804a1124  pop     rdi
1804a1125  pop     rsi
1804a1126  pop     rbp
1804a1127  pop     rbx
1804a1128  jmp     0x18049de90
1804a112d  mov     edx, 0xadd
1804a1132  mov     rcx, rsi
1804a1135  call    0x18049e240
1804a113a  int3    
1804a113b  nop     
1804a113c  xchg    ecx, eax
1804a113d  adc     byte ptr [rdx], cl
