; rva start 0x1ec0c0 end 0x1ec339 size 633 fragments 1
1801ec0c0  mov     qword ptr [rsp + 8], rbx
1801ec0c5  mov     qword ptr [rsp + 0x10], rdi
1801ec0ca  push    r14
1801ec0cc  sub     rsp, 0x40
1801ec0d0  xor     r14d, r14d
1801ec0d3  mov     rbx, rdx
1801ec0d6  mov     qword ptr [rdx], r14
1801ec0d9  mov     rdi, rcx
1801ec0dc  mov     qword ptr [rdx + 8], r14
1801ec0e0  mov     qword ptr [rdx + 0x10], r14
1801ec0e4  mov     qword ptr [rdx + 0x18], r14
1801ec0e8  mov     qword ptr [rdx + 0x20], r14
1801ec0ec  mov     qword ptr [rdx + 0x28], r14
1801ec0f0  mov     dword ptr [rdx + 0x30], 0x3f800000
1801ec0f7  mov     dword ptr [rdx + 0x34], 0x437a0000
1801ec0fe  mov     rdx, qword ptr [rcx]
1801ec101  test    rdx, rdx
1801ec104  je      0x1801ec326
1801ec10a  cmp     dword ptr [rip + 0xab4907], r14d
1801ec111  je      0x1801ec326
1801ec117  cmp     dword ptr [rip + 0xab48fe], r14d
1801ec11e  je      0x1801ec326
1801ec124  mov     eax, dword ptr [rip + 0xab4846] ; rva 0xca0970
1801ec12a  test    eax, eax
1801ec12c  je      0x1801ec326
1801ec132  lea     rcx, [rdx + rax]
1801ec136  call    0x18000f3a0
1801ec13b  mov     qword ptr [rbx], rax
1801ec13e  test    rax, rax
1801ec141  je      0x1801ec326
1801ec147  mov     ecx, dword ptr [rip + 0xab48cb] ; rva 0xca0a18
1801ec14d  add     rcx, qword ptr [rdi]
1801ec150  call    0x180011200
1801ec155  mov     edx, dword ptr [rip + 0xab48c1] ; rva 0xca0a1c
1801ec15b  lea     rcx, [rsp + 0x20]
1801ec160  mov     dword ptr [rbx + 8], eax
1801ec163  add     rdx, qword ptr [rdi]
1801ec166  call    0x1800111b0
1801ec16b  movsd   xmm0, qword ptr [rax]
1801ec16f  mov     ecx, dword ptr [rax + 8]
1801ec172  mov     eax, dword ptr [rip + 0xab4844] ; rva 0xca09bc
1801ec178  movsd   qword ptr [rbx + 0xc], xmm0
1801ec17d  mov     dword ptr [rbx + 0x14], ecx
1801ec180  test    eax, eax
1801ec182  je      0x1801ec1a0
1801ec184  mov     edx, eax
1801ec186  lea     rcx, [rsp + 0x30]
1801ec18b  add     rdx, qword ptr [rdi]
1801ec18e  call    0x1800111b0
1801ec193  movsd   xmm0, qword ptr [rax]
1801ec197  mov     eax, dword ptr [rax + 8]
1801ec19a  mov     dword ptr [rsp + 0x28], eax
1801ec19e  jmp     0x1801ec1a4
1801ec1a0  mov     dword ptr [rsp + 0x28], ecx
1801ec1a4  lea     rax, [rsp + 0x20]
1801ec1a9  movsd   qword ptr [rsp + 0x20], xmm0
1801ec1af  movsd   xmm0, qword ptr [rax]
1801ec1b3  mov     eax, dword ptr [rax + 8]
1801ec1b6  movsd   qword ptr [rbx + 0x18], xmm0
1801ec1bb  mov     dword ptr [rbx + 0x20], eax
1801ec1be  mov     eax, dword ptr [rbx + 0x18]
1801ec1c1  and     eax, 0x7f800000
1801ec1c6  cmp     eax, 0x7f800000
1801ec1cb  setne   al
1801ec1ce  cmp     al, 1
1801ec1d0  jne     0x1801ec1e6
1801ec1d2  mov     eax, dword ptr [rbx + 0x20]
1801ec1d5  and     eax, 0x7f800000
1801ec1da  cmp     eax, 0x7f800000
1801ec1df  setne   al
1801ec1e2  cmp     al, 1
1801ec1e4  je      0x1801ec1f6
1801ec1e6  movsd   xmm0, qword ptr [rbx + 0xc]
1801ec1eb  mov     eax, dword ptr [rbx + 0x14]
1801ec1ee  movsd   qword ptr [rbx + 0x18], xmm0
1801ec1f3  mov     dword ptr [rbx + 0x20], eax
1801ec1f6  mov     eax, dword ptr [rip + 0xab4798] ; rva 0xca0994
1801ec1fc  test    eax, eax
1801ec1fe  je      0x1801ec20f
1801ec200  mov     ecx, eax
1801ec202  add     rcx, qword ptr [rbx]
1801ec205  call    0x18000f3d0
1801ec20a  movss   dword ptr [rbx + 0x24], xmm0
1801ec20f  mov     eax, dword ptr [rip + 0xab4783] ; rva 0xca0998
1801ec215  test    eax, eax
1801ec217  je      0x1801ec228
1801ec219  mov     ecx, eax
1801ec21b  add     rcx, qword ptr [rbx]
1801ec21e  call    0x18000f3d0
1801ec223  movss   dword ptr [rbx + 0x28], xmm0
1801ec228  mov     eax, dword ptr [rip + 0xab4772] ; rva 0xca09a0
1801ec22e  test    eax, eax
1801ec230  je      0x1801ec241
1801ec232  mov     ecx, eax
1801ec234  add     rcx, qword ptr [rbx]
1801ec237  call    0x18000f3d0
1801ec23c  movss   dword ptr [rbx + 0x2c], xmm0
1801ec241  mov     eax, dword ptr [rip + 0xab475d] ; rva 0xca09a4
1801ec247  test    eax, eax
1801ec249  je      0x1801ec25a
1801ec24b  mov     ecx, eax
1801ec24d  add     rcx, qword ptr [rbx]
1801ec250  call    0x18000f3d0
1801ec255  movss   dword ptr [rbx + 0x30], xmm0
1801ec25a  mov     eax, dword ptr [rip + 0xab473c] ; rva 0xca099c
1801ec260  test    eax, eax
1801ec262  je      0x1801ec273
1801ec264  mov     ecx, eax
1801ec266  add     rcx, qword ptr [rbx]
1801ec269  call    0x18000f3d0
1801ec26e  movss   dword ptr [rbx + 0x34], xmm0
1801ec273  movss   xmm0, dword ptr [rbx + 0x30]
1801ec278  xorps   xmm2, xmm2
1801ec27b  movd    eax, xmm0
1801ec27f  and     eax, 0x7f800000
1801ec284  cmp     eax, 0x7f800000
1801ec289  setne   al
1801ec28c  cmp     al, 1
1801ec28e  jne     0x1801ec295
1801ec290  comiss  xmm2, xmm0
1801ec293  jb      0x1801ec29c
1801ec295  mov     dword ptr [rbx + 0x30], 0x3f800000
1801ec29c  movss   xmm1, dword ptr [rbx + 0x34]
1801ec2a1  movd    eax, xmm1
1801ec2a5  and     eax, 0x7f800000
1801ec2aa  cmp     eax, 0x7f800000
1801ec2af  setne   al
1801ec2b2  cmp     al, 1
1801ec2b4  jne     0x1801ec2c3
1801ec2b6  movss   xmm0, dword ptr [rip + 0x6c008e] ; rva 0x8ac34c
1801ec2be  comiss  xmm0, xmm1
1801ec2c1  jb      0x1801ec2ca
1801ec2c3  mov     dword ptr [rbx + 0x34], 0x437a0000
1801ec2ca  movss   xmm0, dword ptr [rbx + 0x2c]
1801ec2cf  movd    eax, xmm0
1801ec2d3  and     eax, 0x7f800000
1801ec2d8  cmp     eax, 0x7f800000
1801ec2dd  setne   al
1801ec2e0  cmp     al, 1
1801ec2e2  jne     0x1801ec2e9
1801ec2e4  comiss  xmm2, xmm0
1801ec2e7  jbe     0x1801ec2ed
1801ec2e9  mov     dword ptr [rbx + 0x2c], r14d
1801ec2ed  mov     eax, dword ptr [rbx + 0xc]
1801ec2f0  and     eax, 0x7f800000
1801ec2f5  cmp     eax, 0x7f800000
1801ec2fa  setne   al
1801ec2fd  cmp     al, 1
1801ec2ff  jne     0x1801ec326
1801ec301  mov     eax, dword ptr [rbx + 0x10]
1801ec304  and     eax, 0x7f800000
1801ec309  cmp     eax, 0x7f800000
1801ec30e  setne   al
1801ec311  cmp     al, 1
1801ec313  jne     0x1801ec326
1801ec315  mov     rbx, qword ptr [rsp + 0x50]
1801ec31a  mov     rdi, qword ptr [rsp + 0x58]
1801ec31f  add     rsp, 0x40
1801ec323  pop     r14
1801ec325  ret     
1801ec326  mov     rbx, qword ptr [rsp + 0x50]
1801ec32b  xor     al, al
1801ec32d  mov     rdi, qword ptr [rsp + 0x58]
1801ec332  add     rsp, 0x40
1801ec336  pop     r14
1801ec338  ret     
