; rva start 0x1d4cb0 end 0x1d4eec size 572 fragments 1
1801d4cb0  push    rbx
1801d4cb2  push    rbp
1801d4cb3  push    rsi
1801d4cb4  push    rdi
1801d4cb5  push    r12
1801d4cb7  push    r14
1801d4cb9  push    r15
1801d4cbb  sub     rsp, 0x30
1801d4cbf  mov     r15, r8
1801d4cc2  mov     r14, rdx
1801d4cc5  mov     rdi, rcx
1801d4cc8  movzx   ebp, byte ptr [r8]
1801d4ccc  movabs  rax, 0xcbf29ce484222325
1801d4cd6  xor     rbp, rax
1801d4cd9  movabs  rcx, 0x100000001b3
1801d4ce3  imul    rbp, rcx
1801d4ce7  movzx   eax, byte ptr [r8 + 1]
1801d4cec  xor     rbp, rax
1801d4cef  imul    rbp, rcx
1801d4cf3  movzx   eax, byte ptr [r8 + 2]
1801d4cf8  xor     rbp, rax
1801d4cfb  imul    rbp, rcx
1801d4cff  movzx   eax, byte ptr [r8 + 3]
1801d4d04  xor     rbp, rax
1801d4d07  imul    rbp, rcx
1801d4d0b  movzx   eax, byte ptr [r8 + 4]
1801d4d10  xor     rbp, rax
1801d4d13  imul    rbp, rcx
1801d4d17  movzx   eax, byte ptr [r8 + 5]
1801d4d1c  xor     rbp, rax
1801d4d1f  imul    rbp, rcx
1801d4d23  movzx   eax, byte ptr [r8 + 6]
1801d4d28  xor     rbp, rax
1801d4d2b  imul    rbp, rcx
1801d4d2f  movzx   eax, byte ptr [r8 + 7]
1801d4d34  xor     rbp, rax
1801d4d37  imul    rbp, rcx
1801d4d3b  mov     rdx, rbp
1801d4d3e  and     rdx, qword ptr [rdi + 0x30]
1801d4d42  mov     r8, qword ptr [rdi + 0x18]
1801d4d46  mov     rax, rdx
1801d4d49  add     rax, rax
1801d4d4c  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d4d51  lea     r12, [rdi + 8]
1801d4d55  mov     rsi, qword ptr [r12]
1801d4d59  cmp     rcx, rsi
1801d4d5c  je      0x1801d4d9c
1801d4d5e  add     rdx, rdx
1801d4d61  mov     rdx, qword ptr [r8 + rdx*8]
1801d4d65  mov     rax, qword ptr [r15]
1801d4d68  cmp     rax, qword ptr [rcx + 0x10]
1801d4d6c  je      0x1801d4d7f
1801d4d6e  nop     
1801d4d70  cmp     rcx, rdx
1801d4d73  je      0x1801d4d99
1801d4d75  mov     rcx, qword ptr [rcx + 8]
1801d4d79  cmp     rax, qword ptr [rcx + 0x10]
1801d4d7d  jne     0x1801d4d70
1801d4d7f  mov     qword ptr [r14], rcx
1801d4d82  mov     byte ptr [r14 + 8], 0
1801d4d87  mov     rax, r14
1801d4d8a  add     rsp, 0x30
1801d4d8e  pop     r15
1801d4d90  pop     r14
1801d4d92  pop     r12
1801d4d94  pop     rdi
1801d4d95  pop     rsi
1801d4d96  pop     rbp
1801d4d97  pop     rbx
1801d4d98  ret     
1801d4d99  mov     rsi, rcx
1801d4d9c  movabs  rax, 0x7ffffffffffffff
1801d4da6  cmp     qword ptr [rdi + 0x10], rax
1801d4daa  je      0x1801d4edf
1801d4db0  mov     qword ptr [rsp + 0x20], r12
1801d4db5  mov     qword ptr [rsp + 0x28], 0
1801d4dbe  mov     ecx, 0x20
1801d4dc3  call    0x1804ecaa0
1801d4dc8  mov     rbx, rax
1801d4dcb  mov     qword ptr [rsp + 0x28], rax
1801d4dd0  mov     rcx, qword ptr [r15]
1801d4dd3  mov     qword ptr [rax + 0x10], rcx
1801d4dd7  mov     byte ptr [rax + 0x18], 0
1801d4ddb  mov     rcx, qword ptr [rdi + 0x10]
1801d4ddf  add     rcx, 1
1801d4de3  xorps   xmm0, xmm0
1801d4de6  js      0x1801d4def
1801d4de8  cvtsi2ss xmm0, rcx
1801d4ded  jmp     0x1801d4e04
1801d4def  mov     rax, rcx
1801d4df2  shr     rax, 1
1801d4df5  and     ecx, 1
1801d4df8  or      rax, rcx
1801d4dfb  cvtsi2ss xmm0, rax
1801d4e00  addss   xmm0, xmm0
1801d4e04  mov     rcx, qword ptr [rdi + 0x38]
1801d4e08  xorps   xmm1, xmm1
1801d4e0b  test    rcx, rcx
1801d4e0e  js      0x1801d4e17
1801d4e10  cvtsi2ss xmm1, rcx
1801d4e15  jmp     0x1801d4e2c
1801d4e17  mov     rax, rcx
1801d4e1a  shr     rax, 1
1801d4e1d  and     ecx, 1
1801d4e20  or      rax, rcx
1801d4e23  cvtsi2ss xmm1, rax
1801d4e28  addss   xmm1, xmm1
1801d4e2c  divss   xmm0, xmm1
1801d4e30  comiss  xmm0, dword ptr [rdi]
1801d4e33  jbe     0x1801d4e82
1801d4e35  mov     rcx, rdi
1801d4e38  call    0x180027b20
1801d4e3d  mov     rdx, rbp
1801d4e40  and     rdx, qword ptr [rdi + 0x30]
1801d4e44  mov     r8, qword ptr [rdi + 0x18]
1801d4e48  mov     rax, rdx
1801d4e4b  add     rax, rax
1801d4e4e  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d4e53  mov     rsi, qword ptr [r12]
1801d4e57  cmp     rcx, rsi
1801d4e5a  je      0x1801d4e82
1801d4e5c  add     rdx, rdx
1801d4e5f  mov     r8, qword ptr [r8 + rdx*8]
1801d4e63  mov     rax, qword ptr [rbx + 0x10]
1801d4e67  cmp     rax, qword ptr [rcx + 0x10]
1801d4e6b  je      0x1801d4e7f
1801d4e6d  nop     dword ptr [rax]
1801d4e70  cmp     rcx, r8
1801d4e73  je      0x1801d4eb6
1801d4e75  mov     rcx, qword ptr [rcx + 8]
1801d4e79  cmp     rax, qword ptr [rcx + 0x10]
1801d4e7d  jne     0x1801d4e70
1801d4e7f  mov     rsi, qword ptr [rcx]
1801d4e82  mov     rdx, qword ptr [rsi + 8]
1801d4e86  inc     qword ptr [rdi + 0x10]
1801d4e8a  mov     qword ptr [rbx], rsi
1801d4e8d  mov     qword ptr [rbx + 8], rdx
1801d4e91  mov     qword ptr [rdx], rbx
1801d4e94  mov     qword ptr [rsi + 8], rbx
1801d4e98  mov     rcx, qword ptr [rdi + 0x18]
1801d4e9c  mov     rax, qword ptr [rdi + 0x30]
1801d4ea0  and     rax, rbp
1801d4ea3  add     rax, rax
1801d4ea6  mov     r8, qword ptr [rcx + rax*8]
1801d4eaa  cmp     r8, qword ptr [r12]
1801d4eae  jne     0x1801d4ebb
1801d4eb0  mov     qword ptr [rcx + rax*8], rbx
1801d4eb4  jmp     0x1801d4ecd
1801d4eb6  mov     rsi, rcx
1801d4eb9  jmp     0x1801d4e82
1801d4ebb  cmp     r8, rsi
1801d4ebe  jne     0x1801d4ec6
1801d4ec0  mov     qword ptr [rcx + rax*8], rbx
1801d4ec4  jmp     0x1801d4ed2
1801d4ec6  cmp     qword ptr [rcx + rax*8 + 8], rdx
1801d4ecb  jne     0x1801d4ed2
1801d4ecd  mov     qword ptr [rcx + rax*8 + 8], rbx
1801d4ed2  mov     qword ptr [r14], rbx
1801d4ed5  mov     byte ptr [r14 + 8], 1
1801d4eda  jmp     0x1801d4d87
1801d4edf  lea     rcx, [rip + 0x4fee8a] ; rva 0x6d3d70
1801d4ee6  call    0x1804e4cd0
1801d4eeb  int3    
