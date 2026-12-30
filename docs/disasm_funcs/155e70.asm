; rva start 0x155e70 end 0x155f39 size 201 fragments 3
; fragment 0x155e70..0x155ec4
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
; fragment 0x155ec4..0x155f2e
180155ec4  mov     qword ptr [rsp + 0x30], rdi
180155ec9  mov     rdi, qword ptr [rbx + 8]
180155ecd  mov     byte ptr [rbx + 0x18], 1
180155ed1  test    rdi, rdi
180155ed4  je      0x180155efa
180155ed6  mov     edx, 0x14
180155edb  mov     dword ptr [rdi], 6
180155ee1  mov     rcx, rsi
180155ee4  call    0x180512ae0
180155ee9  mov     r8, rax
180155eec  lea     rcx, [rdi + 0x48]
180155ef0  mov     rdx, rsi
180155ef3  call    0x180029840
180155ef8  jmp     0x180155f25
180155efa  mov     rax, qword ptr [rbx + 0x10]
180155efe  cmp     dword ptr [rax], 6
180155f01  jne     0x180155f29
180155f03  cmp     qword ptr [rax + 0x60], 0xf
180155f08  lea     r9, [rax + 0x48]
180155f0c  jbe     0x180155f11
180155f0e  mov     r9, qword ptr [r9]
180155f11  lea     r8, [rip + 0x57d280] ; rva 0x6d3198
180155f18  mov     edx, 0x14
180155f1d  mov     rcx, rsi
180155f20  call    0x1800136b0
180155f25  mov     byte ptr [rbx + 0x19], 1
180155f29  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x155f2e..0x155f39
180155f2e  mov     rbx, qword ptr [rsp + 0x38]
180155f33  add     rsp, 0x20
180155f37  pop     rsi
180155f38  ret     
