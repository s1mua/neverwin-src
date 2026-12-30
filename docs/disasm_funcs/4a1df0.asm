; rva start 0x4a1df0 end 0x4a1f0a size 282 fragments 4
; fragment 0x4a1df0..0x4a1e24
1804a1df0  mov     qword ptr [rsp + 0x10], rbx
1804a1df5  mov     qword ptr [rsp + 0x18], rsi
1804a1dfa  push    rdi
1804a1dfb  sub     rsp, 0x30
1804a1dff  mov     eax, dword ptr [rdx + 8]
1804a1e02  mov     rsi, rcx
1804a1e05  mov     r9, qword ptr [rcx + 0x90]
1804a1e0c  lea     rdx, [rax + rax*2]
1804a1e10  mov     eax, r8d
1804a1e13  lea     rbx, [r9 + rdx*8]
1804a1e17  lea     rdx, [rax + rax*2]
1804a1e1b  lea     rdi, [r9 + rdx*8]
1804a1e1f  cmp     rbx, rdi
1804a1e22  jae     0x1804a1ea1
; fragment 0x4a1e24..0x4a1ea1
1804a1e24  mov     qword ptr [rsp + 0x40], rbp
1804a1e29  xor     ebp, ebp
1804a1e2b  nop     dword ptr [rax + rax]
1804a1e30  mov     rax, qword ptr [rdi]
1804a1e33  cmp     qword ptr [rbx], rax
1804a1e36  jne     0x1804a1e93
1804a1e38  test    byte ptr [rbx + 0x11], 2
1804a1e3c  je      0x1804a1e93
1804a1e3e  movzx   eax, byte ptr [rbx + 0x10]
1804a1e42  mov     r10, qword ptr [rsi]
1804a1e45  cmp     al, byte ptr [rdi + 0x10]
1804a1e48  jb      0x1804a1eb1
1804a1e4a  mov     ecx, dword ptr [rbx + 8]
1804a1e4d  mov     qword ptr [rbx], rbp
1804a1e50  movzx   eax, byte ptr [rdi + 0x10]
1804a1e54  mov     rdx, qword ptr [r10 + 0x48]
1804a1e58  mov     byte ptr [rdx + rcx*8 + 1], al
1804a1e5c  mov     r8d, dword ptr [rdi + 8]
1804a1e60  mov     eax, dword ptr [r10 + 0x28]
1804a1e64  cmp     r8d, eax
1804a1e67  jne     0x1804a1e7e
1804a1e69  mov     r8d, ecx
1804a1e6c  mov     dword ptr [r10 + 0x2c], eax
1804a1e70  mov     rcx, r10
1804a1e73  lea     rdx, [r10 + 0x30]
1804a1e77  call    0x1804a1f10
1804a1e7c  jmp     0x1804a1e93
1804a1e7e  mov     edx, ecx
1804a1e80  mov     dword ptr [rsp + 0x20], r8d
1804a1e85  mov     rcx, r10
1804a1e88  mov     r9d, 0xff
1804a1e8e  call    0x1804a2120
1804a1e93  add     rbx, 0x18
1804a1e97  cmp     rbx, rdi
1804a1e9a  jb      0x1804a1e30
1804a1e9c  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x4a1ea1..0x4a1eb1
1804a1ea1  mov     rbx, qword ptr [rsp + 0x48]
1804a1ea6  mov     rsi, qword ptr [rsp + 0x50]
1804a1eab  add     rsp, 0x30
1804a1eaf  pop     rdi
1804a1eb0  ret     
; fragment 0x4a1eb1..0x4a1f0a
1804a1eb1  movzx   ecx, word ptr [r10 + rax*2 + 0x5c]
1804a1eb7  mov     rax, qword ptr [rsi + 0x90]
1804a1ebe  lea     rdx, [rcx + rcx*2]
1804a1ec2  mov     ecx, dword ptr [rbx + 8]
1804a1ec5  mov     r8, qword ptr [rax + rdx*8]
1804a1ec9  xor     edx, edx
1804a1ecb  mov     rax, qword ptr [r10 + 0x48]
1804a1ecf  add     r8, 0x18
1804a1ed3  mov     ecx, dword ptr [rax + rcx*8 + 4]
1804a1ed7  mov     dword ptr [rsi + 0x70], ecx
1804a1eda  mov     rcx, rsi
1804a1edd  mov     r9, qword ptr [rbx]
1804a1ee0  cmp     r9, 2
1804a1ee4  je      0x1804a1efb
1804a1ee6  mov     qword ptr [rsp + 0x20], r8
1804a1eeb  add     r9, 0x18
1804a1eef  mov     r8d, 0xb79
1804a1ef5  call    0x18049b070
1804a1efa  int3    
1804a1efb  mov     r9, r8
1804a1efe  mov     r8d, 0xba6
1804a1f04  call    0x18049b070
1804a1f09  int3    
