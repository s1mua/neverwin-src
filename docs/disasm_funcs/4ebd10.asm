; rva start 0x4ebd10 end 0x4ebe5a size 330 fragments 1
1804ebd10  push    rbx
1804ebd12  push    rsi
1804ebd13  push    rdi
1804ebd14  push    r14
1804ebd16  push    r15
1804ebd18  sub     rsp, 0x40
1804ebd1c  mov     r14, r8
1804ebd1f  mov     r15, rcx
1804ebd22  xor     ecx, ecx
1804ebd24  mov     dword ptr [rsp + 0x20], ecx
1804ebd28  test    r8, r8
1804ebd2b  jne     0x1804ebdd2
1804ebd31  xorps   xmm0, xmm0
1804ebd34  movdqu  xmmword ptr [rsp + 0x28], xmm0
1804ebd3a  mov     ebx, 1
1804ebd3f  mov     dword ptr [rsp + 0x20], ebx
1804ebd43  lock inc dword ptr [rip + 0x42d65e] ; rva 0x9193a8
1804ebd4a  lea     rax, [rip + 0x42d65f] ; rva 0x9193b0
1804ebd51  mov     qword ptr [rsp + 0x28], rax
1804ebd56  lea     rax, [rip + 0x42d643] ; rva 0x9193a0
1804ebd5d  mov     qword ptr [rsp + 0x30], rax
1804ebd62  lea     rdx, [rsp + 0x28]
1804ebd67  mov     rcx, r15
1804ebd6a  call    0x1804eb950
1804ebd6f  and     ebx, 0xfffffffe
1804ebd72  mov     dword ptr [rsp + 0x20], ebx
1804ebd76  mov     rbx, qword ptr [rsp + 0x30]
1804ebd7b  test    rbx, rbx
1804ebd7e  je      0x1804ebe4e
1804ebd84  mov     edi, 0xffffffff
1804ebd89  mov     eax, edi
1804ebd8b  lock xadd dword ptr [rbx + 8], eax
1804ebd90  cmp     eax, 1
1804ebd93  jne     0x1804ebe4e
1804ebd99  mov     rax, qword ptr [rbx]
1804ebd9c  mov     rcx, rbx
1804ebd9f  mov     rax, qword ptr [rax]
1804ebda2  call    qword ptr [rip + 0x7faa8] ; rva 0x56b850
1804ebda8  lock xadd dword ptr [rbx + 0xc], edi
1804ebdad  cmp     edi, 1
1804ebdb0  jne     0x1804ebe4e
1804ebdb6  mov     rax, qword ptr [rbx]
1804ebdb9  mov     rcx, rbx
1804ebdbc  mov     rax, qword ptr [rax + 8]
1804ebdc0  add     rsp, 0x40
1804ebdc4  pop     r15
1804ebdc6  pop     r14
1804ebdc8  pop     rdi
1804ebdc9  pop     rsi
1804ebdca  pop     rbx
1804ebdcb  jmp     qword ptr [rip + 0x7fa7e] ; rva 0x56b850
1804ebdd2  mov     ebx, 1
1804ebdd7  mov     dword ptr [r8 + 8], ebx
1804ebddb  mov     dword ptr [r8 + 0xc], ebx
1804ebddf  lea     rax, [rip + 0x89a02] ; rva 0x5757e8
1804ebde6  mov     qword ptr [r8], rax
1804ebde9  mov     qword ptr [r8 + 0xa8], rcx
1804ebdf0  lea     rsi, [r8 + 0x10]
1804ebdf4  mov     eax, dword ptr [rdx]
1804ebdf6  mov     dword ptr [rsi], eax
1804ebdf8  mov     eax, dword ptr [rdx + 4]
1804ebdfb  or      eax, ebx
1804ebdfd  mov     dword ptr [rsi + 4], eax
1804ebe00  mov     qword ptr [rsi + 8], rcx
1804ebe04  mov     qword ptr [rsi + 0x10], rcx
1804ebe08  mov     eax, dword ptr [rdx + 0x18]
1804ebe0b  mov     dword ptr [rsi + 0x18], eax
1804ebe0e  mov     edi, 0xf
1804ebe13  cmp     eax, edi
1804ebe15  cmova   eax, edi
1804ebe18  mov     ebx, eax
1804ebe1a  lea     r8, [rax*8]
1804ebe22  add     rdx, 0x20
1804ebe26  lea     rcx, [rsi + 0x20]
1804ebe2a  call    0x180540530
1804ebe2f  sub     edi, ebx
1804ebe31  mov     r8d, edi
1804ebe34  shl     r8, 3
1804ebe38  lea     rcx, [rsi + 0x20]
1804ebe3c  lea     rcx, [rcx + rbx*8]
1804ebe40  xor     edx, edx
1804ebe42  call    0x180540170
1804ebe47  mov     qword ptr [r15], rsi
1804ebe4a  mov     qword ptr [r15 + 8], r14
1804ebe4e  add     rsp, 0x40
1804ebe52  pop     r15
1804ebe54  pop     r14
1804ebe56  pop     rdi
1804ebe57  pop     rsi
1804ebe58  pop     rbx
1804ebe59  ret     
