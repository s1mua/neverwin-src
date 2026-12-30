; rva start 0x4c3210 end 0x4c329b size 139
1804c3210  mov     qword ptr [rsp + 0x10], rdx
1804c3215  push    rbx
1804c3216  push    rsi
1804c3217  push    rdi
1804c3218  sub     rsp, 0x70
1804c321c  mov     r9, qword ptr [rcx + 0x80]
1804c3223  mov     rbx, rcx
1804c3226  movzx   esi, byte ptr [rdx + 1]
1804c322a  mov     rax, qword ptr [r9 + 0x20]
1804c322e  lea     rdi, [rax + rsi*8]
1804c3232  mov     rax, qword ptr [rax + rsi*8]
1804c3236  sar     rax, 0x2f
1804c323a  cmp     eax, -0xe
1804c323d  jae     0x1804c324d
1804c323f  movsd   xmm0, qword ptr [rdi]
1804c3243  ucomisd xmm0, xmm0
1804c3247  jp      0x1804c36c1
1804c324d  mov     rax, qword ptr [rdi + 8]
1804c3251  sar     rax, 0x2f
1804c3255  cmp     eax, -0xe
1804c3258  jae     0x1804c3269
1804c325a  movsd   xmm0, qword ptr [rdi + 8]
1804c325f  ucomisd xmm0, xmm0
1804c3263  jp      0x1804c36c1
1804c3269  mov     rcx, qword ptr [rdi + 0x10]
1804c326d  mov     rax, rcx
1804c3270  sar     rax, 0x2f
1804c3274  cmp     eax, -0xe
1804c3277  jae     0x1804c3288
1804c3279  movsd   xmm0, qword ptr [rdi + 0x10]
1804c327e  ucomisd xmm0, xmm0
1804c3282  jp      0x1804c36c1
1804c3288  movabs  rax, 0x8000000000000000
1804c3292  cmp     rcx, rax
1804c3295  je      0x1804c36c1
