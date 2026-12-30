; rva start 0x489270 end 0x489381 size 273 fragments 4
; fragment 0x489270..0x48929e
180489270  mov     qword ptr [rsp + 0x10], rbx
180489275  push    rdi
180489276  sub     rsp, 0x20
18048927a  mov     rax, qword ptr [rcx + 0x20]
18048927e  mov     rbx, rcx
180489281  cmp     rax, qword ptr [rcx + 0x28]
180489285  jae     0x18048935c
18048928b  mov     rdi, qword ptr [rax]
18048928e  mov     rax, rdi
180489291  sar     rax, 0x2f
180489295  cmp     eax, -0xb
180489298  jne     0x18048935c
; fragment 0x48929e..0x48935c
18048929e  mov     qword ptr [rsp + 0x30], rsi
1804892a3  mov     edx, 2
1804892a8  movabs  rsi, 0x7fffffffffff
1804892b2  and     rdi, rsi
1804892b5  call    0x1804a89f0
1804892ba  mov     rcx, qword ptr [rbx + 0x10]
1804892be  mov     r10, rax
1804892c1  mov     rdx, qword ptr [rcx + 0x188]
1804892c8  mov     qword ptr [rdx + 0x10], rbx
1804892cc  mov     r9, qword ptr [rdx]
1804892cf  movzx   ecx, word ptr [rdi + 0xa]
1804892d3  lea     rdx, [rcx + rcx*2]
1804892d7  lea     r8, [r9 + rdx*8]
1804892db  mov     edx, dword ptr [r9 + rdx*8]
1804892df  mov     ecx, edx
1804892e1  shr     ecx, 0x1c
1804892e4  cmp     cl, 8
1804892e7  jne     0x180489309
1804892e9  nop     dword ptr [rax]
1804892f0  movzx   eax, word ptr [r8]
1804892f4  lea     rcx, [rax + rax*2]
1804892f8  mov     edx, dword ptr [r9 + rcx*8]
1804892fc  lea     r8, [r9 + rcx*8]
180489300  mov     eax, edx
180489302  shr     eax, 0x1c
180489305  cmp     al, 8
180489307  je      0x1804892f0
180489309  mov     eax, edx
18048930b  shr     eax, 0x1c
18048930e  dec     eax
180489310  cmp     eax, 1
180489313  jbe     0x180489323
180489315  and     edx, 0xfc000000
18048931b  cmp     edx, 0x30000000
180489321  jne     0x18048936d
180489323  mov     r8, qword ptr [r10]
180489326  mov     rdx, rdi
180489329  mov     r9, r8
18048932c  mov     rcx, rbx
18048932f  sar     r9, 0x2f
180489333  and     r8, rsi
180489336  call    0x1804b12d0
18048933b  mov     rax, qword ptr [rbx + 0x20]
18048933f  mov     rsi, qword ptr [rsp + 0x30]
180489344  add     rax, 8
180489348  mov     qword ptr [rbx + 0x28], rax
18048934c  mov     eax, 1
180489351  mov     rbx, qword ptr [rsp + 0x38]
180489356  add     rsp, 0x20
18048935a  pop     rdi
18048935b  ret     
; fragment 0x48935c..0x48936d
18048935c  mov     edx, 1
180489361  mov     r8d, 0xa
180489367  call    0x1804840e0
18048936c  int3    
; fragment 0x48936d..0x489381
18048936d  mov     edx, 1
180489372  mov     r8d, 0xc68
180489378  mov     rcx, rbx
18048937b  call    0x1804840c0
180489380  int3    
