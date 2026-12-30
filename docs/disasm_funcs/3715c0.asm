; rva start 0x3715c0 end 0x371690 size 208 fragments 3
; fragment 0x3715c0..0x3715d6
1803715c0  sub     rsp, 8
1803715c4  mov     r10, r8
1803715c7  mov     r11, rdx
1803715ca  mov     r9, rcx
1803715cd  cmp     rcx, rdx
1803715d0  je      0x180371688
; fragment 0x3715d6..0x371688
1803715d6  mov     qword ptr [rsp], rbx
1803715da  xor     ebx, ebx
1803715dc  nop     dword ptr [rax]
1803715e0  mov     eax, dword ptr [r9]
1803715e3  xorps   xmm0, xmm0
1803715e6  mov     dword ptr [r10], eax
1803715e9  movzx   eax, byte ptr [r9 + 4]
1803715ee  mov     byte ptr [r10 + 4], al
1803715f2  mov     rax, qword ptr [r9 + 8]
1803715f6  mov     qword ptr [r10 + 8], rax
1803715fa  movups  xmmword ptr [r10 + 0x10], xmm0
1803715ff  mov     qword ptr [r10 + 0x20], rbx
180371603  mov     qword ptr [r10 + 0x28], rbx
180371607  movups  xmm0, xmmword ptr [r9 + 0x10]
18037160c  movups  xmmword ptr [r10 + 0x10], xmm0
180371611  movups  xmm1, xmmword ptr [r9 + 0x20]
180371616  movups  xmmword ptr [r10 + 0x20], xmm1
18037161b  mov     byte ptr [r9 + 0x10], bl
18037161f  mov     qword ptr [r9 + 0x20], rbx
180371623  mov     qword ptr [r9 + 0x28], 0xf
18037162b  mov     rdx, qword ptr [r9 + 0x40]
18037162f  mov     rcx, qword ptr [r9 + 0x38]
180371633  mov     rax, qword ptr [r9 + 0x30]
180371637  mov     qword ptr [r9 + 0x40], rbx
18037163b  mov     qword ptr [r9 + 0x38], rbx
18037163f  mov     qword ptr [r9 + 0x30], rbx
180371643  mov     qword ptr [r10 + 0x30], rax
180371647  mov     qword ptr [r10 + 0x38], rcx
18037164b  mov     qword ptr [r10 + 0x40], rdx
18037164f  mov     r8, qword ptr [r9 + 0x58]
180371653  mov     rdx, qword ptr [r9 + 0x50]
180371657  mov     rcx, qword ptr [r9 + 0x48]
18037165b  mov     qword ptr [r9 + 0x58], rbx
18037165f  mov     qword ptr [r9 + 0x50], rbx
180371663  mov     qword ptr [r9 + 0x48], rbx
180371667  add     r9, 0x60
18037166b  mov     qword ptr [r10 + 0x48], rcx
18037166f  mov     qword ptr [r10 + 0x50], rdx
180371673  mov     qword ptr [r10 + 0x58], r8
180371677  add     r10, 0x60
18037167b  cmp     r9, r11
18037167e  jne     0x1803715e0
180371684  mov     rbx, qword ptr [rsp]
; fragment 0x371688..0x371690
180371688  mov     rax, r10
18037168b  add     rsp, 8
18037168f  ret     
