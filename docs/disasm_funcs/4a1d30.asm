; rva start 0x4a1d30 end 0x4a1de9 size 185 fragments 1
1804a1d30  push    rbx
1804a1d32  push    rbp
1804a1d33  push    rsi
1804a1d34  push    rdi
1804a1d35  push    r14
1804a1d37  push    r15
1804a1d39  sub     rsp, 0x38
1804a1d3d  mov     edi, dword ptr [rcx + 0x9c]
1804a1d43  movzx   ebp, r8b
1804a1d47  mov     r15, qword ptr [rcx]
1804a1d4a  lea     r8, [rcx + 0x98]
1804a1d51  mov     eax, dword ptr [r8]
1804a1d54  mov     esi, r9d
1804a1d57  mov     r14, rdx
1804a1d5a  mov     rbx, rcx
1804a1d5d  cmp     edi, eax
1804a1d5f  jb      0x1804a1d8b
1804a1d61  mov     r9d, 0xffc4
1804a1d67  cmp     eax, r9d
1804a1d6a  jae     0x1804a1ddb
1804a1d6c  mov     rdx, qword ptr [rcx + 0x90]
1804a1d73  mov     rcx, qword ptr [rcx + 8]
1804a1d77  mov     dword ptr [rsp + 0x20], 0x18
1804a1d7f  call    0x180491670
1804a1d84  mov     qword ptr [rbx + 0x90], rax
1804a1d8b  mov     rcx, qword ptr [rbx + 0x90]
1804a1d92  lea     r8, [rdi + rdi*2]
1804a1d96  mov     eax, edi
1804a1d98  mov     qword ptr [rcx + r8*8], r14
1804a1d9c  mov     rcx, qword ptr [rbx + 0x90]
1804a1da3  mov     dword ptr [rcx + r8*8 + 8], esi
1804a1da8  movzx   ecx, byte ptr [r15 + 0x38]
1804a1dad  mov     rdx, qword ptr [rbx + 0x90]
1804a1db4  mov     byte ptr [rdx + r8*8 + 0x10], cl
1804a1db9  mov     rcx, qword ptr [rbx + 0x90]
1804a1dc0  mov     byte ptr [rcx + r8*8 + 0x11], bpl
1804a1dc5  lea     ecx, [rdi + 1]
1804a1dc8  mov     dword ptr [rbx + 0x9c], ecx
1804a1dce  add     rsp, 0x38
1804a1dd2  pop     r15
1804a1dd4  pop     r14
1804a1dd6  pop     rdi
1804a1dd7  pop     rsi
1804a1dd8  pop     rbp
1804a1dd9  pop     rbx
1804a1dda  ret     
1804a1ddb  xor     edx, edx
1804a1ddd  mov     r8d, 0x9d9
1804a1de3  call    0x18049b070
1804a1de8  int3    
