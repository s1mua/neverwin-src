; rva start 0x356e80 end 0x356f9f size 287 fragments 3
; fragment 0x356e80..0x356eaa
180356e80  mov     qword ptr [rsp + 0x10], rdx
180356e85  push    rbx
180356e86  push    r12
180356e88  push    r13
180356e8a  push    r15
180356e8c  sub     rsp, 0x28
180356e90  mov     r15, qword ptr [rsp + 0x70]
180356e95  mov     r12, r9
180356e98  mov     rbx, r8
180356e9b  mov     r13, rdx
180356e9e  mov     r10, rcx
180356ea1  cmp     r9, r15
180356ea4  jge     0x180356f83
; fragment 0x356eaa..0x356f83
180356eaa  mov     qword ptr [rsp + 0x50], rbp
180356eaf  lea     r13, [r9 + r9]
180356eb3  mov     qword ptr [rsp + 0x60], rsi
180356eb8  mov     qword ptr [rsp + 0x68], rdi
180356ebd  mov     qword ptr [rsp + 0x20], r14
180356ec2  nop     dword ptr [rax]
180356ec6  nop     word ptr [rax + rax]
180356ed0  mov     r8, r15
180356ed3  lea     rdi, [r10 + r12*4]
180356ed7  sub     r15, r12
180356eda  mov     rax, r12
180356edd  cmp     r15, r12
180356ee0  mov     rcx, r15
180356ee3  mov     r9, rdi
180356ee6  cmovl   rax, r15
180356eea  sub     r15, rax
180356eed  mov     rax, r13
180356ef0  cmp     rcx, r12
180356ef3  cmovl   rax, r8
180356ef7  lea     r14, [r10 + rax*4]
180356efb  nop     dword ptr [rax + rax]
180356f00  mov     r11d, dword ptr [r9]
180356f03  mov     ecx, r11d
180356f06  mov     esi, dword ptr [r10]
180356f09  call    0x1802f7770
180356f0e  mov     ecx, esi
180356f10  mov     r8d, eax
180356f13  call    0x1802f7770
180356f18  cmp     r8d, eax
180356f1b  jge     0x180356f31
180356f1d  add     r9, 4
180356f21  mov     dword ptr [rbx], r11d
180356f24  cmp     r9, r14
180356f27  jne     0x180356f3c
180356f29  sub     rdi, r10
180356f2c  mov     rdx, r10
180356f2f  jmp     0x180356f4b
180356f31  add     r10, 4
180356f35  mov     dword ptr [rbx], esi
180356f37  cmp     r10, rdi
180356f3a  je      0x180356f42
180356f3c  add     rbx, 4
180356f40  jmp     0x180356f00
180356f42  mov     rdi, r14
180356f45  mov     rdx, r9
180356f48  sub     rdi, r9
180356f4b  mov     r8, rdi
180356f4e  lea     rcx, [rbx + 4]
180356f52  call    0x180540530
180356f57  add     rbx, 4
180356f5b  mov     r10, r14
180356f5e  add     rbx, rdi
180356f61  cmp     r12, r15
180356f64  jl      0x180356ed0
180356f6a  mov     r14, qword ptr [rsp + 0x20]
180356f6f  mov     rdi, qword ptr [rsp + 0x68]
180356f74  mov     rsi, qword ptr [rsp + 0x60]
180356f79  mov     rbp, qword ptr [rsp + 0x50]
180356f7e  mov     r13, qword ptr [rsp + 0x58]
; fragment 0x356f83..0x356f9f
180356f83  sub     r13, r10
180356f86  mov     rdx, r10
180356f89  mov     r8, r13
180356f8c  mov     rcx, rbx
180356f8f  add     rsp, 0x28
180356f93  pop     r15
180356f95  pop     r13
180356f97  pop     r12
180356f99  pop     rbx
180356f9a  jmp     0x180540530
