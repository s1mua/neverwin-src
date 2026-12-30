; rva start 0x3714b0 end 0x3715b2 size 258 fragments 3
; fragment 0x3714b0..0x3714c6
1803714b0  sub     rsp, 8
1803714b4  mov     r10, r8
1803714b7  mov     r11, rdx
1803714ba  mov     r9, rcx
1803714bd  cmp     rcx, rdx
1803714c0  je      0x1803715aa
; fragment 0x3714c6..0x3715aa
1803714c6  mov     qword ptr [rsp], rbx
1803714ca  xor     ebx, ebx
1803714cc  nop     dword ptr [rax]
1803714d0  xorps   xmm0, xmm0
1803714d3  movups  xmmword ptr [r10], xmm0
1803714d7  mov     qword ptr [r10 + 0x10], rbx
1803714db  mov     qword ptr [r10 + 0x18], rbx
1803714df  movups  xmm0, xmmword ptr [r9]
1803714e3  movups  xmmword ptr [r10], xmm0
1803714e7  movups  xmm1, xmmword ptr [r9 + 0x10]
1803714ec  xorps   xmm0, xmm0
1803714ef  movups  xmmword ptr [r10 + 0x10], xmm1
1803714f4  mov     byte ptr [r9], bl
1803714f7  mov     qword ptr [r9 + 0x10], rbx
1803714fb  mov     qword ptr [r9 + 0x18], 0xf
180371503  mov     eax, dword ptr [r9 + 0x20]
180371507  mov     dword ptr [r10 + 0x20], eax
18037150b  movzx   eax, byte ptr [r9 + 0x24]
180371510  mov     byte ptr [r10 + 0x24], al
180371514  mov     rax, qword ptr [r9 + 0x28]
180371518  mov     qword ptr [r10 + 0x28], rax
18037151c  movups  xmmword ptr [r10 + 0x30], xmm0
180371521  mov     qword ptr [r10 + 0x40], rbx
180371525  mov     qword ptr [r10 + 0x48], rbx
180371529  movups  xmm0, xmmword ptr [r9 + 0x30]
18037152e  movups  xmmword ptr [r10 + 0x30], xmm0
180371533  movups  xmm1, xmmword ptr [r9 + 0x40]
180371538  movups  xmmword ptr [r10 + 0x40], xmm1
18037153d  mov     byte ptr [r9 + 0x30], bl
180371541  mov     qword ptr [r9 + 0x40], rbx
180371545  mov     qword ptr [r9 + 0x48], 0xf
18037154d  mov     rdx, qword ptr [r9 + 0x60]
180371551  mov     rcx, qword ptr [r9 + 0x58]
180371555  mov     rax, qword ptr [r9 + 0x50]
180371559  mov     qword ptr [r9 + 0x60], rbx
18037155d  mov     qword ptr [r9 + 0x58], rbx
180371561  mov     qword ptr [r9 + 0x50], rbx
180371565  mov     qword ptr [r10 + 0x50], rax
180371569  mov     qword ptr [r10 + 0x58], rcx
18037156d  mov     qword ptr [r10 + 0x60], rdx
180371571  mov     r8, qword ptr [r9 + 0x78]
180371575  mov     rdx, qword ptr [r9 + 0x70]
180371579  mov     rcx, qword ptr [r9 + 0x68]
18037157d  mov     qword ptr [r9 + 0x78], rbx
180371581  mov     qword ptr [r9 + 0x70], rbx
180371585  mov     qword ptr [r9 + 0x68], rbx
180371589  sub     r9, -0x80
18037158d  mov     qword ptr [r10 + 0x68], rcx
180371591  mov     qword ptr [r10 + 0x70], rdx
180371595  mov     qword ptr [r10 + 0x78], r8
180371599  sub     r10, -0x80
18037159d  cmp     r9, r11
1803715a0  jne     0x1803714d0
1803715a6  mov     rbx, qword ptr [rsp]
; fragment 0x3715aa..0x3715b2
1803715aa  mov     rax, r10
1803715ad  add     rsp, 8
1803715b1  ret     
