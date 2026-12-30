; rva start 0x1f7870 end 0x1f78e9 size 121
1801f7870  mov     r11, rsp
1801f7873  push    rbx
1801f7874  push    rdi
1801f7875  sub     rsp, 0xb8
1801f787c  mov     rdi, qword ptr [rcx + 8]
1801f7880  mov     rbx, rcx
1801f7883  mov     rax, qword ptr [rcx + 0x10]
1801f7887  mov     rcx, qword ptr [rip + 0x76a6b2] ; rva 0x961f40
1801f788e  mov     dword ptr [rsp + 0xd8], 0x41800000
1801f7899  mulss   xmm1, dword ptr [rax]
1801f789d  addss   xmm1, dword ptr [rdi]
1801f78a1  movss   dword ptr [rsp + 0x30], xmm1
1801f78a7  mulss   xmm2, dword ptr [rax]
1801f78ab  addss   xmm2, dword ptr [rdi + 4]
1801f78b0  movss   dword ptr [rsp + 0x34], xmm2
1801f78b6  movss   xmm0, dword ptr [rdi + 8]
1801f78bb  movss   dword ptr [rsp + 0x38], xmm0
1801f78c1  test    rcx, rcx
1801f78c4  je      0x1801f7b55
1801f78ca  cmp     qword ptr [rip + 0x76a676], 0
1801f78d2  je      0x1801f7b55
1801f78d8  cmp     qword ptr [rip + 0x76a670], 0
1801f78e0  je      0x1801f7b55
1801f78e6  mov     rax, qword ptr [rbx]
