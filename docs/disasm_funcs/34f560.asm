; rva start 0x34f560 end 0x34f758 size 504 fragments 1
18034f560  push    rbx
18034f562  push    rbp
18034f563  push    rsi
18034f564  push    rdi
18034f565  push    r14
18034f567  push    r15
18034f569  sub     rsp, 0x38
18034f56d  mov     r14, r8
18034f570  mov     rsi, rdx
18034f573  movzx   ebp, byte ptr [r8]
18034f577  movabs  rax, 0xcbf29ce484222325
18034f581  xor     rbp, rax
18034f584  movabs  rcx, 0x100000001b3
18034f58e  imul    rbp, rcx
18034f592  movzx   eax, byte ptr [r8 + 1]
18034f597  xor     rbp, rax
18034f59a  imul    rbp, rcx
18034f59e  movzx   eax, byte ptr [r8 + 2]
18034f5a3  xor     rbp, rax
18034f5a6  imul    rbp, rcx
18034f5aa  movzx   eax, byte ptr [r8 + 3]
18034f5af  xor     rbp, rax
18034f5b2  imul    rbp, rcx
18034f5b6  mov     rdx, qword ptr [rip + 0xdb8083] ; rva 0x1107640
18034f5bd  and     rdx, rbp
18034f5c0  mov     r8, qword ptr [rip + 0xdb8061] ; rva 0x1107628
18034f5c7  mov     rax, rdx
18034f5ca  add     rax, rax
18034f5cd  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f5d2  mov     rdi, qword ptr [rip + 0xdb803f] ; rva 0x1107618
18034f5d9  cmp     rcx, rdi
18034f5dc  je      0x18034f618
18034f5de  add     rdx, rdx
18034f5e1  mov     rdx, qword ptr [r8 + rdx*8]
18034f5e5  mov     eax, dword ptr [r14]
18034f5e8  cmp     eax, dword ptr [rcx + 0x10]
18034f5eb  je      0x18034f5fe
18034f5ed  nop     dword ptr [rax]
18034f5f0  cmp     rcx, rdx
18034f5f3  je      0x18034f615
18034f5f5  mov     rcx, qword ptr [rcx + 8]
18034f5f9  cmp     eax, dword ptr [rcx + 0x10]
18034f5fc  jne     0x18034f5f0
18034f5fe  mov     qword ptr [rsi], rcx
18034f601  mov     byte ptr [rsi + 8], 0
18034f605  mov     rax, rsi
18034f608  add     rsp, 0x38
18034f60c  pop     r15
18034f60e  pop     r14
18034f610  pop     rdi
18034f611  pop     rsi
18034f612  pop     rbp
18034f613  pop     rbx
18034f614  ret     
18034f615  mov     rdi, rcx
18034f618  movabs  rax, 0x666666666666666
18034f622  cmp     qword ptr [rip + 0xdb7ff7], rax
18034f629  je      0x18034f74b
18034f62f  lea     rax, [rip + 0xdb7fe2] ; rva 0x1107618
18034f636  mov     qword ptr [rsp + 0x20], rax
18034f63b  xor     r15d, r15d
18034f63e  mov     qword ptr [rsp + 0x28], r15
18034f643  mov     ecx, 0x28
18034f648  call    0x1804ecaa0
18034f64d  mov     rbx, rax
18034f650  mov     qword ptr [rsp + 0x28], rax
18034f655  mov     ecx, dword ptr [r14]
18034f658  mov     dword ptr [rax + 0x10], ecx
18034f65b  mov     qword ptr [rax + 0x14], r15
18034f65f  mov     qword ptr [rax + 0x1c], r15
18034f663  mov     dword ptr [rax + 0x24], 0xffffffff
18034f66a  mov     rcx, qword ptr [rip + 0xdb7faf] ; rva 0x1107620
18034f671  add     rcx, 1
18034f675  xorps   xmm0, xmm0
18034f678  js      0x18034f681
18034f67a  cvtsi2ss xmm0, rcx
18034f67f  jmp     0x18034f696
18034f681  mov     rax, rcx
18034f684  shr     rax, 1
18034f687  and     ecx, 1
18034f68a  or      rax, rcx
18034f68d  cvtsi2ss xmm0, rax
18034f692  addss   xmm0, xmm0
18034f696  mov     rcx, qword ptr [rip + 0xdb7fab] ; rva 0x1107648
18034f69d  xorps   xmm1, xmm1
18034f6a0  test    rcx, rcx
18034f6a3  js      0x18034f6ac
18034f6a5  cvtsi2ss xmm1, rcx
18034f6aa  jmp     0x18034f6c1
18034f6ac  mov     rax, rcx
18034f6af  shr     rax, 1
18034f6b2  and     ecx, 1
18034f6b5  or      rax, rcx
18034f6b8  cvtsi2ss xmm1, rax
18034f6bd  addss   xmm1, xmm1
18034f6c1  divss   xmm0, xmm1
18034f6c5  comiss  xmm0, dword ptr [rip + 0xdb7f44] ; rva 0x1107610
18034f6cc  jbe     0x18034f721
18034f6ce  call    0x180355830
18034f6d3  mov     rdx, qword ptr [rip + 0xdb7f66] ; rva 0x1107640
18034f6da  and     rdx, rbp
18034f6dd  mov     r8, qword ptr [rip + 0xdb7f44] ; rva 0x1107628
18034f6e4  mov     rax, rdx
18034f6e7  add     rax, rax
18034f6ea  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f6ef  mov     rdi, qword ptr [rip + 0xdb7f22] ; rva 0x1107618
18034f6f6  cmp     rcx, rdi
18034f6f9  je      0x18034f721
18034f6fb  add     rdx, rdx
18034f6fe  mov     r8, qword ptr [r8 + rdx*8]
18034f702  mov     eax, dword ptr [rbx + 0x10]
18034f705  cmp     eax, dword ptr [rcx + 0x10]
18034f708  je      0x18034f71e
18034f70a  nop     word ptr [rax + rax]
18034f710  cmp     rcx, r8
18034f713  je      0x18034f746
18034f715  mov     rcx, qword ptr [rcx + 8]
18034f719  cmp     eax, dword ptr [rcx + 0x10]
18034f71c  jne     0x18034f710
18034f71e  mov     rdi, qword ptr [rcx]
18034f721  mov     r9, rbx
18034f724  mov     r8, rdi
18034f727  mov     rdx, rbp
18034f72a  call    0x1803558e0
18034f72f  mov     qword ptr [rsi], rax
18034f732  mov     byte ptr [rsi + 8], 1
18034f736  mov     rax, rsi
18034f739  add     rsp, 0x38
18034f73d  pop     r15
18034f73f  pop     r14
18034f741  pop     rdi
18034f742  pop     rsi
18034f743  pop     rbp
18034f744  pop     rbx
18034f745  ret     
18034f746  mov     rdi, rcx
18034f749  jmp     0x18034f721
18034f74b  lea     rcx, [rip + 0x38461e] ; rva 0x6d3d70
18034f752  call    0x1804e4cd0
18034f757  int3    
