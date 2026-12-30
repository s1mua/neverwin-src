; rva start 0x405cb0 end 0x405e4f size 415 fragments 1
180405cb0  mov     qword ptr [rsp + 0x18], rbx
180405cb5  mov     qword ptr [rsp + 0x20], rbp
180405cba  push    rsi
180405cbb  push    rdi
180405cbc  push    r12
180405cbe  push    r14
180405cc0  push    r15
180405cc2  sub     rsp, 0x20
180405cc6  mov     r15, qword ptr [rcx + 0x38]
180405cca  mov     rbp, rcx
180405ccd  mov     ecx, 0x60
180405cd2  mov     r12d, r8d
180405cd5  mov     edi, edx
180405cd7  call    0x180517ae0
180405cdc  mov     rdx, qword ptr [rip + 0x89ad6d] ; rva 0xca0a50
180405ce3  mov     rbx, rax
180405ce6  test    rdx, rdx
180405ce9  je      0x180405d00
180405ceb  lea     rcx, [rdx + 0x29b4]
180405cf2  mov     r9d, 0x60
180405cf8  mov     edx, dword ptr [rdx + 4]
180405cfb  call    0x1803ddee0
180405d00  mov     r14d, 1
180405d06  test    rbx, rbx
180405d09  je      0x180405d29
180405d0b  xorps   xmm0, xmm0
180405d0e  movups  xmmword ptr [rbx], xmm0
180405d11  movups  xmmword ptr [rbx + 0x10], xmm0
180405d15  movups  xmmword ptr [rbx + 0x20], xmm0
180405d19  movups  xmmword ptr [rbx + 0x30], xmm0
180405d1d  movups  xmmword ptr [rbx + 0x40], xmm0
180405d21  movups  xmmword ptr [rbx + 0x50], xmm0
180405d25  mov     dword ptr [rbx + 4], r14d
180405d29  mov     ecx, dword ptr [rbp + 0x298]
180405d2f  lea     eax, [rcx + 1]
180405d32  mov     dword ptr [rbp + 0x298], eax
180405d38  mov     dword ptr [rbx], ecx
180405d3a  mov     ecx, dword ptr [rbp + 0x44]
180405d3d  mov     r8d, dword ptr [rbp + 0x40]
180405d41  cmp     r8d, ecx
180405d44  jne     0x180405d70
180405d46  inc     r8d
180405d49  test    ecx, ecx
180405d4b  je      0x180405d58
180405d4d  mov     eax, ecx
180405d4f  cdq     
180405d50  sub     eax, edx
180405d52  sar     eax, 1
180405d54  add     eax, ecx
180405d56  jmp     0x180405d5d
180405d58  mov     eax, 8
180405d5d  cmp     eax, r8d
180405d60  lea     rcx, [rbp + 0x40]
180405d64  cmovg   r8d, eax
180405d68  mov     edx, r8d
180405d6b  call    0x18000ba20
180405d70  movsxd  rcx, dword ptr [rbp + 0x40]
180405d74  mov     rax, qword ptr [rbp + 0x48]
180405d78  mov     qword ptr [rax + rcx*8], rbx
180405d7c  inc     dword ptr [rbp + 0x40]
180405d7f  test    r15, r15
180405d82  je      0x180405d88
180405d84  mov     byte ptr [r15 + 0x5f], r14b
180405d88  mov     esi, dword ptr [rbp + 4]
180405d8b  mov     rcx, rbx
180405d8e  call    0x180401f30
180405d93  mov     dword ptr [rbx + 0x20], esi
180405d96  mov     dword ptr [rbx + 4], 2
180405d9d  mov     dword ptr [rbx + 0x24], edi
180405da0  mov     dword ptr [rbx + 0x28], r12d
180405da4  test    esi, esi
180405da6  je      0x180405db4
180405da8  cmp     esi, r14d
180405dab  je      0x180405dc1
180405dad  xor     r14d, r14d
180405db0  xor     edi, edi
180405db2  jmp     0x180405dc1
180405db4  mov     r14d, 4
180405dba  lea     edi, [rdi*4]
180405dc1  imul    edi, r12d
180405dc5  mov     dword ptr [rbx + 0x2c], r14d
180405dc9  mov     byte ptr [rbx + 0x5e], 0
180405dcd  movsxd  rdi, edi
180405dd0  mov     rcx, rdi
180405dd3  call    0x180517ae0
180405dd8  mov     rdx, qword ptr [rip + 0x89ac71] ; rva 0xca0a50
180405ddf  mov     r11, rax
180405de2  test    rdx, rdx
180405de5  je      0x180405df9
180405de7  lea     rcx, [rdx + 0x29b4]
180405dee  mov     r9, rdi
180405df1  mov     edx, dword ptr [rdx + 4]
180405df4  call    0x1803ddee0
180405df9  mov     eax, dword ptr [rbx + 0x2c]
180405dfc  xor     edx, edx
180405dfe  imul    eax, dword ptr [rbx + 0x28]
180405e02  mov     rcx, r11
180405e05  mov     qword ptr [rbx + 0x30], r11
180405e09  imul    eax, dword ptr [rbx + 0x24]
180405e0d  movsxd  r8, eax
180405e10  call    0x180540170
180405e15  xor     ecx, ecx
180405e17  mov     dword ptr [rbx + 0x40], 0xffffffff
180405e1e  xor     eax, eax
180405e20  mov     dword ptr [rbx + 0x44], ecx
180405e23  mov     qword ptr [rbx + 0x38], rax
180405e27  mov     rcx, rbp
180405e2a  mov     rdx, rbx
180405e2d  mov     byte ptr [rbp + 0x52], al
180405e30  call    0x180405b20
180405e35  mov     rbp, qword ptr [rsp + 0x68]
180405e3a  mov     rax, rbx
180405e3d  mov     rbx, qword ptr [rsp + 0x60]
180405e42  add     rsp, 0x20
180405e46  pop     r15
180405e48  pop     r14
180405e4a  pop     r12
180405e4c  pop     rdi
180405e4d  pop     rsi
180405e4e  ret     
