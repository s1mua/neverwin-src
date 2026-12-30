; rva start 0x21c3f0 end 0x21c5f6 size 518 fragments 4
; fragment 0x21c3f0..0x21c419
18021c3f0  push    rbp
18021c3f2  push    rsi
18021c3f3  push    r14
18021c3f5  sub     rsp, 0x50
18021c3f9  mov     rbp, r8
18021c3fc  mov     r14, rdx
18021c3ff  mov     rsi, rcx
18021c402  cmp     rdx, r8
18021c405  je      0x18021c5ca
18021c40b  mov     r9, qword ptr [rcx + 0x18]
18021c40f  movabs  r10, 0xcbf29ce484222325
; fragment 0x21c419..0x21c5ca
18021c419  mov     qword ptr [rsp + 0x70], rbx
18021c41e  mov     rbx, rdx
18021c421  mov     qword ptr [rsp + 0x48], rdi
18021c426  mov     qword ptr [rsp + 0x40], r12
18021c42b  mov     r12, qword ptr [rcx + 8]
18021c42f  movzx   eax, byte ptr [rbx + 0x11]
18021c433  movzx   ecx, byte ptr [rbx + 0x12]
18021c437  movzx   r8d, byte ptr [rbx + 0x10]
18021c43c  xor     r8, r10
18021c43f  mov     qword ptr [rsp + 0x38], r13
18021c444  mov     r13, qword ptr [rdx + 8]
18021c448  movabs  r10, 0x100000001b3
18021c452  movzx   edx, byte ptr [rdx + 0x13]
18021c456  imul    r8, r10
18021c45a  mov     qword ptr [rsp + 0x30], r15
18021c45f  xor     r8, rax
18021c462  mov     qword ptr [rsp + 0x88], r9
18021c46a  mov     rax, qword ptr [rsi + 0x30]
18021c46e  imul    r8, r10
18021c472  xor     r8, rcx
18021c475  imul    r8, r10
18021c479  xor     r8, rdx
18021c47c  lea     rdx, [r9 + 8]
18021c480  imul    r8, r10
18021c484  and     rax, r8
18021c487  shl     rax, 4
18021c48b  add     rdx, rax
18021c48e  mov     qword ptr [rsp + 0x20], rdx
18021c493  lea     rcx, [rax + r9]
18021c497  mov     rax, qword ptr [rax + r9]
18021c49b  mov     r15, qword ptr [rdx]
18021c49e  mov     qword ptr [rsp + 0x78], rax
18021c4a3  mov     qword ptr [rsp + 0x80], rcx
18021c4ab  nop     dword ptr [rax + rax]
18021c4b0  mov     rcx, rbx
18021c4b3  mov     rdi, rbx
18021c4b6  mov     rbx, qword ptr [rbx]
18021c4b9  mov     edx, 0x60
18021c4be  call    0x1804ece80
18021c4c3  dec     qword ptr [rsi + 0x10]
18021c4c7  cmp     rdi, r15
18021c4ca  je      0x18021c4e9
18021c4cc  cmp     rbx, rbp
18021c4cf  jne     0x18021c4b0
18021c4d1  cmp     qword ptr [rsp + 0x78], r14
18021c4d6  jne     0x18021c5a9
18021c4dc  mov     rax, qword ptr [rsp + 0x80]
18021c4e4  jmp     0x18021c5a6
18021c4e9  cmp     qword ptr [rsp + 0x78], r14
18021c4ee  jne     0x18021c500
18021c4f0  mov     rax, qword ptr [rsp + 0x80]
18021c4f8  mov     qword ptr [rax], r12
18021c4fb  mov     rax, r12
18021c4fe  jmp     0x18021c503
18021c500  mov     rax, r13
18021c503  mov     rcx, qword ptr [rsp + 0x20]
18021c508  mov     qword ptr [rcx], rax
18021c50b  cmp     rbx, rbp
18021c50e  je      0x18021c5a9
18021c514  nop     dword ptr [rax]
18021c518  nop     dword ptr [rax + rax]
18021c520  movzx   ecx, byte ptr [rbx + 0x10]
18021c524  movabs  rdx, 0x100000001b3
18021c52e  mov     r15, qword ptr [rsi + 0x30]
18021c532  movabs  rax, 0xcbf29ce484222325
18021c53c  xor     rcx, rax
18021c53f  movzx   eax, byte ptr [rbx + 0x11]
18021c543  imul    rcx, rdx
18021c547  xor     rcx, rax
18021c54a  movzx   eax, byte ptr [rbx + 0x12]
18021c54e  imul    rcx, rdx
18021c552  xor     rcx, rax
18021c555  movzx   eax, byte ptr [rbx + 0x13]
18021c559  imul    rcx, rdx
18021c55d  xor     rcx, rax
18021c560  imul    rcx, rdx
18021c564  and     r15, rcx
18021c567  mov     rcx, qword ptr [rsp + 0x88]
18021c56f  add     r15, r15
18021c572  mov     r14, qword ptr [rcx + r15*8 + 8]
18021c577  lea     rax, [rcx + r15*8]
18021c57b  mov     qword ptr [rsp + 0x78], rax
18021c580  mov     rcx, rbx
18021c583  mov     rdi, rbx
18021c586  mov     rbx, qword ptr [rbx]
18021c589  mov     edx, 0x60
18021c58e  call    0x1804ece80
18021c593  dec     qword ptr [rsi + 0x10]
18021c597  cmp     rdi, r14
18021c59a  je      0x18021c5d6
18021c59c  cmp     rbx, rbp
18021c59f  jne     0x18021c580
18021c5a1  mov     rax, qword ptr [rsp + 0x78]
18021c5a6  mov     qword ptr [rax], rbx
18021c5a9  mov     r12, qword ptr [rsp + 0x40]
18021c5ae  mov     rdi, qword ptr [rsp + 0x48]
18021c5b3  mov     r15, qword ptr [rsp + 0x30]
18021c5b8  mov     qword ptr [r13], rbx
18021c5bc  mov     qword ptr [rbx + 8], r13
18021c5c0  mov     r13, qword ptr [rsp + 0x38]
18021c5c5  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x21c5ca..0x21c5d6
18021c5ca  mov     rax, rbp
18021c5cd  add     rsp, 0x50
18021c5d1  pop     r14
18021c5d3  pop     rsi
18021c5d4  pop     rbp
18021c5d5  ret     
; fragment 0x21c5d6..0x21c5f6
18021c5d6  mov     rax, qword ptr [rsp + 0x78]
18021c5db  mov     r9, qword ptr [rsp + 0x88]
18021c5e3  mov     qword ptr [rax], r12
18021c5e6  mov     qword ptr [r9 + r15*8 + 8], r12
18021c5eb  cmp     rbx, rbp
18021c5ee  jne     0x18021c520
18021c5f4  jmp     0x18021c5a9
