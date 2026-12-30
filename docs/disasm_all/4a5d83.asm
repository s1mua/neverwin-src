; rva start 0x4a5d83 end 0x4a5e3b size 184
1804a5d83  mov     qword ptr [rsp + 0x48], rsi
1804a5d88  mov     rsi, qword ptr [rbx]
1804a5d8b  mov     r8d, dword ptr [rsi + 0x38]
1804a5d8f  add     r8d, r14d
1804a5d92  cmp     r8d, 0xc8
1804a5d99  jae     0x1804a5e3b
1804a5d9f  mov     qword ptr [rsp + 0x40], rbp
1804a5da4  lea     r8, [rbx + 0x98]
1804a5dab  mov     ebp, dword ptr [rbx + 0x9c]
1804a5db1  mov     eax, dword ptr [r8]
1804a5db4  cmp     ebp, eax
1804a5db6  jb      0x1804a5de8
1804a5db8  mov     r9d, 0xffc4
1804a5dbe  cmp     eax, r9d
1804a5dc1  jae     0x1804a5e65
1804a5dc7  mov     rdx, qword ptr [rbx + 0x90]
1804a5dce  mov     rcx, qword ptr [rbx + 8]
1804a5dd2  mov     dword ptr [rsp + 0x20], 0x18
1804a5dda  call    0x180491670
1804a5ddf  mov     qword ptr [rbx + 0x90], rax
1804a5de6  jmp     0x1804a5def
1804a5de8  mov     rax, qword ptr [rbx + 0x90]
1804a5def  lea     rdx, [rbp*2]
1804a5df7  add     rdx, rbp
1804a5dfa  mov     qword ptr [rax + rdx*8], rdi
1804a5dfe  mov     eax, ebp
1804a5e00  mov     rcx, qword ptr [rbx + 0x90]
1804a5e07  mov     rdi, qword ptr [rsp + 0x58]
1804a5e0c  mov     byte ptr [rcx + rdx*8 + 0x11], 0
1804a5e11  mov     ecx, dword ptr [rsi + 0x38]
1804a5e14  add     ecx, r14d
1804a5e17  mov     word ptr [rsi + rcx*2 + 0x5c], bp
1804a5e1c  lea     ecx, [rbp + 1]
1804a5e1f  mov     rbp, qword ptr [rsp + 0x40]
1804a5e24  mov     rsi, qword ptr [rsp + 0x48]
1804a5e29  mov     dword ptr [rbx + 0x9c], ecx
1804a5e2f  mov     rbx, qword ptr [rsp + 0x50]
1804a5e34  add     rsp, 0x30
1804a5e38  pop     r14
1804a5e3a  ret     
