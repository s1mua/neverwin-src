; rva start 0x4b7b14 end 0x4b7b9d size 137
1804b7b14  lea     r10, [r9 + rdi]
1804b7b18  mov     rax, rdi
1804b7b1b  or      rax, 3
1804b7b1f  mov     qword ptr [r9 + 8], rax
1804b7b23  mov     rax, rdx
1804b7b26  or      rax, 1
1804b7b2a  mov     qword ptr [r10 + 8], rax
1804b7b2e  mov     qword ptr [r10 + rdx], rdx
1804b7b32  mov     rcx, qword ptr [rbx + 8]
1804b7b36  test    rcx, rcx
1804b7b39  je      0x1804b7b82
1804b7b3b  mov     r11d, dword ptr [rbx]
1804b7b3e  lea     rdi, [rbx + 0x38]
1804b7b42  mov     r8, qword ptr [rbx + 0x18]
1804b7b46  mov     eax, 1
1804b7b4b  shr     rcx, 3
1804b7b4f  mov     r9, rcx
1804b7b52  shl     eax, cl
1804b7b54  shl     r9, 4
1804b7b58  add     rdi, r9
1804b7b5b  test    eax, r11d
1804b7b5e  jne     0x1804b7b6c
1804b7b60  bts     r11d, ecx
1804b7b64  mov     rax, rdi
1804b7b67  mov     dword ptr [rbx], r11d
1804b7b6a  jmp     0x1804b7b71
1804b7b6c  mov     rax, qword ptr [r9 + rbx + 0x48]
1804b7b71  mov     qword ptr [r9 + rbx + 0x48], r8
1804b7b76  mov     qword ptr [rax + 0x18], r8
1804b7b7a  mov     qword ptr [r8 + 0x10], rax
1804b7b7e  mov     qword ptr [r8 + 0x18], rdi
1804b7b82  mov     rax, rsi
1804b7b85  mov     qword ptr [rbx + 8], rdx
1804b7b89  mov     rsi, qword ptr [rsp + 0x30]
1804b7b8e  mov     qword ptr [rbx + 0x18], r10
1804b7b92  mov     rbx, qword ptr [rsp + 0x38]
1804b7b97  add     rsp, 0x20
1804b7b9b  pop     rdi
1804b7b9c  ret     
