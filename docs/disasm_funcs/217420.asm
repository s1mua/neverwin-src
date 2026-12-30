; rva start 0x217420 end 0x217548 size 296 fragments 1 leaf
180217420  mov     rax, qword ptr [rdx]
180217423  xorps   xmm0, xmm0
180217426  mov     qword ptr [rcx], rax
180217429  mov     r8, rcx
18021742c  mov     rax, qword ptr [rdx + 8]
180217430  mov     r9d, 3
180217436  mov     qword ptr [rcx + 8], rax
18021743a  mov     eax, dword ptr [rdx + 0x10]
18021743d  mov     dword ptr [rcx + 0x10], eax
180217440  xor     eax, eax
180217442  movups  xmmword ptr [rcx + 0x18], xmm0
180217446  mov     qword ptr [rcx + 0x28], rax
18021744a  mov     qword ptr [rcx + 0x30], rax
18021744e  movups  xmm0, xmmword ptr [rdx + 0x18]
180217452  movups  xmmword ptr [rcx + 0x18], xmm0
180217456  movups  xmm1, xmmword ptr [rdx + 0x28]
18021745a  movups  xmmword ptr [rcx + 0x28], xmm1
18021745e  mov     byte ptr [rdx + 0x18], al
180217461  mov     qword ptr [rdx + 0x28], rax
180217465  mov     qword ptr [rdx + 0x30], 0xf
18021746d  mov     eax, dword ptr [rdx + 0x38]
180217470  mov     dword ptr [rcx + 0x38], eax
180217473  movzx   eax, byte ptr [rdx + 0x3c]
180217477  mov     byte ptr [rcx + 0x3c], al
18021747a  add     rcx, 0x40
18021747e  lea     rax, [rdx + 0x40]
180217482  lea     rcx, [rcx + 0x80]
180217489  movups  xmm0, xmmword ptr [rax]
18021748c  lea     rax, [rax + 0x80]
180217493  movups  xmmword ptr [rcx - 0x80], xmm0
180217497  movups  xmm1, xmmword ptr [rax - 0x70]
18021749b  movups  xmmword ptr [rcx - 0x70], xmm1
18021749f  movups  xmm0, xmmword ptr [rax - 0x60]
1802174a3  movups  xmmword ptr [rcx - 0x60], xmm0
1802174a7  movups  xmm1, xmmword ptr [rax - 0x50]
1802174ab  movups  xmmword ptr [rcx - 0x50], xmm1
1802174af  movups  xmm0, xmmword ptr [rax - 0x40]
1802174b3  movups  xmmword ptr [rcx - 0x40], xmm0
1802174b7  movups  xmm1, xmmword ptr [rax - 0x30]
1802174bb  movups  xmmword ptr [rcx - 0x30], xmm1
1802174bf  movups  xmm0, xmmword ptr [rax - 0x20]
1802174c3  movups  xmmword ptr [rcx - 0x20], xmm0
1802174c7  movups  xmm1, xmmword ptr [rax - 0x10]
1802174cb  movups  xmmword ptr [rcx - 0x10], xmm1
1802174cf  sub     r9, 1
1802174d3  jne     0x180217482
1802174d5  movups  xmm0, xmmword ptr [rax]
1802174d8  movups  xmmword ptr [rcx], xmm0
1802174db  movups  xmm1, xmmword ptr [rax + 0x10]
1802174df  movups  xmmword ptr [rcx + 0x10], xmm1
1802174e3  movups  xmm0, xmmword ptr [rdx + 0x1e0]
1802174ea  movups  xmmword ptr [r8 + 0x1e0], xmm0
1802174f2  mov     eax, dword ptr [rdx + 0x1f0]
1802174f8  mov     dword ptr [r8 + 0x1f0], eax
1802174ff  mov     eax, dword ptr [rdx + 0x1f4]
180217505  mov     dword ptr [r8 + 0x1f4], eax
18021750c  mov     rax, qword ptr [rdx + 0x1f8]
180217513  mov     qword ptr [r8 + 0x1f8], rax
18021751a  mov     rax, qword ptr [rdx + 0x200]
180217521  mov     qword ptr [r8 + 0x200], rax
180217528  movzx   eax, byte ptr [rdx + 0x208]
18021752f  mov     byte ptr [r8 + 0x208], al
180217536  movzx   eax, byte ptr [rdx + 0x209]
18021753d  mov     byte ptr [r8 + 0x209], al
180217544  mov     rax, r8
180217547  ret     
