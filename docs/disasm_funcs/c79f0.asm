; rva start 0xc79f0 end 0xc7ac3 size 211 fragments 1
1800c79f0  mov     qword ptr [rsp + 8], rbx
1800c79f5  push    rdi
1800c79f6  sub     rsp, 0x20
1800c79fa  movzx   eax, byte ptr [rdx]
1800c79fd  mov     rbx, rdx
1800c7a00  mov     byte ptr [rcx], al
1800c7a02  mov     rdi, rcx
1800c7a05  cmp     rcx, rdx
1800c7a08  je      0x1800c7a40
1800c7a0a  add     rdx, 8
1800c7a0e  cmp     qword ptr [rbx + 0x20], 0xf
1800c7a13  jbe     0x1800c7a18
1800c7a15  mov     rdx, qword ptr [rdx]
1800c7a18  mov     r8, qword ptr [rbx + 0x18]
1800c7a1c  add     rcx, 8
1800c7a20  call    0x180029840
1800c7a25  cmp     qword ptr [rbx + 0x40], 0xf
1800c7a2a  lea     rdx, [rbx + 0x28]
1800c7a2e  jbe     0x1800c7a33
1800c7a30  mov     rdx, qword ptr [rdx]
1800c7a33  mov     r8, qword ptr [rbx + 0x38]
1800c7a37  lea     rcx, [rdi + 0x28]
1800c7a3b  call    0x180029840
1800c7a40  movzx   eax, byte ptr [rbx + 0x48]
1800c7a44  mov     byte ptr [rdi + 0x48], al
1800c7a47  mov     eax, dword ptr [rbx + 0x4c]
1800c7a4a  mov     dword ptr [rdi + 0x4c], eax
1800c7a4d  movups  xmm0, xmmword ptr [rbx + 0x50]
1800c7a51  movups  xmmword ptr [rdi + 0x50], xmm0
1800c7a55  movups  xmm1, xmmword ptr [rbx + 0x60]
1800c7a59  movups  xmmword ptr [rdi + 0x60], xmm1
1800c7a5d  movups  xmm0, xmmword ptr [rbx + 0x70]
1800c7a61  movups  xmmword ptr [rdi + 0x70], xmm0
1800c7a65  movups  xmm1, xmmword ptr [rbx + 0x80]
1800c7a6c  movups  xmmword ptr [rdi + 0x80], xmm1
1800c7a73  movups  xmm0, xmmword ptr [rbx + 0x90]
1800c7a7a  movups  xmmword ptr [rdi + 0x90], xmm0
1800c7a81  movzx   eax, byte ptr [rbx + 0xa0]
1800c7a88  mov     byte ptr [rdi + 0xa0], al
1800c7a8e  movzx   eax, byte ptr [rbx + 0xa1]
1800c7a95  mov     byte ptr [rdi + 0xa1], al
1800c7a9b  mov     eax, dword ptr [rbx + 0xa4]
1800c7aa1  mov     dword ptr [rdi + 0xa4], eax
1800c7aa7  mov     rax, qword ptr [rbx + 0xa8]
1800c7aae  mov     rbx, qword ptr [rsp + 0x30]
1800c7ab3  mov     qword ptr [rdi + 0xa8], rax
1800c7aba  mov     rax, rdi
1800c7abd  add     rsp, 0x20
1800c7ac1  pop     rdi
1800c7ac2  ret     
