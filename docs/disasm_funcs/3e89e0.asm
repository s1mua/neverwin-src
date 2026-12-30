; rva start 0x3e89e0 end 0x3e8a6f size 143 fragments 1
1803e89e0  mov     qword ptr [rsp + 8], rbx
1803e89e5  mov     qword ptr [rsp + 0x10], rsi
1803e89ea  push    rdi
1803e89eb  sub     rsp, 0x20
1803e89ef  mov     rax, qword ptr [rip + 0x8b805a] ; rva 0xca0a50
1803e89f6  mov     rdx, rcx
1803e89f9  mov     rdi, qword ptr [rax + 0x14f8]
1803e8a00  mov     rcx, rdi
1803e8a03  call    0x1803e8900
1803e8a08  mov     r8d, dword ptr [rdi + 0x10c]
1803e8a0f  mov     esi, eax
1803e8a11  mov     ecx, dword ptr [rdi + 0x108]
1803e8a17  cmp     ecx, r8d
1803e8a1a  jne     0x1803e8a48
1803e8a1c  inc     ecx
1803e8a1e  test    r8d, r8d
1803e8a21  je      0x1803e8a30
1803e8a23  mov     eax, r8d
1803e8a26  cdq     
1803e8a27  sub     eax, edx
1803e8a29  sar     eax, 1
1803e8a2b  add     eax, r8d
1803e8a2e  jmp     0x1803e8a35
1803e8a30  mov     eax, 8
1803e8a35  cmp     eax, ecx
1803e8a37  cmovg   ecx, eax
1803e8a3a  mov     edx, ecx
1803e8a3c  lea     rcx, [rdi + 0x108]
1803e8a43  call    0x18007e1d0
1803e8a48  movsxd  rcx, dword ptr [rdi + 0x108]
1803e8a4f  mov     rax, qword ptr [rdi + 0x110]
1803e8a56  mov     rbx, qword ptr [rsp + 0x30]
1803e8a5b  mov     dword ptr [rax + rcx*4], esi
1803e8a5e  inc     dword ptr [rdi + 0x108]
1803e8a64  mov     rsi, qword ptr [rsp + 0x38]
1803e8a69  add     rsp, 0x20
1803e8a6d  pop     rdi
1803e8a6e  ret     
