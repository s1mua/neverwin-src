; rva start 0x4863b0 end 0x486466 size 182 fragments 1
1804863b0  mov     qword ptr [rsp + 8], rbx
1804863b5  push    rdi
1804863b6  sub     rsp, 0x20
1804863ba  mov     edx, 1
1804863bf  mov     rbx, rcx
1804863c2  call    0x1804a8a70
1804863c7  test    eax, eax
1804863c9  je      0x180486459
1804863cf  mov     rcx, qword ptr [rbx + 0x10]
1804863d3  cmp     eax, dword ptr [rcx + 0x474]
1804863d9  jae     0x180486459
1804863db  mov     edx, eax
1804863dd  mov     rax, qword ptr [rcx + 0x468]
1804863e4  mov     rdi, qword ptr [rax + rdx*8]
1804863e8  test    rdi, rdi
1804863eb  je      0x180486459
1804863ed  mov     rdx, qword ptr [rdi + 0x58]
1804863f1  test    rdx, rdx
1804863f4  je      0x180486459
1804863f6  mov     r8d, dword ptr [rdi + 0x54]
1804863fa  mov     rcx, rbx
1804863fd  call    0x180491d30
180486402  xorps   xmm0, xmm0
180486405  movabs  rcx, 0xfffd800000000000
18048640f  or      rax, rcx
180486412  mov     rcx, qword ptr [rbx + 0x28]
180486416  mov     qword ptr [rcx - 8], rax
18048641a  mov     rcx, qword ptr [rbx + 0x28]
18048641e  lea     rax, [rcx + 8]
180486422  mov     qword ptr [rbx + 0x28], rax
180486426  cvtsi2sd xmm0, qword ptr [rdi + 0x58]
18048642c  movsd   qword ptr [rcx], xmm0
180486430  mov     rcx, qword ptr [rbx + 0x28]
180486434  lea     rax, [rcx + 8]
180486438  mov     qword ptr [rbx + 0x28], rax
18048643c  mov     eax, 3
180486441  movd    xmm0, dword ptr [rdi + 0x60]
180486446  cvtdq2pd xmm0, xmm0
18048644a  movsd   qword ptr [rcx], xmm0
18048644e  mov     rbx, qword ptr [rsp + 0x30]
180486453  add     rsp, 0x20
180486457  pop     rdi
180486458  ret     
180486459  mov     rbx, qword ptr [rsp + 0x30]
18048645e  xor     eax, eax
180486460  add     rsp, 0x20
180486464  pop     rdi
180486465  ret     
