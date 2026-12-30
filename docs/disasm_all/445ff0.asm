; rva start 0x445ff0 end 0x4460d3 size 227
180445ff0  movss   xmm0, dword ptr [rbx + 0x44]
180445ff5  mulss   xmm0, dword ptr [rip + 0x466b0b] ; rva 0x8acb08
180445ffd  mov     eax, dword ptr [r14 + 0x18]
180446001  movss   xmm1, dword ptr [rip + 0x4661e7] ; rva 0x8ac1f0
180446009  xorps   xmm1, xmm0
18044600c  andps   xmm1, xmm3
18044600f  xorps   xmm1, xmm0
180446012  addss   xmm1, xmm0
180446016  cvttss2si ecx, xmm1
18044601a  cmp     dword ptr [rdx + 0xfcc], eax
180446020  jne     0x180446032
180446022  cmp     dword ptr [rdx + 0xfc8], ecx
180446028  jge     0x180446042
18044602a  mov     dword ptr [rdx + 0xfc8], ecx
180446030  jmp     0x180446042
180446032  mov     dword ptr [rdx + 0xfc8], ecx
180446038  mov     eax, dword ptr [r14 + 0x18]
18044603c  mov     dword ptr [rdx + 0xfcc], eax
180446042  movss   xmm0, dword ptr [r14 + 0x8c]
18044604b  comiss  xmm0, dword ptr [rbx + 0x44]
18044604f  ja      0x1804460a0
180446051  mov     rax, qword ptr [rbx + 0x20]
180446055  test    rax, rax
180446058  je      0x1804460a0
18044605a  movzx   eax, byte ptr [rax + 0x38]
18044605e  cmp     al, 1
180446060  je      0x1804460a0
180446062  cmp     al, 0xd
180446064  jne     0x18044606e
180446066  mov     r8d, 0x10
18044606c  jmp     0x180446081
18044606e  cmp     al, 0xe
180446070  jne     0x18044607a
180446072  mov     r8d, 0x12
180446078  jmp     0x180446081
18044607a  cmp     al, 0x13
18044607c  jae     0x1804460a0
18044607e  mov     r8, rax
180446081  mov     eax, dword ptr [r14 + 0x18]
180446085  mov     byte ptr [rdx + r8*8 + 0xf34], 1
18044608e  cmp     dword ptr [rdx + r8*8 + 0xf30], eax
180446096  je      0x1804460a0
180446098  mov     dword ptr [rdx + r8*8 + 0xf30], eax
1804460a0  mov     rax, rbx
1804460a3  mov     rcx, qword ptr [rbp + 0x80]
1804460aa  xor     rcx, rsp
1804460ad  call    0x1804eca80
1804460b2  lea     r11, [rsp + 0x1f0]
1804460ba  mov     rbx, qword ptr [r11 + 0x40]
1804460be  mov     rsi, qword ptr [r11 + 0x48]
1804460c2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1804460c7  mov     rsp, r11
1804460ca  pop     r15
1804460cc  pop     r14
1804460ce  pop     r13
1804460d0  pop     rdi
1804460d1  pop     rbp
1804460d2  ret     
