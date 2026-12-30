; rva start 0x3e7a50 end 0x3e7ae4 size 148 fragments 1
1803e7a50  mov     qword ptr [rsp + 8], rbx
1803e7a55  push    rdi
1803e7a56  sub     rsp, 0x30
1803e7a5a  mov     rax, qword ptr [rip + 0x8b8fef] ; rva 0xca0a50
1803e7a61  movaps  xmmword ptr [rsp + 0x20], xmm6
1803e7a66  movaps  xmm6, xmm0
1803e7a69  mov     rbx, qword ptr [rax + 0x14f8]
1803e7a70  mov     ecx, dword ptr [rbx + 0x20c]
1803e7a76  mov     r8d, dword ptr [rbx + 0x208]
1803e7a7d  cmp     r8d, ecx
1803e7a80  jne     0x1803e7aaf
1803e7a82  inc     r8d
1803e7a85  test    ecx, ecx
1803e7a87  je      0x1803e7a94
1803e7a89  mov     eax, ecx
1803e7a8b  cdq     
1803e7a8c  sub     eax, edx
1803e7a8e  sar     eax, 1
1803e7a90  add     eax, ecx
1803e7a92  jmp     0x1803e7a99
1803e7a94  mov     eax, 8
1803e7a99  cmp     eax, r8d
1803e7a9c  lea     rcx, [rbx + 0x208]
1803e7aa3  cmovg   r8d, eax
1803e7aa7  mov     edx, r8d
1803e7aaa  call    0x18007e1d0
1803e7aaf  movsxd  rdx, dword ptr [rbx + 0x208]
1803e7ab6  mov     eax, dword ptr [rbx + 0x1f0]
1803e7abc  mov     rcx, qword ptr [rbx + 0x210]
1803e7ac3  mov     dword ptr [rcx + rdx*4], eax
1803e7ac6  inc     dword ptr [rbx + 0x208]
1803e7acc  movss   dword ptr [rbx + 0x1f0], xmm6
1803e7ad4  mov     rbx, qword ptr [rsp + 0x40]
1803e7ad9  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803e7ade  add     rsp, 0x30
1803e7ae2  pop     rdi
1803e7ae3  ret     
