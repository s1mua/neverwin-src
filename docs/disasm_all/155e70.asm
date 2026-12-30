; rva start 0x155e70 end 0x155ec4 size 84
180155e70  mov     qword ptr [rsp + 0x10], rbx
180155e75  push    rsi
180155e76  sub     rsp, 0x20
180155e7a  cmp     byte ptr [rcx + 0x18], 0
180155e7e  mov     rsi, r8
180155e81  mov     rax, rdx
180155e84  mov     rbx, rcx
180155e87  jne     0x180155f2e
180155e8d  mov     rcx, qword ptr [rcx]
180155e90  mov     rdx, rbx
180155e93  mov     r8, qword ptr [rax + 0x10]
180155e97  cmp     qword ptr [rcx + 0x18], 0xf
180155e9c  cmova   rdx, rcx
180155ea0  cmp     qword ptr [rax + 0x18], 0xf
180155ea5  jbe     0x180155eaa
180155ea7  mov     rax, qword ptr [rax]
180155eaa  cmp     r8, qword ptr [rcx + 0x10]
180155eae  jne     0x180155f2e
180155eb0  test    r8, r8
180155eb3  je      0x180155ec4
180155eb5  mov     rdx, qword ptr [rdx]
180155eb8  mov     rcx, rax
180155ebb  call    0x180540bc0
180155ec0  test    eax, eax
180155ec2  jne     0x180155f2e
