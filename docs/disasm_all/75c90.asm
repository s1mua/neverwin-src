; rva start 0x75c90 end 0x75d5f size 207
180075c90  push    rbx
180075c92  push    rbp
180075c93  push    rsi
180075c94  push    rdi
180075c95  push    r14
180075c97  push    r15
180075c99  sub     rsp, 0x28
180075c9d  test    byte ptr [rcx + 0x70], 2
180075ca1  mov     ebp, edx
180075ca3  mov     rbx, rcx
180075ca6  jne     0x180075d37
180075cac  cmp     edx, -1
180075caf  jne     0x180075cc0
180075cb1  xor     eax, eax
180075cb3  add     rsp, 0x28
180075cb7  pop     r15
180075cb9  pop     r14
180075cbb  pop     rdi
180075cbc  pop     rsi
180075cbd  pop     rbp
180075cbe  pop     rbx
180075cbf  ret     
180075cc0  mov     rax, qword ptr [rcx + 0x40]
180075cc4  mov     r8, qword ptr [rax]
180075cc7  test    r8, r8
180075cca  je      0x180075d49
180075ccc  mov     rcx, qword ptr [rcx + 0x58]
180075cd0  movsxd  rdx, dword ptr [rcx]
180075cd3  lea     rsi, [r8 + rdx]
180075cd7  cmp     r8, rsi
180075cda  jae     0x180075d09
180075cdc  lea     eax, [rdx - 1]
180075cdf  mov     dword ptr [rcx], eax
180075ce1  mov     rcx, qword ptr [rbx + 0x40]
180075ce5  mov     rdx, qword ptr [rcx]
180075ce8  lea     rax, [rdx + 1]
180075cec  mov     qword ptr [rcx], rax
180075cef  lea     rax, [r8 + 1]
180075cf3  mov     byte ptr [rdx], bpl
180075cf6  mov     qword ptr [rbx + 0x68], rax
180075cfa  mov     eax, ebp
180075cfc  add     rsp, 0x28
180075d00  pop     r15
180075d02  pop     r14
180075d04  pop     rdi
180075d05  pop     rsi
180075d06  pop     rbp
180075d07  pop     rbx
180075d08  ret     
180075d09  mov     rax, qword ptr [rbx + 0x18]
180075d0d  lea     r14, [rbx + 0x18]
180075d11  mov     rdi, qword ptr [rax]
180075d14  sub     rsi, rdi
180075d17  cmp     rsi, 0x20
180075d1b  jb      0x180075d56
180075d1d  cmp     rsi, 0x3fffffff
180075d24  jae     0x180075d2c
180075d26  lea     r15, [rsi + rsi]
180075d2a  jmp     0x180075d5c
180075d2c  mov     r15d, 0x7fffffff
180075d32  cmp     rsi, r15
180075d35  jb      0x180075d5c
180075d37  mov     eax, 0xffffffff
180075d3c  add     rsp, 0x28
180075d40  pop     r15
180075d42  pop     r14
180075d44  pop     rdi
180075d45  pop     rsi
180075d46  pop     rbp
180075d47  pop     rbx
180075d48  ret     
180075d49  mov     rax, qword ptr [rcx + 0x18]
180075d4d  lea     r14, [rcx + 0x18]
180075d51  xor     esi, esi
180075d53  mov     rdi, qword ptr [rax]
180075d56  mov     r15d, 0x20
180075d5c  mov     rcx, r15
