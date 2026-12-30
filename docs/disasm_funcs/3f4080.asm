; rva start 0x3f4080 end 0x3f4189 size 265 fragments 1
1803f4080  mov     qword ptr [rsp + 8], rbx
1803f4085  mov     qword ptr [rsp + 0x18], rbp
1803f408a  push    rsi
1803f408b  push    rdi
1803f408c  push    r12
1803f408e  push    r14
1803f4090  push    r15
1803f4092  sub     rsp, 0x20
1803f4096  mov     rdi, qword ptr [rip + 0x8ac9b3] ; rva 0xca0a50
1803f409d  mov     rbx, rcx
1803f40a0  cmp     byte ptr [rdi + 0x8c], 0
1803f40a7  jne     0x1803f40d8
1803f40a9  lea     rax, [rcx + 1]
1803f40ad  movzx   ecx, byte ptr [rcx]
1803f40b0  test    cl, cl
1803f40b2  je      0x1803f40d8
1803f40b4  cmp     cl, 0x23
1803f40b7  jne     0x1803f40ce
1803f40b9  cmp     byte ptr [rax], cl
1803f40bb  jne     0x1803f40ce
1803f40bd  cmp     byte ptr [rax + 1], cl
1803f40c0  jne     0x1803f40ce
1803f40c2  movzx   ecx, byte ptr [rax]
1803f40c5  lea     rbx, [rax + 2]
1803f40c9  inc     rax
1803f40cc  jmp     0x1803f40b4
1803f40ce  movzx   ecx, byte ptr [rax]
1803f40d1  inc     rax
1803f40d4  test    cl, cl
1803f40d6  jne     0x1803f40b4
1803f40d8  mov     rcx, rbx
1803f40db  call    0x180540dc0
1803f40e0  movsxd  r12, dword ptr [rdi + 0x27c8]
1803f40e7  mov     r15, rax
1803f40ea  mov     ecx, dword ptr [rdi + 0x27cc]
1803f40f0  lea     esi, [rax + 0x18]
1803f40f3  and     esi, 0xfffffffc
1803f40f6  lea     ebp, [rsi + r12]
1803f40fa  cmp     ebp, ecx
1803f40fc  jle     0x1803f4125
1803f40fe  test    ecx, ecx
1803f4100  je      0x1803f410d
1803f4102  mov     eax, ecx
1803f4104  cdq     
1803f4105  sub     eax, edx
1803f4107  sar     eax, 1
1803f4109  add     eax, ecx
1803f410b  jmp     0x1803f4112
1803f410d  mov     eax, 8
1803f4112  cmp     eax, ebp
1803f4114  lea     rcx, [rdi + 0x27c8]
1803f411b  mov     edx, ebp
1803f411d  cmovg   edx, eax
1803f4120  call    0x1803f6920
1803f4125  mov     dword ptr [rdi + 0x27c8], ebp
1803f412b  mov     rax, qword ptr [rdi + 0x27d0]
1803f4132  mov     dword ptr [r12 + rax], esi
1803f4136  mov     rsi, qword ptr [rdi + 0x27d0]
1803f413d  lea     rdi, [rsi + 4]
1803f4141  add     rdi, r12
1803f4144  je      0x1803f414c
1803f4146  xorps   xmm0, xmm0
1803f4149  movups  xmmword ptr [rdi], xmm0
1803f414c  xor     r8d, r8d
1803f414f  mov     rdx, r15
1803f4152  mov     rcx, rbx
1803f4155  call    0x1803d7830
1803f415a  lea     rcx, [rsi + 0x14]
1803f415e  mov     dword ptr [rdi], eax
1803f4160  add     rcx, r12
1803f4163  lea     r8, [r15 + 1]
1803f4167  mov     rdx, rbx
1803f416a  call    0x180540530
1803f416f  mov     rbx, qword ptr [rsp + 0x50]
1803f4174  mov     rax, rdi
1803f4177  mov     rbp, qword ptr [rsp + 0x60]
1803f417c  add     rsp, 0x20
1803f4180  pop     r15
1803f4182  pop     r14
1803f4184  pop     r12
1803f4186  pop     rdi
1803f4187  pop     rsi
1803f4188  ret     
