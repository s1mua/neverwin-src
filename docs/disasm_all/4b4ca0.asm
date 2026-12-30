; rva start 0x4b4ca0 end 0x4b4d4b size 171
1804b4ca0  mov     qword ptr [rsp + 0x18], rbx
1804b4ca5  mov     qword ptr [rsp + 0x20], rbp
1804b4caa  push    r14
1804b4cac  sub     rsp, 0x30
1804b4cb0  mov     rbx, qword ptr [rcx + 0x10]
1804b4cb4  mov     r14, rcx
1804b4cb7  mov     r10, rdx
1804b4cba  mov     rcx, qword ptr [rbx + 0x28]
1804b4cbe  mov     rbp, qword ptr [rbx + 0x20]
1804b4cc2  mov     qword ptr [rbx + 0x20], rcx
1804b4cc6  cmp     rdx, rcx
1804b4cc9  jb      0x1804b4cf8
1804b4ccb  mov     rcx, qword ptr [rcx - 0x10]
1804b4ccf  movabs  rax, 0x7fffffffffff
1804b4cd9  and     rcx, rax
1804b4cdc  cmp     byte ptr [rcx + 0xa], 0
1804b4ce0  jne     0x1804b4cf8
1804b4ce2  mov     rcx, qword ptr [rcx + 0x20]
1804b4ce6  mov     eax, dword ptr [rcx - 0x5c]
1804b4ce9  inc     rax
1804b4cec  lea     rdx, [rcx + rax*4]
1804b4cf0  mov     rax, qword ptr [rbx + 0x50]
1804b4cf4  mov     qword ptr [rax + 0x60], rdx
1804b4cf8  mov     rax, qword ptr [rbx + 0x20]
1804b4cfc  mov     r9, qword ptr [r14]
1804b4cff  movzx   ecx, word ptr [rax - 0x18]
1804b4d03  lea     rax, [rcx + rcx*2]
1804b4d07  mov     r8d, dword ptr [r9 + rax*8]
1804b4d0b  lea     rdx, [r9 + rax*8]
1804b4d0f  mov     eax, r8d
1804b4d12  shr     eax, 0x1c
1804b4d15  cmp     al, 8
1804b4d17  jne     0x1804b4d39
1804b4d19  nop     dword ptr [rax]
1804b4d20  movzx   ecx, word ptr [rdx]
1804b4d23  lea     rax, [rcx + rcx*2]
1804b4d27  mov     r8d, dword ptr [r9 + rax*8]
1804b4d2b  lea     rdx, [r9 + rax*8]
1804b4d2f  mov     eax, r8d
1804b4d32  shr     eax, 0x1c
1804b4d35  cmp     al, 8
1804b4d37  je      0x1804b4d20
1804b4d39  mov     eax, r8d
1804b4d3c  shr     eax, 0x1c
1804b4d3f  cmp     al, 4
1804b4d41  je      0x1804b4de3
1804b4d47  lea     rax, [rcx + rcx*2]
