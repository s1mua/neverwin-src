; rva start 0x2d78d0 end 0x2d797e size 174 fragments 1
1802d78d0  mov     qword ptr [rsp + 8], rcx
1802d78d5  push    rbx
1802d78d6  push    rbp
1802d78d7  push    rsi
1802d78d8  push    rdi
1802d78d9  sub     rsp, 0x38
1802d78dd  mov     rsi, rcx
1802d78e0  mov     dword ptr [rsp + 0x20], 0
1802d78e8  xorps   xmm0, xmm0
1802d78eb  movups  xmmword ptr [rcx], xmm0
1802d78ee  mov     qword ptr [rcx + 0x10], 1
1802d78f6  mov     qword ptr [rcx + 0x18], 0xf
1802d78fe  mov     word ptr [rcx], 0x27
1802d7903  mov     dword ptr [rsp + 0x20], 1
1802d790b  cmp     qword ptr [rdx + 0x18], 0xf
1802d7910  jbe     0x1802d791d
1802d7912  mov     rcx, qword ptr [rdx]
1802d7915  mov     r8, rcx
1802d7918  mov     rdi, rcx
1802d791b  jmp     0x1802d7926
1802d791d  mov     r8, rdx
1802d7920  mov     rcx, rdx
1802d7923  mov     rdi, rdx
1802d7926  mov     rbp, qword ptr [rdx + 0x10]
1802d792a  add     rbp, r8
1802d792d  cmp     rcx, rbp
1802d7930  je      0x1802d795c
1802d7932  movzx   ebx, byte ptr [rdi]
1802d7935  cmp     bl, 0x27
1802d7938  je      0x1802d793f
1802d793a  cmp     bl, 0x5c
1802d793d  jne     0x1802d7949
1802d793f  mov     dl, 0x5c
1802d7941  mov     rcx, rsi
1802d7944  call    0x1800690a0
1802d7949  movzx   edx, bl
1802d794c  mov     rcx, rsi
1802d794f  call    0x1800690a0
1802d7954  inc     rdi
1802d7957  cmp     rdi, rbp
1802d795a  jne     0x1802d7932
1802d795c  mov     r8d, 1
1802d7962  lea     rdx, [rip + 0x409e5f] ; rva 0x6e17c8
1802d7969  mov     rcx, rsi
1802d796c  call    0x1800134a0
1802d7971  mov     rax, rsi
1802d7974  add     rsp, 0x38
1802d7978  pop     rdi
1802d7979  pop     rsi
1802d797a  pop     rbp
1802d797b  pop     rbx
1802d797c  ret     
1802d797d  int3    
