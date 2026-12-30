; rva start 0x4ceeb0 end 0x4cef72 size 194
1804ceeb0  mov     qword ptr [rsp + 0x10], rbx
1804ceeb5  mov     qword ptr [rsp + 0x18], rbp
1804ceeba  push    rdi
1804ceebb  push    r14
1804ceebd  push    r15
1804ceebf  sub     rsp, 0x30
1804ceec3  mov     r8, qword ptr [rcx + 0x110]
1804ceeca  mov     rbx, rcx
1804ceecd  movzx   r15d, word ptr [r8 + 0xa]
1804ceed2  mov     rax, qword ptr [r8 + 0x30]
1804ceed6  dec     r15d
1804ceed9  lea     rdx, [r15 + r15*2]
1804ceedd  movzx   ecx, byte ptr [rax + rdx*4 + 0xa]
1804ceee2  lea     rbp, [rax + rdx*4]
1804ceee6  mov     edx, dword ptr [rax + rdx*4]
1804ceee9  mov     rax, qword ptr [r8 + 0x38]
1804ceeed  lea     r8, [rax + rdx*4]
1804ceef1  test    cl, cl
1804ceef3  je      0x1804cef10
1804ceef5  nop     word ptr [rax + rax]
1804cef00  dec     ecx
1804cef02  mov     edi, dword ptr [r8 + rcx*4]
1804cef06  bt      edi, 0x10
1804cef0a  jb      0x1804cef38
1804cef0c  test    ecx, ecx
1804cef0e  jne     0x1804cef00
1804cef10  xor     r14d, r14d
1804cef13  xor     edi, edi
1804cef15  movzx   eax, byte ptr [rbp + 9]
1804cef19  mov     rcx, rbx
1804cef1c  mov     dword ptr [rbx + 0x104], eax
1804cef22  mov     rax, qword ptr [rbx + 0x88]
1804cef29  cmp     qword ptr [rbx + 0x80], rax
1804cef30  jb      0x1804cf12f
1804cef36  jmp     0x1804cef45
1804cef38  shr     edi, 0x18
1804cef3b  mov     r14d, 1
1804cef41  dec     edi
1804cef43  jmp     0x1804cef15
1804cef45  mov     edx, 0x8000
1804cef4a  mov     r8d, 4
1804cef50  call    0x1804d1420
1804cef55  mov     rdx, qword ptr [rbx + 0x110]
1804cef5c  cmp     word ptr [rdx + 0x6a], 0
1804cef61  jne     0x1804cf058
1804cef67  movzx   ecx, byte ptr [rbp + 0xa]
1804cef6b  add     ecx, dword ptr [rbp]
1804cef6e  mov     rax, qword ptr [rdx + 0x38]
