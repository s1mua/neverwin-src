; rva start 0x217180 end 0x217298 size 280 fragments 1
180217180  mov     qword ptr [rsp + 8], rbx
180217185  push    rdi
180217186  sub     rsp, 0x20
18021718a  mov     rax, qword ptr [r8]
18021718d  mov     rdi, rdx
180217190  mov     qword ptr [rdx], rax
180217193  mov     rbx, r8
180217196  mov     rax, qword ptr [r8 + 8]
18021719a  mov     qword ptr [rdx + 8], rax
18021719e  mov     eax, dword ptr [r8 + 0x10]
1802171a2  lea     rcx, [rdi + 0x18]
1802171a6  mov     dword ptr [rdx + 0x10], eax
1802171a9  lea     rdx, [r8 + 0x18]
1802171ad  call    0x180024b50
1802171b2  mov     eax, dword ptr [rbx + 0x38]
1802171b5  lea     rcx, [rdi + 0x40]
1802171b9  mov     dword ptr [rdi + 0x38], eax
1802171bc  mov     edx, 3
1802171c1  movzx   eax, byte ptr [rbx + 0x3c]
1802171c5  mov     byte ptr [rdi + 0x3c], al
1802171c8  lea     rax, [rbx + 0x40]
1802171cc  nop     dword ptr [rax]
1802171d0  lea     rcx, [rcx + 0x80]
1802171d7  movups  xmm0, xmmword ptr [rax]
1802171da  lea     rax, [rax + 0x80]
1802171e1  movups  xmmword ptr [rcx - 0x80], xmm0
1802171e5  movups  xmm1, xmmword ptr [rax - 0x70]
1802171e9  movups  xmmword ptr [rcx - 0x70], xmm1
1802171ed  movups  xmm0, xmmword ptr [rax - 0x60]
1802171f1  movups  xmmword ptr [rcx - 0x60], xmm0
1802171f5  movups  xmm1, xmmword ptr [rax - 0x50]
1802171f9  movups  xmmword ptr [rcx - 0x50], xmm1
1802171fd  movups  xmm0, xmmword ptr [rax - 0x40]
180217201  movups  xmmword ptr [rcx - 0x40], xmm0
180217205  movups  xmm1, xmmword ptr [rax - 0x30]
180217209  movups  xmmword ptr [rcx - 0x30], xmm1
18021720d  movups  xmm0, xmmword ptr [rax - 0x20]
180217211  movups  xmmword ptr [rcx - 0x20], xmm0
180217215  movups  xmm1, xmmword ptr [rax - 0x10]
180217219  movups  xmmword ptr [rcx - 0x10], xmm1
18021721d  sub     rdx, 1
180217221  jne     0x1802171d0
180217223  movups  xmm0, xmmword ptr [rax]
180217226  movups  xmmword ptr [rcx], xmm0
180217229  movups  xmm1, xmmword ptr [rax + 0x10]
18021722d  movups  xmmword ptr [rcx + 0x10], xmm1
180217231  movups  xmm0, xmmword ptr [rbx + 0x1e0]
180217238  movups  xmmword ptr [rdi + 0x1e0], xmm0
18021723f  mov     eax, dword ptr [rbx + 0x1f0]
180217245  mov     dword ptr [rdi + 0x1f0], eax
18021724b  mov     eax, dword ptr [rbx + 0x1f4]
180217251  mov     dword ptr [rdi + 0x1f4], eax
180217257  mov     rax, qword ptr [rbx + 0x1f8]
18021725e  mov     qword ptr [rdi + 0x1f8], rax
180217265  mov     rax, qword ptr [rbx + 0x200]
18021726c  mov     qword ptr [rdi + 0x200], rax
180217273  movzx   eax, byte ptr [rbx + 0x208]
18021727a  mov     byte ptr [rdi + 0x208], al
180217280  movzx   eax, byte ptr [rbx + 0x209]
180217287  mov     rbx, qword ptr [rsp + 0x30]
18021728c  mov     byte ptr [rdi + 0x209], al
180217292  add     rsp, 0x20
180217296  pop     rdi
180217297  ret     
