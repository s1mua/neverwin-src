; rva start 0x3bbedc end 0x3bbfaa size 206
1803bbedc  mov     dword ptr [rip + 0xd4cf42], eax
1803bbee2  mov     edx, eax
1803bbee4  lea     rcx, [rsp + 0x20]
1803bbee9  add     rdx, rbp
1803bbeec  call    0x1802010e0
1803bbef1  xor     cl, cl
1803bbef3  lea     r8, [rbx + 0x40]
1803bbef7  movups  xmm0, xmmword ptr [rax]
1803bbefa  movups  xmm1, xmmword ptr [rax + 0x10]
1803bbefe  movups  xmm2, xmmword ptr [rax + 0x20]
1803bbf02  movups  xmm3, xmmword ptr [rax + 0x30]
1803bbf06  movups  xmmword ptr [rbx], xmm0
1803bbf09  movups  xmmword ptr [rbx + 0x10], xmm1
1803bbf0d  movups  xmmword ptr [rbx + 0x20], xmm2
1803bbf11  movups  xmmword ptr [rbx + 0x30], xmm3
1803bbf15  cmp     rbx, r8
1803bbf18  je      0x1803bbf7f
1803bbf1a  xorps   xmm1, xmm1
1803bbf1d  nop     dword ptr [rax]
1803bbf20  lea     rdx, [rbx + 0x10]
1803bbf24  cmp     rbx, rdx
1803bbf27  je      0x1803bbf5f
1803bbf29  nop     dword ptr [rax]
1803bbf30  movss   xmm0, dword ptr [rbx]
1803bbf34  movd    eax, xmm0
1803bbf38  and     eax, 0x7f800000
1803bbf3d  cmp     eax, 0x7f800000
1803bbf42  setne   al
1803bbf45  cmp     al, 1
1803bbf47  jne     0x1803bbf7d
1803bbf49  test    cl, cl
1803bbf4b  jne     0x1803bbf54
1803bbf4d  ucomiss xmm0, xmm1
1803bbf50  jp      0x1803bbf54
1803bbf52  je      0x1803bbf56
1803bbf54  mov     cl, 1
1803bbf56  add     rbx, 4
1803bbf5a  cmp     rbx, rdx
1803bbf5d  jne     0x1803bbf30
1803bbf5f  mov     rbx, rdx
1803bbf62  cmp     rdx, r8
1803bbf65  jne     0x1803bbf20
1803bbf67  movzx   eax, cl
1803bbf6a  mov     rbx, qword ptr [rsp + 0x78]
1803bbf6f  mov     rbp, qword ptr [rsp + 0x80]
1803bbf77  add     rsp, 0x60
1803bbf7b  pop     rdi
1803bbf7c  ret     
1803bbf7d  xor     cl, cl
1803bbf7f  movzx   eax, cl
1803bbf82  mov     rbx, qword ptr [rsp + 0x78]
1803bbf87  mov     rbp, qword ptr [rsp + 0x80]
1803bbf8f  add     rsp, 0x60
1803bbf93  pop     rdi
1803bbf94  ret     
1803bbf95  mov     rbx, qword ptr [rsp + 0x78]
1803bbf9a  xor     al, al
1803bbf9c  mov     rbp, qword ptr [rsp + 0x80]
1803bbfa4  add     rsp, 0x60
1803bbfa8  pop     rdi
1803bbfa9  ret     
