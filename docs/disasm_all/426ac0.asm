; rva start 0x426ac0 end 0x426b64 size 164
180426ac0  mov     qword ptr [rsp + 0x10], rbx
180426ac5  mov     qword ptr [rsp + 0x18], rdi
180426aca  push    rbp
180426acb  lea     rbp, [rsp - 0x57]
180426ad0  sub     rsp, 0xa0
180426ad7  mov     rax, qword ptr [rip + 0x4f2a22] ; rva 0x919500
180426ade  xor     rax, rsp
180426ae1  mov     qword ptr [rbp - 1], rax
180426ae5  mov     rdi, qword ptr [rcx + 0xa0]
180426aec  mov     rbx, rcx
180426aef  cmp     byte ptr [rdi + 0x31], 0
180426af3  je      0x180426b23
180426af5  xor     eax, eax
180426af7  xor     ecx, ecx
180426af9  mov     dword ptr [rbp - 9], eax
180426afc  xorps   xmm0, xmm0
180426aff  mov     rax, qword ptr [rdi + 0x40]
180426b03  movups  xmmword ptr [rbp - 0x19], xmm0
180426b07  test    rax, rax
180426b0a  je      0x180426b1c
180426b0c  lea     r8, [rbp - 0x19]
180426b10  mov     edx, 1
180426b15  call    rax
180426b17  test    eax, eax
180426b19  sete    cl
180426b1c  mov     byte ptr [rdi + 0x30], cl
180426b1f  mov     byte ptr [rdi + 0x31], 0
180426b23  and     dword ptr [rbx + 4], 0xfffffffe
180426b27  cmp     byte ptr [rdi + 0x30], 0
180426b2b  je      0x1804270bc
180426b31  mov     rax, qword ptr [rdi + 0x48]
180426b35  test    rax, rax
180426b38  je      0x1804270bc
180426b3e  lea     rdx, [rbp - 0x29]
180426b42  xor     ecx, ecx
180426b44  call    rax
180426b46  test    eax, eax
180426b48  jne     0x1804270bc
180426b4e  or      dword ptr [rbx + 4], 1
180426b52  mov     eax, dword ptr [rdi + 0x50]
180426b55  mov     ecx, dword ptr [rbp - 0x29]
180426b58  test    eax, eax
180426b5a  je      0x180426b64
180426b5c  cmp     eax, ecx
180426b5e  je      0x1804270bc
