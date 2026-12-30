; rva start 0x1529d0 end 0x152a24 size 84
1801529d0  mov     qword ptr [rsp + 0x10], rbx
1801529d5  push    rsi
1801529d6  sub     rsp, 0x20
1801529da  cmp     byte ptr [rcx + 0x18], 0
1801529de  mov     rsi, r8
1801529e1  mov     rax, rdx
1801529e4  mov     rbx, rcx
1801529e7  jne     0x180152a8e
1801529ed  mov     rcx, qword ptr [rcx]
1801529f0  mov     rdx, rbx
1801529f3  mov     r8, qword ptr [rax + 0x10]
1801529f7  cmp     qword ptr [rcx + 0x18], 0xf
1801529fc  cmova   rdx, rcx
180152a00  cmp     qword ptr [rax + 0x18], 0xf
180152a05  jbe     0x180152a0a
180152a07  mov     rax, qword ptr [rax]
180152a0a  cmp     r8, qword ptr [rcx + 0x10]
180152a0e  jne     0x180152a8e
180152a10  test    r8, r8
180152a13  je      0x180152a24
180152a15  mov     rdx, qword ptr [rdx]
180152a18  mov     rcx, rax
180152a1b  call    0x180540bc0
180152a20  test    eax, eax
180152a22  jne     0x180152a8e
