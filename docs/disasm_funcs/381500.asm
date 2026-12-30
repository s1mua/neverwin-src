; rva start 0x381500 end 0x3815ce size 206 fragments 3
; fragment 0x381500..0x381513
180381500  sub     rsp, 8
180381504  mov     r10, r8
180381507  mov     r11, rdx
18038150a  cmp     rcx, rdx
18038150d  je      0x1803815c6
; fragment 0x381513..0x3815c6
180381513  mov     qword ptr [rsp], rbx
180381517  xor     ebx, ebx
180381519  nop     dword ptr [rax]
180381520  xorps   xmm0, xmm0
180381523  movups  xmmword ptr [r10], xmm0
180381527  mov     qword ptr [r10 + 0x10], rbx
18038152b  mov     qword ptr [r10 + 0x18], rbx
18038152f  movups  xmm0, xmmword ptr [rcx]
180381532  movups  xmmword ptr [r10], xmm0
180381536  movups  xmm1, xmmword ptr [rcx + 0x10]
18038153a  xorps   xmm0, xmm0
18038153d  movups  xmmword ptr [r10 + 0x10], xmm1
180381542  mov     byte ptr [rcx], bl
180381544  mov     qword ptr [rcx + 0x10], rbx
180381548  mov     qword ptr [rcx + 0x18], 0xf
180381550  movups  xmmword ptr [r10 + 0x20], xmm0
180381555  mov     qword ptr [r10 + 0x30], rbx
180381559  mov     qword ptr [r10 + 0x38], rbx
18038155d  movups  xmm0, xmmword ptr [rcx + 0x20]
180381561  movups  xmmword ptr [r10 + 0x20], xmm0
180381566  movups  xmm1, xmmword ptr [rcx + 0x30]
18038156a  movups  xmmword ptr [r10 + 0x30], xmm1
18038156f  mov     byte ptr [rcx + 0x20], bl
180381572  mov     qword ptr [rcx + 0x30], rbx
180381576  mov     qword ptr [rcx + 0x38], 0xf
18038157e  mov     eax, dword ptr [rcx + 0x40]
180381581  mov     dword ptr [r10 + 0x40], eax
180381585  movzx   eax, byte ptr [rcx + 0x44]
180381589  mov     byte ptr [r10 + 0x44], al
18038158d  mov     r9, qword ptr [rcx + 0x58]
180381591  mov     r8, qword ptr [rcx + 0x50]
180381595  mov     rdx, qword ptr [rcx + 0x48]
180381599  mov     qword ptr [rcx + 0x58], rbx
18038159d  mov     qword ptr [rcx + 0x50], rbx
1803815a1  mov     qword ptr [rcx + 0x48], rbx
1803815a5  add     rcx, 0x60
1803815a9  mov     qword ptr [r10 + 0x48], rdx
1803815ad  mov     qword ptr [r10 + 0x50], r8
1803815b1  mov     qword ptr [r10 + 0x58], r9
1803815b5  add     r10, 0x60
1803815b9  cmp     rcx, r11
1803815bc  jne     0x180381520
1803815c2  mov     rbx, qword ptr [rsp]
; fragment 0x3815c6..0x3815ce
1803815c6  mov     rax, r10
1803815c9  add     rsp, 8
1803815cd  ret     
