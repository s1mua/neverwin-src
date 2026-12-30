; rva start 0x436170 end 0x4362fa size 394 fragments 5
; fragment 0x436170..0x436184
180436170  mov     rax, rsp
180436173  mov     qword ptr [rax + 0x20], rsi
180436177  push    r14
180436179  sub     rsp, 0x70
18043617d  mov     rsi, qword ptr [rcx + 0x1170]
; fragment 0x436184..0x436209
180436184  mov     qword ptr [rax + 0x10], rbp
180436188  mov     rbp, rcx
18043618b  mov     qword ptr [rax + 0x18], rdi
18043618f  mov     rdx, qword ptr [rsi + 0x40]
180436193  mov     rdi, qword ptr [rsi + 0x38]
180436197  cmp     rdi, rdx
18043619a  je      0x180436233
1804361a0  cmp     byte ptr [rdi + 0x40], 0
1804361a4  jne     0x1804361b5
1804361a6  cmp     byte ptr [rdi + 0x20], 0
1804361aa  jne     0x1804361b5
1804361ac  add     rdi, 0x48
1804361b0  cmp     rdi, rdx
1804361b3  jne     0x1804361a0
1804361b5  cmp     rdi, rdx
1804361b8  je      0x180436233
1804361ba  lea     rax, [rdi + 0x48]
1804361be  cmp     rax, rdx
1804361c1  je      0x180436209
1804361c3  cmp     byte ptr [rax + 0x40], 0
1804361c7  jne     0x1804361fb
1804361c9  cmp     byte ptr [rax + 0x20], 0
1804361cd  jne     0x1804361fb
1804361cf  movups  xmm0, xmmword ptr [rax]
1804361d2  movups  xmmword ptr [rdi], xmm0
1804361d5  movups  xmm1, xmmword ptr [rax + 0x10]
1804361d9  movups  xmmword ptr [rdi + 0x10], xmm1
1804361dd  movups  xmm0, xmmword ptr [rax + 0x20]
1804361e1  movups  xmmword ptr [rdi + 0x20], xmm0
1804361e5  movups  xmm1, xmmword ptr [rax + 0x30]
1804361e9  movups  xmmword ptr [rdi + 0x30], xmm1
1804361ed  movsd   xmm0, qword ptr [rax + 0x40]
1804361f2  movsd   qword ptr [rdi + 0x40], xmm0
1804361f7  add     rdi, 0x48
1804361fb  add     rax, 0x48
1804361ff  cmp     rax, rdx
180436202  jne     0x1804361c3
180436204  cmp     rdi, rdx
180436207  je      0x180436233
; fragment 0x436209..0x436233
180436209  mov     qword ptr [rsp + 0x80], rbx
180436211  mov     rcx, rdi
180436214  mov     rbx, qword ptr [rsi + 0x40]
180436218  sub     rbx, rdx
18043621b  mov     r8, rbx
18043621e  call    0x180540530
180436223  lea     rax, [rbx + rdi]
180436227  mov     rbx, qword ptr [rsp + 0x80]
18043622f  mov     qword ptr [rsi + 0x40], rax
; fragment 0x436233..0x43629b
180436233  mov     rax, qword ptr [rbp + 0x1178]
18043623a  mov     rdi, qword ptr [rsp + 0x90]
180436242  mov     rbp, qword ptr [rsp + 0x88]
18043624a  mov     qword ptr [rsp + 0x28], 0x800
180436253  or      qword ptr [rax], 0x800
18043625a  xor     eax, eax
18043625c  mov     rdx, qword ptr [rsi + 0x40]
180436260  mov     qword ptr [rsp + 0x34], rax
180436265  mov     dword ptr [rsp + 0x3c], eax
180436269  mov     byte ptr [rsp + 0x40], al
18043626d  mov     qword ptr [rsp + 0x44], rax
180436272  mov     dword ptr [rsp + 0x4c], eax
180436276  mov     byte ptr [rsp + 0x50], al
18043627a  mov     qword ptr [rsp + 0x54], rax
18043627f  mov     dword ptr [rsp + 0x5c], eax
180436283  mov     word ptr [rsp + 0x60], ax
180436288  mov     byte ptr [rsp + 0x62], al
18043628c  mov     dword ptr [rsp + 0x20], eax
180436290  mov     byte ptr [rsp + 0x30], 1
180436295  cmp     rdx, qword ptr [rsi + 0x48]
180436299  je      0x1804362dd
; fragment 0x43629b..0x4362fa
18043629b  movaps  xmm0, xmmword ptr [rsp + 0x20]
1804362a0  movaps  xmm1, xmmword ptr [rsp + 0x30]
1804362a5  movups  xmmword ptr [rdx], xmm0
1804362a8  movaps  xmm0, xmmword ptr [rsp + 0x40]
1804362ad  movups  xmmword ptr [rdx + 0x10], xmm1
1804362b1  movaps  xmm1, xmmword ptr [rsp + 0x50]
1804362b6  movups  xmmword ptr [rdx + 0x20], xmm0
1804362ba  movsd   xmm0, qword ptr [rsp + 0x60]
1804362c0  movups  xmmword ptr [rdx + 0x30], xmm1
1804362c4  movsd   qword ptr [rdx + 0x40], xmm0
1804362c9  add     qword ptr [rsi + 0x40], 0x48
1804362ce  mov     rsi, qword ptr [rsp + 0x98]
1804362d6  add     rsp, 0x70
1804362da  pop     r14
1804362dc  ret     
1804362dd  lea     r8, [rsp + 0x20]
1804362e2  lea     rcx, [rsi + 0x38]
1804362e6  call    0x18008c530
1804362eb  mov     rsi, qword ptr [rsp + 0x98]
1804362f3  add     rsp, 0x70
1804362f7  pop     r14
1804362f9  ret     
