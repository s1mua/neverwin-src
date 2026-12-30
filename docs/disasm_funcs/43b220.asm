; rva start 0x43b220 end 0x43b462 size 578 fragments 1
18043b220  mov     qword ptr [rsp + 8], rbx
18043b225  push    rdi
18043b226  sub     rsp, 0x20
18043b22a  mov     eax, dword ptr [rdx]
18043b22c  mov     rbx, rdx
18043b22f  mov     dword ptr [rcx], eax
18043b231  mov     rdi, rcx
18043b234  mov     eax, dword ptr [rdx + 4]
18043b237  mov     dword ptr [rcx + 4], eax
18043b23a  mov     eax, dword ptr [rdx + 8]
18043b23d  mov     dword ptr [rcx + 8], eax
18043b240  mov     eax, dword ptr [rdx + 0xc]
18043b243  mov     dword ptr [rcx + 0xc], eax
18043b246  movzx   eax, byte ptr [rdx + 0x10]
18043b24a  mov     byte ptr [rcx + 0x10], al
18043b24d  movsd   xmm0, qword ptr [rdx + 0x14]
18043b252  movsd   qword ptr [rcx + 0x14], xmm0
18043b257  mov     eax, dword ptr [rdx + 0x1c]
18043b25a  mov     dword ptr [rcx + 0x1c], eax
18043b25d  movsd   xmm0, qword ptr [rdx + 0x20]
18043b262  movsd   qword ptr [rcx + 0x20], xmm0
18043b267  mov     eax, dword ptr [rdx + 0x28]
18043b26a  mov     dword ptr [rcx + 0x28], eax
18043b26d  mov     eax, dword ptr [rdx + 0x2c]
18043b270  mov     dword ptr [rcx + 0x2c], eax
18043b273  mov     eax, dword ptr [rdx + 0x30]
18043b276  mov     dword ptr [rcx + 0x30], eax
18043b279  mov     eax, dword ptr [rdx + 0x34]
18043b27c  add     rdx, 0x38
18043b280  mov     dword ptr [rcx + 0x34], eax
18043b283  add     rcx, 0x38
18043b287  call    0x18043b470
18043b28c  mov     eax, dword ptr [rbx + 0x120]
18043b292  mov     dword ptr [rdi + 0x120], eax
18043b298  mov     eax, dword ptr [rbx + 0x124]
18043b29e  mov     dword ptr [rdi + 0x124], eax
18043b2a4  movzx   eax, byte ptr [rbx + 0x128]
18043b2ab  mov     byte ptr [rdi + 0x128], al
18043b2b1  movzx   eax, byte ptr [rbx + 0x129]
18043b2b8  mov     byte ptr [rdi + 0x129], al
18043b2be  mov     eax, dword ptr [rbx + 0x12c]
18043b2c4  mov     dword ptr [rdi + 0x12c], eax
18043b2ca  mov     eax, dword ptr [rbx + 0x130]
18043b2d0  mov     dword ptr [rdi + 0x130], eax
18043b2d6  mov     eax, dword ptr [rbx + 0x134]
18043b2dc  mov     dword ptr [rdi + 0x134], eax
18043b2e2  mov     eax, dword ptr [rbx + 0x138]
18043b2e8  mov     dword ptr [rdi + 0x138], eax
18043b2ee  movzx   eax, byte ptr [rbx + 0x13c]
18043b2f5  mov     byte ptr [rdi + 0x13c], al
18043b2fb  movzx   eax, byte ptr [rbx + 0x13d]
18043b302  mov     byte ptr [rdi + 0x13d], al
18043b308  movzx   eax, byte ptr [rbx + 0x13e]
18043b30f  mov     byte ptr [rdi + 0x13e], al
18043b315  movzx   eax, byte ptr [rbx + 0x13f]
18043b31c  mov     byte ptr [rdi + 0x13f], al
18043b322  movzx   eax, byte ptr [rbx + 0x140]
18043b329  mov     byte ptr [rdi + 0x140], al
18043b32f  movzx   eax, byte ptr [rbx + 0x141]
18043b336  mov     byte ptr [rdi + 0x141], al
18043b33c  mov     eax, dword ptr [rbx + 0x144]
18043b342  mov     dword ptr [rdi + 0x144], eax
18043b348  movsd   xmm0, qword ptr [rbx + 0x148]
18043b350  movsd   qword ptr [rdi + 0x148], xmm0
18043b358  xorps   xmm0, xmm0
18043b35b  mov     eax, dword ptr [rbx + 0x150]
18043b361  mov     dword ptr [rdi + 0x150], eax
18043b367  mov     eax, dword ptr [rbx + 0x154]
18043b36d  mov     dword ptr [rdi + 0x154], eax
18043b373  mov     eax, dword ptr [rbx + 0x158]
18043b379  mov     dword ptr [rdi + 0x158], eax
18043b37f  mov     eax, dword ptr [rbx + 0x15c]
18043b385  mov     dword ptr [rdi + 0x15c], eax
18043b38b  xor     eax, eax
18043b38d  movups  xmmword ptr [rdi + 0x160], xmm0
18043b394  mov     qword ptr [rdi + 0x170], rax
18043b39b  mov     qword ptr [rdi + 0x178], rax
18043b3a2  movups  xmm0, xmmword ptr [rbx + 0x160]
18043b3a9  movups  xmmword ptr [rdi + 0x160], xmm0
18043b3b0  movups  xmm1, xmmword ptr [rbx + 0x170]
18043b3b7  movups  xmmword ptr [rdi + 0x170], xmm1
18043b3be  mov     byte ptr [rbx + 0x160], al
18043b3c4  mov     qword ptr [rbx + 0x170], rax
18043b3cb  mov     qword ptr [rbx + 0x178], 0xf
18043b3d6  movups  xmm0, xmmword ptr [rbx + 0x180]
18043b3dd  movups  xmmword ptr [rdi + 0x180], xmm0
18043b3e4  movups  xmm1, xmmword ptr [rbx + 0x190]
18043b3eb  movups  xmmword ptr [rdi + 0x190], xmm1
18043b3f2  movups  xmm0, xmmword ptr [rbx + 0x1a0]
18043b3f9  movups  xmmword ptr [rdi + 0x1a0], xmm0
18043b400  movups  xmm1, xmmword ptr [rbx + 0x1b0]
18043b407  movups  xmmword ptr [rdi + 0x1b0], xmm1
18043b40e  movups  xmm0, xmmword ptr [rbx + 0x1c0]
18043b415  movups  xmmword ptr [rdi + 0x1c0], xmm0
18043b41c  movups  xmm1, xmmword ptr [rbx + 0x1d0]
18043b423  movups  xmmword ptr [rdi + 0x1d0], xmm1
18043b42a  movups  xmm0, xmmword ptr [rbx + 0x1e0]
18043b431  movups  xmmword ptr [rdi + 0x1e0], xmm0
18043b438  movsd   xmm1, qword ptr [rbx + 0x1f0]
18043b440  movsd   qword ptr [rdi + 0x1f0], xmm1
18043b448  mov     eax, dword ptr [rbx + 0x1f8]
18043b44e  mov     rbx, qword ptr [rsp + 0x30]
18043b453  mov     dword ptr [rdi + 0x1f8], eax
18043b459  mov     rax, rdi
18043b45c  add     rsp, 0x20
18043b460  pop     rdi
18043b461  ret     
