; rva start 0x1d5aa0 end 0x1d5c70 size 464 fragments 5
; fragment 0x1d5aa0..0x1d5acb
1801d5aa0  push    rdi
1801d5aa2  sub     rsp, 0x20
1801d5aa6  movabs  rax, 0xfffffffffffffff
1801d5ab0  mov     edi, 1
1801d5ab5  bsr     rcx, rax
1801d5ab9  mov     eax, edi
1801d5abb  shl     rax, cl
1801d5abe  cmp     rdx, rax
1801d5ac1  ja      0x1801d5c63
1801d5ac7  lea     rax, [rdx - 1]
; fragment 0x1d5acb..0x1d5b22
1801d5acb  mov     qword ptr [rsp + 0x30], rbx
1801d5ad0  mov     rbx, qword ptr [rip + 0xb0c5a1] ; rva 0xce2078
1801d5ad7  or      rax, rdi
1801d5ada  bsr     rcx, rax
1801d5ade  mov     edx, 2
1801d5ae3  mov     r8, rbx
1801d5ae6  inc     ecx
1801d5ae8  shl     rdi, cl
1801d5aeb  shl     rdx, cl
1801d5aee  lea     rcx, [rip + 0xb0c593] ; rva 0xce2088
1801d5af5  call    0x180029d30
1801d5afa  mov     rcx, qword ptr [rip + 0xb0c577] ; rva 0xce2078
1801d5b01  lea     r9, [rdi - 1]
1801d5b05  mov     qword ptr [rip + 0xb0c594], r9
1801d5b0c  mov     qword ptr [rip + 0xb0c595], rdi
1801d5b13  mov     rcx, qword ptr [rcx]
1801d5b16  mov     rdx, rcx
1801d5b19  cmp     rcx, rbx
1801d5b1c  je      0x1801d5c58
; fragment 0x1d5b22..0x1d5c58
1801d5b22  mov     qword ptr [rsp + 0x38], rbp
1801d5b27  movabs  rbp, 0xcbf29ce484222325
1801d5b31  mov     qword ptr [rsp + 0x40], rsi
1801d5b36  movabs  rsi, 0x100000001b3
1801d5b40  movzx   eax, byte ptr [rcx + 0x11]
1801d5b44  movzx   r8d, byte ptr [rcx + 0x10]
1801d5b49  mov     rdi, qword ptr [rip + 0xb0c538] ; rva 0xce2088
1801d5b50  xor     r8, rbp
1801d5b53  mov     rdx, qword ptr [rdx]
1801d5b56  imul    r8, rsi
1801d5b5a  xor     r8, rax
1801d5b5d  movzx   eax, byte ptr [rcx + 0x12]
1801d5b61  imul    r8, rsi
1801d5b65  xor     r8, rax
1801d5b68  movzx   eax, byte ptr [rcx + 0x13]
1801d5b6c  imul    r8, rsi
1801d5b70  xor     r8, rax
1801d5b73  imul    r8, rsi
1801d5b77  and     r8, r9
1801d5b7a  add     r8, r8
1801d5b7d  mov     r10, qword ptr [rdi + r8*8]
1801d5b81  cmp     r10, rbx
1801d5b84  jne     0x1801d5b94
1801d5b86  mov     qword ptr [rdi + r8*8], rcx
1801d5b8a  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5b8f  jmp     0x1801d5c14
1801d5b94  mov     rax, qword ptr [rdi + r8*8 + 8]
1801d5b99  mov     r9d, dword ptr [rcx + 0x10]
1801d5b9d  cmp     r9d, dword ptr [rax + 0x10]
1801d5ba1  jne     0x1801d5bd3
1801d5ba3  mov     r11, qword ptr [rax]
1801d5ba6  cmp     r11, rcx
1801d5ba9  je      0x1801d5bcc
1801d5bab  mov     r10, qword ptr [rcx + 8]
1801d5baf  mov     qword ptr [r10], rdx
1801d5bb2  mov     rax, qword ptr [rdx + 8]
1801d5bb6  mov     qword ptr [rax], r11
1801d5bb9  mov     r9, qword ptr [r11 + 8]
1801d5bbd  mov     qword ptr [r9], rcx
1801d5bc0  mov     qword ptr [r11 + 8], rax
1801d5bc4  mov     qword ptr [rdx + 8], r10
1801d5bc8  mov     qword ptr [rcx + 8], r9
1801d5bcc  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5bd1  jmp     0x1801d5c14
1801d5bd3  cmp     r10, rax
1801d5bd6  je      0x1801d5bef
1801d5bd8  nop     dword ptr [rax + rax]
1801d5be0  mov     rax, qword ptr [rax + 8]
1801d5be4  cmp     r9d, dword ptr [rax + 0x10]
1801d5be8  je      0x1801d5c28
1801d5bea  cmp     r10, rax
1801d5bed  jne     0x1801d5be0
1801d5bef  mov     r11, qword ptr [rcx + 8]
1801d5bf3  mov     qword ptr [r11], rdx
1801d5bf6  mov     r9, qword ptr [rdx + 8]
1801d5bfa  mov     qword ptr [r9], rax
1801d5bfd  mov     r10, qword ptr [rax + 8]
1801d5c01  mov     qword ptr [r10], rcx
1801d5c04  mov     qword ptr [rax + 8], r9
1801d5c08  mov     qword ptr [rdx + 8], r11
1801d5c0c  mov     qword ptr [rcx + 8], r10
1801d5c10  mov     qword ptr [rdi + r8*8], rcx
1801d5c14  mov     rcx, rdx
1801d5c17  cmp     rdx, rbx
1801d5c1a  je      0x1801d5c4e
1801d5c1c  mov     r9, qword ptr [rip + 0xb0c47d] ; rva 0xce20a0
1801d5c23  jmp     0x1801d5b40
1801d5c28  mov     r9, qword ptr [rax]
1801d5c2b  mov     r10, qword ptr [rcx + 8]
1801d5c2f  mov     qword ptr [r10], rdx
1801d5c32  mov     rax, qword ptr [rdx + 8]
1801d5c36  mov     qword ptr [rax], r9
1801d5c39  mov     r8, qword ptr [r9 + 8]
1801d5c3d  mov     qword ptr [r8], rcx
1801d5c40  mov     qword ptr [r9 + 8], rax
1801d5c44  mov     qword ptr [rdx + 8], r10
1801d5c48  mov     qword ptr [rcx + 8], r8
1801d5c4c  jmp     0x1801d5c14
1801d5c4e  mov     rbp, qword ptr [rsp + 0x38]
1801d5c53  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1d5c58..0x1d5c63
1801d5c58  mov     rbx, qword ptr [rsp + 0x30]
1801d5c5d  add     rsp, 0x20
1801d5c61  pop     rdi
1801d5c62  ret     
; fragment 0x1d5c63..0x1d5c70
1801d5c63  lea     rcx, [rip + 0x4fe126] ; rva 0x6d3d90
1801d5c6a  call    0x1804e4cd0
1801d5c6f  int3    
