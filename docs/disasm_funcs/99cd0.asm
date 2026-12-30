; rva start 0x99cd0 end 0x99dc5 size 245 fragments 1
180099cd0  mov     qword ptr [rsp + 8], rbx
180099cd5  push    rdi
180099cd6  sub     rsp, 0x30
180099cda  cmp     qword ptr [rcx + 0x18], 7
180099cdf  mov     rdi, rdx
180099ce2  jbe     0x180099ce9
180099ce4  mov     r8, qword ptr [rcx]
180099ce7  jmp     0x180099cec
180099ce9  mov     r8, rcx
180099cec  mov     rax, qword ptr [rcx + 0x10]
180099cf0  mov     rcx, r8
180099cf3  lea     rdx, [r8 + rax*2]
180099cf7  mov     rbx, rdx
180099cfa  call    0x180013e50
180099cff  cmp     rax, rdx
180099d02  je      0x180099d3f
180099d04  movzx   ecx, word ptr [rax]
180099d07  cmp     cx, 0x5c
180099d0b  je      0x180099d13
180099d0d  cmp     cx, 0x2f
180099d11  jne     0x180099d20
180099d13  add     rax, 2
180099d17  cmp     rax, rdx
180099d1a  jne     0x180099d04
180099d1c  jmp     0x180099d3f
180099d1e  nop     
180099d20  movzx   r8d, word ptr [rbx - 2]
180099d25  lea     rcx, [rbx - 2]
180099d29  cmp     r8w, 0x5c
180099d2e  je      0x180099d3f
180099d30  cmp     r8w, 0x2f
180099d35  je      0x180099d3f
180099d37  mov     rbx, rcx
180099d3a  cmp     rax, rcx
180099d3d  jne     0x180099d20
180099d3f  mov     r8d, 0x3a
180099d45  mov     rcx, rbx
180099d48  call    0x1804e9bd0
180099d4d  mov     r8, rax
180099d50  cmp     rbx, rax
180099d53  je      0x180099d76
180099d55  add     rax, -2
180099d59  cmp     rbx, rax
180099d5c  je      0x180099d76
180099d5e  cmp     word ptr [rax], 0x2e
180099d62  jne     0x180099dab
180099d64  lea     rcx, [r8 - 4]
180099d68  cmp     rbx, rcx
180099d6b  jne     0x180099d73
180099d6d  cmp     word ptr [rcx], 0x2e
180099d71  je      0x180099d76
180099d73  mov     r8, rax
180099d76  xorps   xmm0, xmm0
180099d79  sub     r8, rbx
180099d7c  movups  xmmword ptr [rdi], xmm0
180099d7f  sar     r8, 1
180099d82  mov     rdx, rbx
180099d85  mov     rcx, rdi
180099d88  mov     qword ptr [rdi + 0x10], 0
180099d90  mov     qword ptr [rdi + 0x18], 0
180099d98  call    0x180024d40
180099d9d  mov     rbx, qword ptr [rsp + 0x40]
180099da2  mov     rax, rdi
180099da5  add     rsp, 0x30
180099da9  pop     rdi
180099daa  ret     
180099dab  lea     rax, [r8 - 4]
180099daf  cmp     rbx, rax
180099db2  je      0x180099d76
180099db4  cmp     word ptr [rax], 0x2e
180099db8  je      0x180099d73
180099dba  sub     rax, 2
180099dbe  cmp     rbx, rax
180099dc1  jne     0x180099db4
180099dc3  jmp     0x180099d76
