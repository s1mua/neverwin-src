; rva start 0x234d60 end 0x234e90 size 304 fragments 1
180234d60  push    rbx
180234d62  push    rbp
180234d63  push    rsi
180234d64  push    rdi
180234d65  mov     r9d, dword ptr [rdx + 0xc]
180234d69  xor     r10d, r10d
180234d6c  test    r9d, r9d
180234d6f  mov     edi, r8d
180234d72  mov     r11, rdx
180234d75  mov     rbx, rcx
180234d78  cmovs   r10d, r9d
180234d7c  cmp     r10d, r9d
180234d7f  jl      0x180234d8a
180234d81  xor     esi, esi
180234d83  shl     esi, 8
180234d86  xor     cl, cl
180234d88  jmp     0x180234dce
180234d8a  mov     rax, qword ptr [r11]
180234d8d  lea     edx, [r10 + 1]
180234d91  movsxd  rcx, r10d
180234d94  movzx   esi, byte ptr [rax + rcx]
180234d98  cmp     edx, r9d
180234d9b  jl      0x180234da7
180234d9d  shl     esi, 8
180234da0  mov     r10d, edx
180234da3  xor     cl, cl
180234da5  jmp     0x180234dce
180234da7  shl     esi, 8
180234daa  lea     r8d, [r10 + 2]
180234dae  movsxd  rcx, edx
180234db1  movzx   edx, byte ptr [rax + rcx]
180234db5  or      esi, edx
180234db7  cmp     r8d, r9d
180234dba  jl      0x180234dc3
180234dbc  mov     r10d, r8d
180234dbf  xor     cl, cl
180234dc1  jmp     0x180234dce
180234dc3  movsxd  rcx, r8d
180234dc6  add     r10d, 3
180234dca  movzx   ecx, byte ptr [rcx + rax]
180234dce  movzx   ebp, cl
180234dd1  mov     edx, ebp
180234dd3  imul    edx, edi
180234dd6  add     edx, r10d
180234dd9  cmp     edx, r9d
180234ddc  jg      0x180234de2
180234dde  test    edx, edx
180234de0  jns     0x180234de5
180234de2  mov     edx, r9d
180234de5  xor     r10d, r10d
180234de8  mov     dword ptr [r11 + 8], edx
180234dec  xor     r8d, r8d
180234def  test    cl, cl
180234df1  je      0x180234e4c
180234df3  cmp     edx, r9d
180234df6  jl      0x180234dfc
180234df8  xor     al, al
180234dfa  jmp     0x180234e0c
180234dfc  mov     rax, qword ptr [r11]
180234dff  movsxd  rcx, edx
180234e02  inc     edx
180234e04  mov     dword ptr [r11 + 8], edx
180234e08  movzx   eax, byte ptr [rcx + rax]
180234e0c  shl     r10d, 8
180234e10  inc     r8d
180234e13  movzx   eax, al
180234e16  or      r10d, eax
180234e19  cmp     r8d, ebp
180234e1c  jl      0x180234df3
180234e1e  xor     r8d, r8d
180234e21  xor     edi, edi
180234e23  cmp     edx, r9d
180234e26  jl      0x180234e2c
180234e28  xor     al, al
180234e2a  jmp     0x180234e3c
180234e2c  mov     rax, qword ptr [r11]
180234e2f  movsxd  rcx, edx
180234e32  inc     edx
180234e34  mov     dword ptr [r11 + 8], edx
180234e38  movzx   eax, byte ptr [rcx + rax]
180234e3c  shl     r8d, 8
180234e40  inc     edi
180234e42  movzx   eax, al
180234e45  or      r8d, eax
180234e48  cmp     edi, ebp
180234e4a  jl      0x180234e23
180234e4c  lea     eax, [rsi + 1]
180234e4f  mov     qword ptr [rbx], 0
180234e56  imul    eax, ebp
180234e59  lea     ecx, [r10 + 2]
180234e5d  mov     qword ptr [rbx + 8], 0
180234e65  add     ecx, eax
180234e67  js      0x180234e88
180234e69  sub     r8d, r10d
180234e6c  js      0x180234e88
180234e6e  cmp     ecx, r9d
180234e71  jg      0x180234e88
180234e73  sub     r9d, ecx
180234e76  cmp     r8d, r9d
180234e79  jg      0x180234e88
180234e7b  movsxd  rax, ecx
180234e7e  add     rax, qword ptr [r11]
180234e81  mov     qword ptr [rbx], rax
180234e84  mov     dword ptr [rbx + 0xc], r8d
180234e88  mov     rax, rbx
180234e8b  pop     rdi
180234e8c  pop     rsi
180234e8d  pop     rbp
180234e8e  pop     rbx
180234e8f  ret     
