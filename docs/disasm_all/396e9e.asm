; rva start 0x396e9e end 0x396f82 size 228
180396e9e  mov     qword ptr [r11 + 0x18], rdi
180396ea2  mov     eax, 0x64
180396ea7  mov     qword ptr [r11 - 0x38], r12
180396eab  lea     r12, [rip + 0x34a19e] ; rva 0x6e1050
180396eb2  nop     dword ptr [rax]
180396eb6  nop     word ptr [rax + rax]
180396ec0  movsxd  r9, r14d
180396ec3  movzx   eax, al
180396ec6  mov     r8, qword ptr [r15 + r9*8]
180396eca  movzx   edx, byte ptr [r8]
180396ece  sub     edx, eax
180396ed0  jne     0x180396edd
180396ed2  movzx   edx, byte ptr [r8 + 1]
180396ed7  movzx   ecx, r13b
180396edb  sub     edx, ecx
180396edd  mov     rax, qword ptr [r15 + r9*8 + 8]
180396ee2  test    edx, edx
180396ee4  jne     0x180396eeb
180396ee6  mov     rbx, rax
180396ee9  jmp     0x180396f63
180396eeb  mov     qword ptr [rsp + 0x38], r8
180396ef0  xorps   xmm0, xmm0
180396ef3  mov     qword ptr [rsp + 0x40], rax
180396ef8  mov     edi, r13d
180396efb  movdqu  xmmword ptr [rsp + 0x48], xmm0
180396f01  test    r8, r8
180396f04  je      0x180396f63
180396f06  nop     word ptr [rax + rax]
180396f10  movsxd  r8, edi
180396f13  mov     rax, r13
180396f16  mov     r9, qword ptr [rsp + r8*8 + 0x38]
180396f1b  nop     dword ptr [rax + rax]
180396f20  movzx   ecx, byte ptr [r9 + rax]
180396f25  inc     rax
180396f28  cmp     cl, byte ptr [r12 + rax - 1]
180396f2d  jne     0x180396f3a
180396f2f  cmp     rax, 6
180396f33  jne     0x180396f20
180396f35  cmp     cl, byte ptr [r12 + rax - 1]
180396f3a  mov     r8, qword ptr [rsp + r8*8 + 0x40]
180396f3f  mov     rcx, rsi
180396f42  jne     0x180396f4e
180396f44  mov     rdx, r8
180396f47  call    0x180396310
180396f4c  jmp     0x180396f56
180396f4e  mov     rdx, r9
180396f51  call    0x180395820
180396f56  add     edi, 2
180396f59  movsxd  rax, edi
180396f5c  cmp     qword ptr [rsp + rax*8 + 0x38], r13
180396f61  jne     0x180396f10
180396f63  add     r14d, 2
180396f67  movsxd  rax, r14d
180396f6a  cmp     qword ptr [r15 + rax*8], r13
180396f6e  mov     eax, 0x64
180396f73  jne     0x180396ec0
180396f79  test    rbx, rbx
180396f7c  je      0x1803976d2
