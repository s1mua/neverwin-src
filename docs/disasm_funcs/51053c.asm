; rva start 0x51053c end 0x5105d4 size 152 fragments 1
18051053c  mov     qword ptr [rsp + 8], rbx
180510541  mov     qword ptr [rsp + 0x10], rdi
180510546  push    rbp
180510547  mov     rbp, rsp
18051054a  sub     rsp, 0x60
18051054e  and     qword ptr [rbp - 0x40], 0
180510553  cmp     dword ptr [rip + 0x78f282], 0
18051055a  mov     byte ptr [rbp - 0x30], 0
18051055e  mov     byte ptr [rbp - 0x18], 0
180510562  mov     byte ptr [rbp - 0x10], 0
180510566  mov     byte ptr [rbp - 8], 0
18051056a  jne     0x18051057c
18051056c  movups  xmm0, xmmword ptr [rip + 0x409345] ; rva 0x9198b8
180510573  mov     byte ptr [rbp - 0x18], 1
180510577  movdqu  xmmword ptr [rbp - 0x28], xmm0
18051057c  lea     rdx, [rbp - 0x40]
180510580  call    0x180510418
180510585  cmp     byte ptr [rbp - 0x18], 2
180510589  mov     edi, eax
18051058b  jne     0x180510598
18051058d  mov     rcx, qword ptr [rbp - 0x40]
180510591  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180510598  cmp     byte ptr [rbp - 0x10], 0
18051059c  je      0x1805105ad
18051059e  mov     ebx, dword ptr [rbp - 0x14]
1805105a1  lea     rcx, [rbp - 0x40]
1805105a5  call    0x1804f84e0
1805105aa  mov     dword ptr [rax + 0x20], ebx
1805105ad  cmp     byte ptr [rbp - 8], 0
1805105b1  je      0x1805105c2
1805105b3  mov     ebx, dword ptr [rbp - 0xc]
1805105b6  lea     rcx, [rbp - 0x40]
1805105ba  call    0x1804f84e0
1805105bf  mov     dword ptr [rax + 0x24], ebx
1805105c2  mov     rbx, qword ptr [rsp + 0x70]
1805105c7  mov     eax, edi
1805105c9  mov     rdi, qword ptr [rsp + 0x78]
1805105ce  add     rsp, 0x60
1805105d2  pop     rbp
1805105d3  ret     
