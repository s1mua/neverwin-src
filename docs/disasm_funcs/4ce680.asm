; rva start 0x4ce680 end 0x4ce78e size 270 fragments 3
; fragment 0x4ce680..0x4ce6d3
1804ce680  push    rbx
1804ce682  sub     rsp, 0x20
1804ce686  cmp     dword ptr [rcx + 0xe4], 0
1804ce68d  mov     rbx, rcx
1804ce690  je      0x1804ce6bd
1804ce692  mov     edx, dword ptr [rcx + 0xdc]
1804ce698  mov     dword ptr [rcx + 0xe4], 0
1804ce6a2  call    0x1804ce150
1804ce6a7  mov     rax, qword ptr [rbx + 0x110]
1804ce6ae  mov     ecx, dword ptr [rax + 0xc]
1804ce6b1  mov     dword ptr [rbx + 0xd8], ecx
1804ce6b7  add     rsp, 0x20
1804ce6bb  pop     rbx
1804ce6bc  ret     
1804ce6bd  mov     rcx, qword ptr [rcx + 0x110]
1804ce6c4  mov     eax, dword ptr [rbx + 0xd8]
1804ce6ca  cmp     eax, dword ptr [rcx + 0xc]
1804ce6cd  jae     0x1804ce788
; fragment 0x4ce6d3..0x4ce788
1804ce6d3  mov     qword ptr [rsp + 0x30], rbp
1804ce6d8  mov     qword ptr [rsp + 0x38], rsi
1804ce6dd  mov     qword ptr [rsp + 0x40], rdi
1804ce6e2  nop     dword ptr [rax]
1804ce6e6  nop     word ptr [rax + rax]
1804ce6f0  mov     rsi, qword ptr [rcx + 0x20]
1804ce6f4  mov     edi, eax
1804ce6f6  movzx   r8d, word ptr [rsi + rdi*8]
1804ce6fb  movzx   eax, r8b
1804ce6ff  and     al, 0x3f
1804ce701  movzx   ecx, al
1804ce704  mov     rax, qword ptr [rbx + 0xe8]
1804ce70b  bt      rax, rcx
1804ce70f  jae     0x1804ce75b
1804ce711  lea     edx, [r8 - 0x4c11db7]
1804ce718  mov     ecx, r8d
1804ce71b  xor     ecx, edx
1804ce71d  mov     eax, edx
1804ce71f  ror     edx, 0xd
1804ce722  ror     eax, 0x12
1804ce725  sub     ecx, eax
1804ce727  mov     rax, qword ptr [rbx + 0xf0]
1804ce72e  xor     edx, ecx
1804ce730  ror     ecx, 0x13
1804ce733  sub     edx, ecx
1804ce735  and     dl, 0x3f
1804ce738  movzx   ecx, dl
1804ce73b  bt      rax, rcx
1804ce73f  jae     0x1804ce75b
1804ce741  mov     rax, qword ptr [rbx + 0x90]
1804ce748  mov     rcx, rbx
1804ce74b  lea     rdx, [rax + r8*8]
1804ce74f  call    0x1804d2290
1804ce754  mov     word ptr [rsi + rdi*8 + 2], 0x7fff
1804ce75b  mov     eax, dword ptr [rbx + 0xd8]
1804ce761  inc     eax
1804ce763  mov     dword ptr [rbx + 0xd8], eax
1804ce769  mov     rcx, qword ptr [rbx + 0x110]
1804ce770  cmp     eax, dword ptr [rcx + 0xc]
1804ce773  jb      0x1804ce6f0
1804ce779  mov     rdi, qword ptr [rsp + 0x40]
1804ce77e  mov     rsi, qword ptr [rsp + 0x38]
1804ce783  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4ce788..0x4ce78e
1804ce788  add     rsp, 0x20
1804ce78c  pop     rbx
1804ce78d  ret     
