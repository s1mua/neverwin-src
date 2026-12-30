; rva start 0x3e06a0 end 0x3e075a size 186
1803e06a0  push    rbx
1803e06a2  sub     rsp, 0x80
1803e06a9  mov     rbx, qword ptr [rip + 0x8c03a0] ; rva 0xca0a50
1803e06b0  mov     r8d, dword ptr [rbx + 0x2020]
1803e06b7  sub     r8d, 1
1803e06bb  js      0x1803e0702
1803e06bd  mov     r9, qword ptr [rbx + 0x2028]
1803e06c4  nop     dword ptr [rax]
1803e06c8  nop     dword ptr [rax + rax]
1803e06d0  mov     eax, r8d
1803e06d3  imul    rcx, rax, 0x58
1803e06d7  mov     rdx, qword ptr [r9 + rcx + 8]
1803e06dc  test    rdx, rdx
1803e06df  je      0x1803e06fc
1803e06e1  test    dword ptr [rdx + 0x14], 0x8000000
1803e06e8  je      0x1803e06fc
1803e06ea  cmp     byte ptr [rdx + 0xcc], 0
1803e06f1  je      0x1803e06fc
1803e06f3  cmp     byte ptr [rdx + 0xd4], 0
1803e06fa  je      0x1803e0704
1803e06fc  sub     r8d, 1
1803e0700  jns     0x1803e06d0
1803e0702  xor     edx, edx
1803e0704  movss   xmm1, dword ptr [rbx + 0x228c]
1803e070c  xorps   xmm0, xmm0
1803e070f  comiss  xmm0, xmm1
1803e0712  jb      0x1803e0721
1803e0714  comiss  xmm0, dword ptr [rbx + 0x226c]
1803e071b  jae     0x1803e0ad8
1803e0721  mov     r9, qword ptr [rbx + 0x2258]
1803e0728  test    r9, r9
1803e072b  je      0x1803e073b
1803e072d  cmp     byte ptr [r9 + 0xcc], 0
1803e0735  je      0x1803e073b
1803e0737  mov     al, 1
1803e0739  jmp     0x1803e073d
1803e073b  xor     al, al
1803e073d  test    rdx, rdx
1803e0740  jne     0x1803e09f8
1803e0746  test    al, al
1803e0748  je      0x1803e0ad8
1803e074e  movups  xmm0, xmmword ptr [rbx + 0x1190]
1803e0755  lea     rcx, [rsp + 0x30]
