; rva start 0x501f80 end 0x502036 size 182 fragments 1
180501f80  mov     qword ptr [rsp + 8], rbx
180501f85  mov     qword ptr [rsp + 0x10], rdi
180501f8a  push    rbp
180501f8b  mov     rbp, rsp
180501f8e  sub     rsp, 0x70
180501f92  and     qword ptr [rbp - 0x40], 0
180501f97  mov     rax, qword ptr [rbp + 0x30]
180501f9b  mov     byte ptr [rbp - 0x30], 0
180501f9f  mov     byte ptr [rbp - 0x18], 0
180501fa3  mov     byte ptr [rbp - 0x10], 0
180501fa7  mov     byte ptr [rbp - 8], 0
180501fab  test    rax, rax
180501fae  je      0x180501fb5
180501fb0  movups  xmm0, xmmword ptr [rax]
180501fb3  jmp     0x180501fc5
180501fb5  cmp     dword ptr [rip + 0x79d820], 0
180501fbc  jne     0x180501fce
180501fbe  movups  xmm0, xmmword ptr [rip + 0x4178f3] ; rva 0x9198b8
180501fc5  mov     byte ptr [rbp - 0x18], 1
180501fc9  movdqu  xmmword ptr [rbp - 0x28], xmm0
180501fce  mov     rax, qword ptr [rbp + 0x38]
180501fd2  mov     qword ptr [rsp + 0x28], rax
180501fd7  lea     rax, [rbp - 0x40]
180501fdb  mov     qword ptr [rsp + 0x20], rax
180501fe0  call    0x1804f3998
180501fe5  cmp     byte ptr [rbp - 0x18], 2
180501fe9  mov     edi, eax
180501feb  jne     0x180501ff8
180501fed  mov     rcx, qword ptr [rbp - 0x40]
180501ff1  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180501ff8  cmp     byte ptr [rbp - 0x10], 0
180501ffc  je      0x18050200d
180501ffe  mov     ebx, dword ptr [rbp - 0x14]
180502001  lea     rcx, [rbp - 0x40]
180502005  call    0x1804f84e0
18050200a  mov     dword ptr [rax + 0x20], ebx
18050200d  cmp     byte ptr [rbp - 8], 0
180502011  je      0x180502022
180502013  mov     ebx, dword ptr [rbp - 0xc]
180502016  lea     rcx, [rbp - 0x40]
18050201a  call    0x1804f84e0
18050201f  mov     dword ptr [rax + 0x24], ebx
180502022  lea     r11, [rsp + 0x70]
180502027  mov     eax, edi
180502029  mov     rbx, qword ptr [r11 + 0x10]
18050202d  mov     rdi, qword ptr [r11 + 0x18]
180502031  mov     rsp, r11
180502034  pop     rbp
180502035  ret     
