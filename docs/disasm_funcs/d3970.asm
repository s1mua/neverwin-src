; rva start 0xd3970 end 0xd39a8 size 56 fragments 1
1800d3970  mov     qword ptr [rsp + 8], rbx
1800d3975  push    rdi
1800d3976  sub     rsp, 0x20
1800d397a  mov     rbx, rdx
1800d397d  mov     rdi, rcx
1800d3980  call    0x180024b50
1800d3985  mov     eax, dword ptr [rbx + 0x20]
1800d3988  mov     dword ptr [rdi + 0x20], eax
1800d398b  movzx   eax, byte ptr [rbx + 0x24]
1800d398f  mov     byte ptr [rdi + 0x24], al
1800d3992  mov     rax, rdi
1800d3995  movups  xmm0, xmmword ptr [rbx + 0x28]
1800d3999  mov     rbx, qword ptr [rsp + 0x30]
1800d399e  movups  xmmword ptr [rdi + 0x28], xmm0
1800d39a2  add     rsp, 0x20
1800d39a6  pop     rdi
1800d39a7  ret     
