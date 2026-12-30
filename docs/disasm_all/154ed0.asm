; rva start 0x154ed0 end 0x154f24 size 84
180154ed0  mov     qword ptr [rsp + 0x10], rbx
180154ed5  push    rsi
180154ed6  sub     rsp, 0x20
180154eda  cmp     byte ptr [rcx + 0x18], 0
180154ede  mov     rsi, r8
180154ee1  mov     rax, rdx
180154ee4  mov     rbx, rcx
180154ee7  jne     0x180154f8e
180154eed  mov     rcx, qword ptr [rcx]
180154ef0  mov     rdx, rbx
180154ef3  mov     r8, qword ptr [rax + 0x10]
180154ef7  cmp     qword ptr [rcx + 0x18], 0xf
180154efc  cmova   rdx, rcx
180154f00  cmp     qword ptr [rax + 0x18], 0xf
180154f05  jbe     0x180154f0a
180154f07  mov     rax, qword ptr [rax]
180154f0a  cmp     r8, qword ptr [rcx + 0x10]
180154f0e  jne     0x180154f8e
180154f10  test    r8, r8
180154f13  je      0x180154f24
180154f15  mov     rdx, qword ptr [rdx]
180154f18  mov     rcx, rax
180154f1b  call    0x180540bc0
180154f20  test    eax, eax
180154f22  jne     0x180154f8e
