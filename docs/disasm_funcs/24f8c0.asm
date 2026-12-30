; rva start 0x24f8c0 end 0x24fb55 size 661 fragments 7
; fragment 0x24f8c0..0x24f9b8
18024f8c0  mov     qword ptr [rsp + 0x10], rbx
18024f8c5  mov     qword ptr [rsp + 0x18], rsi
18024f8ca  push    rdi
18024f8cb  sub     rsp, 0x90
18024f8d2  cmp     byte ptr [rip + 0xa7ffb5], 0
18024f8d9  mov     rdi, rdx
18024f8dc  mov     rbx, rcx
18024f8df  jne     0x18024f928
18024f8e1  cmp     qword ptr [rip + 0xeb9107], 0
18024f8e9  je      0x18024f928
18024f8eb  lea     rdx, [rip + 0x4960de] ; rva 0x6e59d0
18024f8f2  mov     byte ptr [rip + 0xa7ff95], 1
18024f8f9  lea     rcx, [rip + 0x4834e8] ; rva 0x6d2de8
18024f900  call    0x18038eaf0
18024f905  lea     rdx, [rip + 0x49612c] ; rva 0x6e5a38
18024f90c  mov     dword ptr [rip + 0xaaa2e6], eax
18024f912  lea     rcx, [rip + 0x4834cf] ; rva 0x6d2de8
18024f919  call    0x18038eaf0
18024f91e  mov     esi, eax
18024f920  mov     dword ptr [rip + 0xaaa3de], eax
18024f926  jmp     0x18024f92e
18024f928  mov     esi, dword ptr [rip + 0xaaa3d6] ; rva 0xcf9d04
18024f92e  mov     rax, qword ptr [rdi]
18024f931  movaps  xmmword ptr [rsp + 0x80], xmm6
18024f939  movaps  xmmword ptr [rsp + 0x70], xmm7
18024f93e  movaps  xmmword ptr [rsp + 0x60], xmm8
18024f944  test    rax, rax
18024f947  je      0x18024f989
18024f949  mov     ecx, dword ptr [rip + 0xa510a9] ; rva 0xca09f8
18024f94f  test    ecx, ecx
18024f951  je      0x18024f989
18024f953  add     rcx, rax
18024f956  call    0x18000f3a0
18024f95b  test    rax, rax
18024f95e  je      0x18024f989
18024f960  mov     ecx, dword ptr [rip + 0xa50fea] ; rva 0xca0950
18024f966  test    ecx, ecx
18024f968  je      0x18024f989
18024f96a  lea     rdx, [rax + rcx]
18024f96e  lea     rcx, [rsp + 0x20]
18024f973  call    0x1800111b0
18024f978  movss   xmm6, dword ptr [rax]
18024f97c  movss   xmm7, dword ptr [rax + 4]
18024f981  movss   xmm8, dword ptr [rax + 8]
18024f987  jmp     0x18024f993
18024f989  xorps   xmm6, xmm6
18024f98c  xorps   xmm7, xmm7
18024f98f  xorps   xmm8, xmm8
18024f993  mov     eax, dword ptr [rip + 0xa510a3] ; rva 0xca0a3c
18024f999  test    eax, eax
18024f99b  je      0x18024fb38
18024f9a1  cmp     dword ptr [rip + 0xaaa250], 0
18024f9a8  je      0x18024fb38
18024f9ae  test    esi, esi
18024f9b0  je      0x18024fb38
18024f9b6  mov     ecx, eax
; fragment 0x24f9b8..0x24fa00
18024f9b8  mov     qword ptr [rsp + 0xa0], r14
18024f9c0  add     rcx, qword ptr [rdi]
18024f9c3  call    0x18000f3a0
18024f9c8  mov     r14, rax
18024f9cb  lea     rcx, [rax - 0x10000]
18024f9d2  movabs  rax, 0x7ffffffefffe
18024f9dc  cmp     rcx, rax
18024f9df  jbe     0x18024f9f5
18024f9e1  movss   dword ptr [rbx], xmm6
18024f9e5  movss   dword ptr [rbx + 4], xmm7
18024f9ea  movss   dword ptr [rbx + 8], xmm8
18024f9f0  jmp     0x18024fae8
18024f9f5  mov     edx, dword ptr [rip + 0xaaa1fd] ; rva 0xcf9bf8
18024f9fb  lea     rcx, [rsp + 0x20]
; fragment 0x24fa00..0x24fae8
18024fa00  movaps  xmmword ptr [rsp + 0x50], xmm9
18024fa06  add     rdx, r14
18024fa09  movaps  xmmword ptr [rsp + 0x40], xmm10
18024fa0f  movaps  xmmword ptr [rsp + 0x30], xmm11
18024fa15  call    0x1800111b0
18024fa1a  mov     edx, esi
18024fa1c  lea     rcx, [rsp + 0x20]
18024fa21  add     rdx, r14
18024fa24  movss   xmm9, dword ptr [rax]
18024fa29  movss   xmm10, dword ptr [rax + 4]
18024fa2f  movss   xmm11, dword ptr [rax + 8]
18024fa35  call    0x1800111b0
18024fa3a  movd    ecx, xmm9
18024fa3f  mov     rdx, rax
18024fa42  and     ecx, 0x7f800000
18024fa48  cmp     ecx, 0x7f800000
18024fa4e  setne   cl
18024fa51  cmp     cl, 1
18024fa54  jne     0x18024fb1b
18024fa5a  movss   xmm4, dword ptr [rax]
18024fa5e  movd    ecx, xmm4
18024fa62  and     ecx, 0x7f800000
18024fa68  cmp     ecx, 0x7f800000
18024fa6e  setne   al
18024fa71  cmp     al, 1
18024fa73  jne     0x18024fb1b
18024fa79  movss   xmm3, dword ptr [rdx + 4]
18024fa7e  subss   xmm4, xmm9
18024fa83  movss   xmm1, dword ptr [rdx + 8]
18024fa88  subss   xmm3, xmm10
18024fa8d  movss   xmm2, dword ptr [rip + 0x65c75f] ; rva 0x8ac1f4
18024fa95  subss   xmm1, xmm11
18024fa9a  movaps  xmm0, xmm10
18024fa9e  addss   xmm6, xmm9
18024faa3  addss   xmm0, xmm7
18024faa7  mulss   xmm4, xmm2
18024faab  mulss   xmm3, xmm2
18024faaf  mulss   xmm1, xmm2
18024fab3  addss   xmm4, xmm6
18024fab7  addss   xmm3, xmm0
18024fabb  movaps  xmm0, xmm11
18024fabf  addss   xmm0, xmm8
18024fac4  movss   dword ptr [rbx], xmm4
18024fac8  movss   dword ptr [rbx + 4], xmm3
18024facd  addss   xmm1, xmm0
18024fad1  movss   dword ptr [rbx + 8], xmm1
18024fad6  movaps  xmm10, xmmword ptr [rsp + 0x40]
18024fadc  movaps  xmm9, xmmword ptr [rsp + 0x50]
18024fae2  movaps  xmm11, xmmword ptr [rsp + 0x30]
; fragment 0x24fae8..0x24faf0
18024fae8  mov     r14, qword ptr [rsp + 0xa0]
; fragment 0x24faf0..0x24fb1b
18024faf0  movaps  xmm8, xmmword ptr [rsp + 0x60]
18024faf6  lea     r11, [rsp + 0x90]
18024fafe  mov     rsi, qword ptr [r11 + 0x20]
18024fb02  mov     rax, rbx
18024fb05  mov     rbx, qword ptr [r11 + 0x18]
18024fb09  movaps  xmm7, xmmword ptr [rsp + 0x70]
18024fb0e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18024fb16  mov     rsp, r11
18024fb19  pop     rdi
18024fb1a  ret     
; fragment 0x24fb1b..0x24fb38
18024fb1b  mov     rdx, rdi
18024fb1e  lea     rcx, [rsp + 0x20]
18024fb23  call    0x180242430
18024fb28  movsd   xmm0, qword ptr [rax]
18024fb2c  mov     eax, dword ptr [rax + 8]
18024fb2f  movsd   qword ptr [rbx], xmm0
18024fb33  mov     dword ptr [rbx + 8], eax
18024fb36  jmp     0x18024fad6
; fragment 0x24fb38..0x24fb55
18024fb38  mov     rdx, rdi
18024fb3b  lea     rcx, [rsp + 0x20]
18024fb40  call    0x180242430
18024fb45  movsd   xmm0, qword ptr [rax]
18024fb49  mov     eax, dword ptr [rax + 8]
18024fb4c  movsd   qword ptr [rbx], xmm0
18024fb50  mov     dword ptr [rbx + 8], eax
18024fb53  jmp     0x18024faf0
