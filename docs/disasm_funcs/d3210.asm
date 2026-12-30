; rva start 0xd3210 end 0xd32cc size 188 fragments 1
1800d3210  mov     qword ptr [rsp + 8], rbx
1800d3215  push    rdi
1800d3216  sub     rsp, 0x20
1800d321a  mov     eax, dword ptr [rdx]
1800d321c  mov     rbx, rdx
1800d321f  mov     dword ptr [rcx], eax
1800d3221  mov     rdi, rcx
1800d3224  mov     eax, dword ptr [rdx + 4]
1800d3227  mov     dword ptr [rcx + 4], eax
1800d322a  movsd   xmm0, qword ptr [rdx + 8]
1800d322f  movsd   qword ptr [rcx + 8], xmm0
1800d3234  mov     eax, dword ptr [rdx + 0x10]
1800d3237  mov     dword ptr [rcx + 0x10], eax
1800d323a  movups  xmm0, xmmword ptr [rdx + 0x14]
1800d323e  movups  xmmword ptr [rcx + 0x14], xmm0
1800d3242  cmp     rcx, rdx
1800d3245  je      0x1800d3262
1800d3247  add     rcx, 0x28
1800d324b  add     rdx, 0x28
1800d324f  cmp     qword ptr [rbx + 0x40], 0xf
1800d3254  jbe     0x1800d3259
1800d3256  mov     rdx, qword ptr [rdx]
1800d3259  mov     r8, qword ptr [rbx + 0x38]
1800d325d  call    0x180029840
1800d3262  mov     eax, dword ptr [rbx + 0x48]
1800d3265  mov     dword ptr [rdi + 0x48], eax
1800d3268  movzx   eax, byte ptr [rbx + 0x4c]
1800d326c  mov     byte ptr [rdi + 0x4c], al
1800d326f  movups  xmm0, xmmword ptr [rbx + 0x50]
1800d3273  movups  xmmword ptr [rdi + 0x50], xmm0
1800d3277  cmp     rdi, rbx
1800d327a  je      0x1800d3297
1800d327c  cmp     qword ptr [rbx + 0x78], 0xf
1800d3281  lea     rcx, [rdi + 0x60]
1800d3285  lea     rdx, [rbx + 0x60]
1800d3289  jbe     0x1800d328e
1800d328b  mov     rdx, qword ptr [rdx]
1800d328e  mov     r8, qword ptr [rbx + 0x70]
1800d3292  call    0x180029840
1800d3297  mov     eax, dword ptr [rbx + 0x80]
1800d329d  mov     dword ptr [rdi + 0x80], eax
1800d32a3  movzx   eax, byte ptr [rbx + 0x84]
1800d32aa  mov     byte ptr [rdi + 0x84], al
1800d32b0  mov     rax, rdi
1800d32b3  movups  xmm0, xmmword ptr [rbx + 0x88]
1800d32ba  mov     rbx, qword ptr [rsp + 0x30]
1800d32bf  movups  xmmword ptr [rdi + 0x88], xmm0
1800d32c6  add     rsp, 0x20
1800d32ca  pop     rdi
1800d32cb  ret     
