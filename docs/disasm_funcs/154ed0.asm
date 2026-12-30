; rva start 0x154ed0 end 0x154f99 size 201 fragments 3
; fragment 0x154ed0..0x154f24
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
; fragment 0x154f24..0x154f8e
180154f24  mov     qword ptr [rsp + 0x30], rdi
180154f29  mov     rdi, qword ptr [rbx + 8]
180154f2d  mov     byte ptr [rbx + 0x18], 1
180154f31  test    rdi, rdi
180154f34  je      0x180154f5a
180154f36  mov     edx, 0x40
180154f3b  mov     dword ptr [rdi], 6
180154f41  mov     rcx, rsi
180154f44  call    0x180512ae0
180154f49  mov     r8, rax
180154f4c  lea     rcx, [rdi + 0x48]
180154f50  mov     rdx, rsi
180154f53  call    0x180029840
180154f58  jmp     0x180154f85
180154f5a  mov     rax, qword ptr [rbx + 0x10]
180154f5e  cmp     dword ptr [rax], 6
180154f61  jne     0x180154f89
180154f63  cmp     qword ptr [rax + 0x60], 0xf
180154f68  lea     r9, [rax + 0x48]
180154f6c  jbe     0x180154f71
180154f6e  mov     r9, qword ptr [r9]
180154f71  lea     r8, [rip + 0x57e220] ; rva 0x6d3198
180154f78  mov     edx, 0x40
180154f7d  mov     rcx, rsi
180154f80  call    0x1800136b0
180154f85  mov     byte ptr [rbx + 0x19], 1
180154f89  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x154f8e..0x154f99
180154f8e  mov     rbx, qword ptr [rsp + 0x38]
180154f93  add     rsp, 0x20
180154f97  pop     rsi
180154f98  ret     
