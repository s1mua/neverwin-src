; rva start 0x487d90 end 0x487ec2 size 306 fragments 5
; fragment 0x487d90..0x487dce
180487d90  mov     qword ptr [rsp + 0x18], rbx
180487d95  push    r14
180487d97  sub     rsp, 0x20
180487d9b  mov     rax, qword ptr [rcx + 0x10]
180487d9f  mov     rbx, rcx
180487da2  mov     r14, qword ptr [rax + 0x188]
180487da9  mov     qword ptr [r14 + 0x10], rcx
180487dad  mov     rdx, qword ptr [rcx + 0x20]
180487db1  cmp     rdx, qword ptr [rcx + 0x28]
180487db5  jae     0x180487e95
180487dbb  mov     rdx, qword ptr [rdx]
180487dbe  mov     rax, rdx
180487dc1  sar     rax, 0x2f
180487dc5  cmp     eax, -0xb
180487dc8  jne     0x180487e95
; fragment 0x487dce..0x487e89
180487dce  mov     qword ptr [rsp + 0x30], rsi
180487dd3  movabs  rax, 0x7fffffffffff
180487ddd  and     rdx, rax
180487de0  mov     qword ptr [rsp + 0x38], rdi
180487de5  movzx   esi, word ptr [rdx + 0xa]
180487de9  cmp     esi, 0x18
180487dec  jne     0x180487df9
180487dee  mov     r9d, dword ptr [rdx + 0x10]
180487df2  mov     edi, 0x13
180487df7  jmp     0x180487e0a
180487df9  call    0x1804b4530
180487dfe  test    eax, eax
180487e00  jns     0x180487e73
180487e02  mov     edi, 9
180487e07  mov     r9d, esi
180487e0a  mov     r8, qword ptr [r14]
180487e0d  mov     eax, r9d
180487e10  lea     rcx, [rax + rax*2]
180487e14  lea     rdx, [r8 + rcx*8]
180487e18  mov     ecx, dword ptr [r8 + rcx*8]
180487e1c  mov     eax, ecx
180487e1e  shr     eax, 0x1c
180487e21  cmp     al, 8
180487e23  jne     0x180487e48
180487e25  nop     word ptr [rax + rax]
180487e30  movzx   eax, word ptr [rdx]
180487e33  lea     rcx, [rax + rax*2]
180487e37  lea     rdx, [r8 + rcx*8]
180487e3b  mov     ecx, dword ptr [r8 + rcx*8]
180487e3f  mov     eax, ecx
180487e41  shr     eax, 0x1c
180487e44  cmp     al, 8
180487e46  je      0x180487e30
180487e48  mov     eax, ecx
180487e4a  movzx   esi, cx
180487e4d  shr     eax, 0x1c
180487e50  mov     r8d, edi
180487e53  cmp     al, 2
180487e55  mov     rcx, r14
180487e58  cmovne  esi, r9d
180487e5c  mov     edx, esi
180487e5e  call    0x1804ab8d0
180487e63  mov     rcx, rbx
180487e66  test    rax, rax
180487e69  je      0x180487e89
180487e6b  mov     rdx, rax
180487e6e  call    0x180494e90
180487e73  mov     rdi, qword ptr [rsp + 0x38]
180487e78  mov     rsi, qword ptr [rsp + 0x30]
180487e7d  mov     rbx, qword ptr [rsp + 0x40]
180487e82  add     rsp, 0x20
180487e86  pop     r14
180487e88  ret     
; fragment 0x487e89..0x487e95
180487e89  cmp     edi, 9
180487e8c  je      0x180487ea6
180487e8e  call    0x180487b20
180487e93  jmp     0x180487e73
; fragment 0x487e95..0x487ea6
180487e95  mov     edx, 1
180487e9a  mov     r8d, 0xa
180487ea0  call    0x1804840e0
180487ea5  int3    
; fragment 0x487ea6..0x487ec2
180487ea6  xor     r8d, r8d
180487ea9  mov     edx, esi
180487eab  call    0x1804aba80
180487eb0  mov     edx, 0xdf7
180487eb5  mov     rcx, rbx
180487eb8  lea     r8, [rax + 0x18]
180487ebc  call    0x1804842f0
180487ec1  int3    
