; rva start 0x2b1ea0 end 0x2b1fcb size 299 fragments 3
; fragment 0x2b1ea0..0x2b1edc
1802b1ea0  mov     qword ptr [rsp + 0x10], rbx
1802b1ea5  mov     qword ptr [rsp + 0x18], rbp
1802b1eaa  push    rsi
1802b1eab  sub     rsp, 0x20
1802b1eaf  xor     eax, eax
1802b1eb1  movzx   ebp, r9b
1802b1eb5  mov     qword ptr [rcx], rax
1802b1eb8  mov     rsi, r8
1802b1ebb  mov     qword ptr [rcx + 8], rax
1802b1ebf  mov     rbx, rcx
1802b1ec2  mov     dword ptr [rcx + 0x10], eax
1802b1ec5  mov     word ptr [rcx + 0x14], ax
1802b1ec9  mov     byte ptr [rcx + 0x16], al
1802b1ecc  test    r8, r8
1802b1ecf  je      0x1802b1fb8
1802b1ed5  movsxd  rax, dword ptr [rip + 0x9f1e84] ; rva 0xca3d60
; fragment 0x2b1edc..0x2b1fb8
1802b1edc  mov     qword ptr [rsp + 0x30], rdi
1802b1ee1  lea     rax, [rax + rax*8]
1802b1ee5  add     rax, rax
1802b1ee8  lea     r8, [rip - 0x2b1eef] ; rva 0x0
1802b1eef  movzx   eax, byte ptr [r8 + rax*8 + 0x962880]
1802b1ef8  mov     byte ptr [rcx + 0x15], al
1802b1efb  test    al, al
1802b1efd  jne     0x1802b1f3d
1802b1eff  movsxd  rax, dword ptr [rip + 0x73a0b2] ; rva 0x9ebfb8
1802b1f06  cmp     eax, -2
1802b1f09  jne     0x1802b1f14
1802b1f0b  lea     rax, [rip + 0x68aebe] ; rva 0x93cdd0
1802b1f12  jmp     0x1802b1f33
1802b1f14  cmp     eax, 0x2f
1802b1f17  ja      0x1802b1f2c
1802b1f19  imul    rcx, rax, 0x614
1802b1f20  lea     rax, [r8 + 0x93d3e4]
1802b1f27  add     rax, rcx
1802b1f2a  jmp     0x1802b1f33
1802b1f2c  lea     rax, [rip + 0x68a8c9] ; rva 0x93c7fc
1802b1f33  cmp     byte ptr [rax], 0
1802b1f36  je      0x1802b1f3d
1802b1f38  mov     dil, 1
1802b1f3b  jmp     0x1802b1f40
1802b1f3d  xor     dil, dil
1802b1f40  cmp     byte ptr [rbx + 0x15], 0
1802b1f44  jne     0x1802b1f4b
1802b1f46  test    dil, dil
1802b1f49  je      0x1802b1fa0
1802b1f4b  mov     rcx, rdx
1802b1f4e  call    0x180021e60
1802b1f53  mov     qword ptr [rbx + 8], rax
1802b1f57  mov     rdx, rax
1802b1f5a  test    bpl, bpl
1802b1f5d  je      0x1802b1f6c
1802b1f5f  cmp     byte ptr [rbx + 0x15], 0
1802b1f63  je      0x1802b1f6c
1802b1f65  mov     al, 1
1802b1f67  mov     byte ptr [rbx + 0x14], al
1802b1f6a  jmp     0x1802b1f77
1802b1f6c  xor     al, al
1802b1f6e  mov     byte ptr [rbx + 0x14], 0
1802b1f72  test    bpl, bpl
1802b1f75  je      0x1802b1f80
1802b1f77  test    dil, dil
1802b1f7a  je      0x1802b1f80
1802b1f7c  mov     cl, 1
1802b1f7e  jmp     0x1802b1f82
1802b1f80  xor     cl, cl
1802b1f82  movzx   eax, al
1802b1f85  or      rdx, rax
1802b1f88  mov     byte ptr [rbx + 0x16], cl
1802b1f8b  jne     0x1802b1f91
1802b1f8d  test    cl, cl
1802b1f8f  je      0x1802b1fa0
1802b1f91  lea     rcx, [rsi + 0xc]
1802b1f95  mov     qword ptr [rbx], rsi
1802b1f98  call    0x180011200
1802b1f9d  mov     dword ptr [rbx + 0x10], eax
1802b1fa0  mov     rdi, qword ptr [rsp + 0x30]
1802b1fa5  mov     rax, rbx
1802b1fa8  mov     rbx, qword ptr [rsp + 0x38]
1802b1fad  mov     rbp, qword ptr [rsp + 0x40]
1802b1fb2  add     rsp, 0x20
1802b1fb6  pop     rsi
1802b1fb7  ret     
; fragment 0x2b1fb8..0x2b1fcb
1802b1fb8  mov     rbp, qword ptr [rsp + 0x40]
1802b1fbd  mov     rax, rbx
1802b1fc0  mov     rbx, qword ptr [rsp + 0x38]
1802b1fc5  add     rsp, 0x20
1802b1fc9  pop     rsi
1802b1fca  ret     
