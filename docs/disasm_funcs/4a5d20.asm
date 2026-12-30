; rva start 0x4a5d20 end 0x4a5e76 size 342 fragments 5
; fragment 0x4a5d20..0x4a5d83
1804a5d20  mov     qword ptr [rsp + 0x18], rbx
1804a5d25  mov     qword ptr [rsp + 0x20], rdi
1804a5d2a  push    r14
1804a5d2c  sub     rsp, 0x30
1804a5d30  mov     rdi, r8
1804a5d33  mov     r14d, edx
1804a5d36  mov     rbx, rcx
1804a5d39  cmp     r8, 7
1804a5d3d  jb      0x1804a5d83
1804a5d3f  mov     eax, dword ptr [r8 + 0xc]
1804a5d43  mov     r8d, 0xffff
1804a5d49  and     eax, 0x1f
1804a5d4c  movzx   ecx, word ptr [rcx + rax*2 + 0xb8]
1804a5d54  cmp     cx, r8w
1804a5d58  je      0x1804a5d83
1804a5d5a  mov     rdx, qword ptr [rbx + 0x90]
1804a5d61  mov     eax, ecx
1804a5d63  lea     rcx, [rax + rax*2]
1804a5d67  cmp     qword ptr [rdx + rcx*8], rdi
1804a5d6b  jne     0x1804a5d78
1804a5d6d  test    byte ptr [rdx + rcx*8 + 0x11], 8
1804a5d72  jne     0x1804a5e50
1804a5d78  movzx   eax, word ptr [rdx + rcx*8 + 0x12]
1804a5d7d  cmp     ax, r8w
1804a5d81  jne     0x1804a5d63
; fragment 0x4a5d83..0x4a5e3b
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
; fragment 0x4a5e3b..0x4a5e50
1804a5e3b  lea     r8, [rip + 0xc8fc6] ; rva 0x56ee08
1804a5e42  mov     edx, 0xc8
1804a5e47  mov     rcx, rsi
1804a5e4a  call    0x18049e200
1804a5e4f  int3    
; fragment 0x4a5e50..0x4a5e65
1804a5e50  lea     r9, [rdi + 0x18]
1804a5e54  xor     edx, edx
1804a5e56  mov     r8d, 0xbfd
1804a5e5c  mov     rcx, rbx
1804a5e5f  call    0x18049b070
1804a5e64  int3    
; fragment 0x4a5e65..0x4a5e76
1804a5e65  xor     edx, edx
1804a5e67  mov     r8d, 0x9d9
1804a5e6d  mov     rcx, rbx
1804a5e70  call    0x18049b070
1804a5e75  int3    
