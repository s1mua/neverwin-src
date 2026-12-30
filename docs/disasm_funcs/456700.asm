; rva start 0x456700 end 0x45682c size 300 fragments 1
180456700  push    rbx
180456702  sub     rsp, 0x50
180456706  mov     rbx, qword ptr [rcx + 0x78]
18045670a  mov     rax, rcx
18045670d  mov     rcx, qword ptr [rcx + 0x80]
180456714  cmp     rbx, rcx
180456717  je      0x180456742
180456719  nop     dword ptr [rax]
180456720  movss   xmm0, dword ptr [rbx]
180456724  comiss  xmm0, xmm1
180456727  ja      0x180456742
180456729  ucomiss xmm1, xmm1
18045672c  jp      0x180456742
18045672e  ucomiss xmm1, xmm0
180456731  jp      0x180456739
180456733  je      0x180456826
180456739  add     rbx, 0x28
18045673d  cmp     rbx, rcx
180456740  jne     0x180456720
180456742  xor     edx, edx
180456744  movss   dword ptr [rsp + 0x20], xmm1
18045674a  mov     qword ptr [rsp + 0x28], 0
180456753  mov     byte ptr [rsp + 0x30], 0
180456758  mov     qword ptr [rsp + 0x34], rdx
18045675d  mov     qword ptr [rsp + 0x3c], rdx
180456762  mov     dword ptr [rsp + 0x44], edx
180456766  cmp     rbx, rcx
180456769  je      0x180456781
18045676b  movss   xmm0, dword ptr [rbx + 0x1c]
180456770  movss   xmm1, dword ptr [rbx + 0x20]
180456775  movss   dword ptr [rsp + 0x3c], xmm0
18045677b  movss   dword ptr [rsp + 0x40], xmm1
180456781  cmp     rcx, qword ptr [rax + 0x88]
180456788  je      0x180456815
18045678e  cmp     rbx, rcx
180456791  jne     0x1804567bd
180456793  movups  xmm0, xmmword ptr [rsp + 0x20]
180456798  movups  xmm1, xmmword ptr [rsp + 0x30]
18045679d  movups  xmmword ptr [rcx], xmm0
1804567a0  movsd   xmm0, qword ptr [rsp + 0x40]
1804567a6  movups  xmmword ptr [rcx + 0x10], xmm1
1804567aa  movsd   qword ptr [rcx + 0x20], xmm0
1804567af  add     qword ptr [rax + 0x80], 0x28
1804567b7  add     rsp, 0x50
1804567bb  pop     rbx
1804567bc  ret     
1804567bd  movups  xmm0, xmmword ptr [rcx - 0x28]
1804567c1  mov     r8, rcx
1804567c4  mov     rdx, rbx
1804567c7  movups  xmm1, xmmword ptr [rcx - 0x18]
1804567cb  sub     r8, rbx
1804567ce  movups  xmmword ptr [rcx], xmm0
1804567d1  add     r8, -0x28
1804567d5  movsd   xmm0, qword ptr [rcx - 8]
1804567da  movups  xmmword ptr [rcx + 0x10], xmm1
1804567de  movsd   qword ptr [rcx + 0x20], xmm0
1804567e3  sub     rcx, r8
1804567e6  add     qword ptr [rax + 0x80], 0x28
1804567ee  call    0x180540530
1804567f3  movups  xmm0, xmmword ptr [rsp + 0x20]
1804567f8  movups  xmm1, xmmword ptr [rsp + 0x30]
1804567fd  movups  xmmword ptr [rbx], xmm0
180456800  movsd   xmm0, qword ptr [rsp + 0x40]
180456806  movups  xmmword ptr [rbx + 0x10], xmm1
18045680a  movsd   qword ptr [rbx + 0x20], xmm0
18045680f  add     rsp, 0x50
180456813  pop     rbx
180456814  ret     
180456815  lea     r8, [rsp + 0x20]
18045681a  mov     rdx, rbx
18045681d  lea     rcx, [rax + 0x78]
180456821  call    0x180448980
180456826  add     rsp, 0x50
18045682a  pop     rbx
18045682b  ret     
