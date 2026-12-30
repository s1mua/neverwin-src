; rva start 0x3e1e50 end 0x3e1ed1 size 129 fragments 1
1803e1e50  mov     qword ptr [rsp + 8], rbx
1803e1e55  mov     rax, qword ptr [rip + 0x8bebf4] ; rva 0xca0a50
1803e1e5c  mov     r10d, ecx
1803e1e5f  movsxd  rdx, dword ptr [rax + 0x14d8]
1803e1e66  mov     rbx, qword ptr [rax + 0x14e0]
1803e1e6d  mov     r11, rdx
1803e1e70  add     r11, r11
1803e1e73  mov     r9, rbx
1803e1e76  mov     r8, rdx
1803e1e79  test    edx, edx
1803e1e7b  je      0x1803e1eb1
1803e1e7d  nop     dword ptr [rax]
1803e1e80  mov     rax, r8
1803e1e83  shr     rax, 1
1803e1e86  mov     rcx, rax
1803e1e89  shl     rcx, 4
1803e1e8d  cmp     dword ptr [rcx + r9], r10d
1803e1e91  jae     0x1803e1ea9
1803e1e93  add     rcx, 0x10
1803e1e97  add     r9, rcx
1803e1e9a  mov     rcx, 0xffffffffffffffff
1803e1ea1  sub     rcx, rax
1803e1ea4  add     r8, rcx
1803e1ea7  jmp     0x1803e1eac
1803e1ea9  mov     r8, rax
1803e1eac  test    r8, r8
1803e1eaf  jne     0x1803e1e80
1803e1eb1  lea     rcx, [rbx + r11*8]
1803e1eb5  cmp     r9, rcx
1803e1eb8  je      0x1803e1ec9
1803e1eba  cmp     dword ptr [r9], r10d
1803e1ebd  jne     0x1803e1ec9
1803e1ebf  mov     rax, qword ptr [r9 + 8]
1803e1ec3  mov     rbx, qword ptr [rsp + 8]
1803e1ec8  ret     
1803e1ec9  mov     rbx, qword ptr [rsp + 8]
1803e1ece  xor     eax, eax
1803e1ed0  ret     
