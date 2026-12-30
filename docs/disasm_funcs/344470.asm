; rva start 0x344470 end 0x3445de size 366 fragments 1
180344470  mov     qword ptr [rsp + 0x10], rbx
180344475  mov     qword ptr [rsp + 0x18], rsi
18034447a  mov     qword ptr [rsp + 8], rcx
18034447f  push    rdi
180344480  sub     rsp, 0x20
180344484  mov     rsi, rdx
180344487  mov     rdi, rcx
18034448a  mov     rax, qword ptr [rdx]
18034448d  mov     qword ptr [rcx], rax
180344490  movzx   eax, byte ptr [rdx + 8]
180344494  mov     byte ptr [rcx + 8], al
180344497  mov     eax, dword ptr [rdx + 0xc]
18034449a  mov     dword ptr [rcx + 0xc], eax
18034449d  lea     r8, [rcx + 0x10]
1803444a1  lea     rax, [rdx + 0x10]
1803444a5  mov     ecx, 3
1803444aa  nop     word ptr [rax + rax]
1803444b0  movups  xmm0, xmmword ptr [rax]
1803444b3  movups  xmmword ptr [r8], xmm0
1803444b7  movups  xmm1, xmmword ptr [rax + 0x10]
1803444bb  movups  xmmword ptr [r8 + 0x10], xmm1
1803444c0  movups  xmm0, xmmword ptr [rax + 0x20]
1803444c4  movups  xmmword ptr [r8 + 0x20], xmm0
1803444c9  movups  xmm1, xmmword ptr [rax + 0x30]
1803444cd  movups  xmmword ptr [r8 + 0x30], xmm1
1803444d2  movups  xmm0, xmmword ptr [rax + 0x40]
1803444d6  movups  xmmword ptr [r8 + 0x40], xmm0
1803444db  movups  xmm1, xmmword ptr [rax + 0x50]
1803444df  movups  xmmword ptr [r8 + 0x50], xmm1
1803444e4  movups  xmm0, xmmword ptr [rax + 0x60]
1803444e8  movups  xmmword ptr [r8 + 0x60], xmm0
1803444ed  movups  xmm1, xmmword ptr [rax + 0x70]
1803444f1  movups  xmmword ptr [r8 + 0x70], xmm1
1803444f6  lea     r8, [r8 + 0x80]
1803444fd  lea     rax, [rax + 0x80]
180344504  sub     rcx, 1
180344508  jne     0x1803444b0
18034450a  movups  xmm0, xmmword ptr [rax]
18034450d  movups  xmmword ptr [r8], xmm0
180344511  movups  xmm1, xmmword ptr [rax + 0x10]
180344515  movups  xmmword ptr [r8 + 0x10], xmm1
18034451a  mov     ecx, dword ptr [rax + 0x20]
18034451d  mov     dword ptr [r8 + 0x20], ecx
180344521  movzx   eax, byte ptr [rdx + 0x1b4]
180344528  mov     byte ptr [rdi + 0x1b4], al
18034452e  movzx   eax, byte ptr [rdx + 0x1b5]
180344535  mov     byte ptr [rdi + 0x1b5], al
18034453b  movups  xmm0, xmmword ptr [rdx + 0x1b8]
180344542  movups  xmmword ptr [rdi + 0x1b8], xmm0
180344549  movups  xmm1, xmmword ptr [rdx + 0x1c8]
180344550  movups  xmmword ptr [rdi + 0x1c8], xmm1
180344557  movsd   xmm0, qword ptr [rdx + 0x1d8]
18034455f  movsd   qword ptr [rdi + 0x1d8], xmm0
180344567  lea     rbx, [rdi + 0x1e0]
18034456e  mov     qword ptr [rsp + 0x30], rbx
180344573  add     rdx, 0x1e0
18034457a  mov     rcx, rbx
18034457d  call    0x180024b50
180344582  nop     
180344583  lea     rdx, [rsi + 0x200]
18034458a  lea     rcx, [rbx + 0x20]
18034458e  call    0x180024b50
180344593  nop     
180344594  lea     rdx, [rsi + 0x220]
18034459b  lea     rcx, [rbx + 0x40]
18034459f  call    0x18006d7e0
1803445a4  mov     eax, dword ptr [rsi + 0x238]
1803445aa  mov     dword ptr [rbx + 0x58], eax
1803445ad  movups  xmm0, xmmword ptr [rsi + 0x240]
1803445b4  movups  xmmword ptr [rdi + 0x240], xmm0
1803445bb  movsd   xmm1, qword ptr [rsi + 0x250]
1803445c3  movsd   qword ptr [rdi + 0x250], xmm1
1803445cb  mov     rax, rdi
1803445ce  mov     rbx, qword ptr [rsp + 0x38]
1803445d3  mov     rsi, qword ptr [rsp + 0x40]
1803445d8  add     rsp, 0x20
1803445dc  pop     rdi
1803445dd  ret     
