; rva start 0x2164e0 end 0x2165fb size 283 fragments 1
1802164e0  mov     qword ptr [rsp + 8], rbx
1802164e5  push    rdi
1802164e6  sub     rsp, 0x20
1802164ea  mov     rax, qword ptr [rdx]
1802164ed  mov     rdi, rdx
1802164f0  mov     qword ptr [rcx], rax
1802164f3  mov     rbx, rcx
1802164f6  mov     rax, qword ptr [rdx + 8]
1802164fa  mov     qword ptr [rcx + 8], rax
1802164fe  mov     eax, dword ptr [rdx + 0x10]
180216501  add     rdx, 0x18
180216505  mov     dword ptr [rcx + 0x10], eax
180216508  add     rcx, 0x18
18021650c  call    0x18002ba60
180216511  mov     eax, dword ptr [rdi + 0x38]
180216514  lea     rcx, [rbx + 0x40]
180216518  mov     dword ptr [rbx + 0x38], eax
18021651b  mov     edx, 3
180216520  movzx   eax, byte ptr [rdi + 0x3c]
180216524  mov     byte ptr [rbx + 0x3c], al
180216527  lea     rax, [rdi + 0x40]
18021652b  nop     dword ptr [rax + rax]
180216530  lea     rcx, [rcx + 0x80]
180216537  movups  xmm0, xmmword ptr [rax]
18021653a  lea     rax, [rax + 0x80]
180216541  movups  xmmword ptr [rcx - 0x80], xmm0
180216545  movups  xmm1, xmmword ptr [rax - 0x70]
180216549  movups  xmmword ptr [rcx - 0x70], xmm1
18021654d  movups  xmm0, xmmword ptr [rax - 0x60]
180216551  movups  xmmword ptr [rcx - 0x60], xmm0
180216555  movups  xmm1, xmmword ptr [rax - 0x50]
180216559  movups  xmmword ptr [rcx - 0x50], xmm1
18021655d  movups  xmm0, xmmword ptr [rax - 0x40]
180216561  movups  xmmword ptr [rcx - 0x40], xmm0
180216565  movups  xmm1, xmmword ptr [rax - 0x30]
180216569  movups  xmmword ptr [rcx - 0x30], xmm1
18021656d  movups  xmm0, xmmword ptr [rax - 0x20]
180216571  movups  xmmword ptr [rcx - 0x20], xmm0
180216575  movups  xmm1, xmmword ptr [rax - 0x10]
180216579  movups  xmmword ptr [rcx - 0x10], xmm1
18021657d  sub     rdx, 1
180216581  jne     0x180216530
180216583  movups  xmm0, xmmword ptr [rax]
180216586  movups  xmmword ptr [rcx], xmm0
180216589  movups  xmm1, xmmword ptr [rax + 0x10]
18021658d  movups  xmmword ptr [rcx + 0x10], xmm1
180216591  movups  xmm0, xmmword ptr [rdi + 0x1e0]
180216598  movups  xmmword ptr [rbx + 0x1e0], xmm0
18021659f  mov     eax, dword ptr [rdi + 0x1f0]
1802165a5  mov     dword ptr [rbx + 0x1f0], eax
1802165ab  mov     eax, dword ptr [rdi + 0x1f4]
1802165b1  mov     dword ptr [rbx + 0x1f4], eax
1802165b7  mov     rax, qword ptr [rdi + 0x1f8]
1802165be  mov     qword ptr [rbx + 0x1f8], rax
1802165c5  mov     rax, qword ptr [rdi + 0x200]
1802165cc  mov     qword ptr [rbx + 0x200], rax
1802165d3  movzx   eax, byte ptr [rdi + 0x208]
1802165da  mov     byte ptr [rbx + 0x208], al
1802165e0  movzx   eax, byte ptr [rdi + 0x209]
1802165e7  mov     byte ptr [rbx + 0x209], al
1802165ed  mov     rax, rbx
1802165f0  mov     rbx, qword ptr [rsp + 0x30]
1802165f5  add     rsp, 0x20
1802165f9  pop     rdi
1802165fa  ret     
