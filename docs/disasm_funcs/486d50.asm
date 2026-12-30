; rva start 0x486d50 end 0x486e15 size 197 fragments 1
180486d50  mov     qword ptr [rsp + 8], rbx
180486d55  push    rdi
180486d56  sub     rsp, 0x20
180486d5a  mov     r8, qword ptr [rcx + 0x28]
180486d5e  mov     ebx, edx
180486d60  mov     rdx, qword ptr [rcx + 0x20]
180486d64  xor     r9d, r9d
180486d67  mov     rdi, rcx
180486d6a  cmp     rdx, r8
180486d6d  je      0x180486dcd
180486d6f  mov     rcx, qword ptr [rdx]
180486d72  cmp     rcx, -1
180486d76  je      0x180486dcd
180486d78  sar     rcx, 0x2f
180486d7c  movabs  rax, 0xffffffff00000009
180486d86  add     eax, ecx
180486d88  cmp     eax, 1
180486d8b  jbe     0x180486d94
180486d8d  cmp     ecx, -3
180486d90  jne     0x180486df3
180486d92  jmp     0x180486d9a
180486d94  mov     r9d, 1
180486d9a  lea     rcx, [rdx + 8]
180486d9e  cmp     rcx, r8
180486da1  jae     0x180486dca
180486da3  mov     rcx, qword ptr [rcx]
180486da6  movabs  rax, 0xffffffff00000003
180486db0  sar     rcx, 0x2f
180486db4  add     eax, ecx
180486db6  cmp     eax, 1
180486db9  ja      0x180486dca
180486dbb  xor     eax, eax
180486dbd  cmp     ecx, -2
180486dc0  sete    al
180486dc3  add     eax, 3
180486dc6  or      ebx, eax
180486dc8  jmp     0x180486dcd
180486dca  or      ebx, 2
180486dcd  mov     r8d, ebx
180486dd0  mov     edx, r9d
180486dd3  mov     rcx, rdi
180486dd6  call    0x1804a85f0
180486ddb  cmp     eax, 1
180486dde  je      0x180486de6
180486de0  test    bl, bl
180486de2  je      0x180486e07
180486de4  jmp     0x180486df3
180486de6  mov     rbx, qword ptr [rsp + 0x30]
180486deb  xor     eax, eax
180486ded  add     rsp, 0x20
180486df1  pop     rdi
180486df2  ret     
180486df3  mov     edx, 1
180486df8  mov     r8d, 6
180486dfe  mov     rcx, rdi
180486e01  call    0x1804840e0
180486e06  int3    
180486e07  mov     edx, 0x856
180486e0c  mov     rcx, rdi
180486e0f  call    0x180484220
180486e14  int3    
