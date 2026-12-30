; rva start 0x1529d0 end 0x152a99 size 201 fragments 3
; fragment 0x1529d0..0x152a24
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
; fragment 0x152a24..0x152a8e
180152a24  mov     qword ptr [rsp + 0x30], rdi
180152a29  mov     rdi, qword ptr [rbx + 8]
180152a2d  mov     byte ptr [rbx + 0x18], 1
180152a31  test    rdi, rdi
180152a34  je      0x180152a5a
180152a36  mov     edx, 0x10
180152a3b  mov     dword ptr [rdi], 6
180152a41  mov     rcx, rsi
180152a44  call    0x180512ae0
180152a49  mov     r8, rax
180152a4c  lea     rcx, [rdi + 0x48]
180152a50  mov     rdx, rsi
180152a53  call    0x180029840
180152a58  jmp     0x180152a85
180152a5a  mov     rax, qword ptr [rbx + 0x10]
180152a5e  cmp     dword ptr [rax], 6
180152a61  jne     0x180152a89
180152a63  cmp     qword ptr [rax + 0x60], 0xf
180152a68  lea     r9, [rax + 0x48]
180152a6c  jbe     0x180152a71
180152a6e  mov     r9, qword ptr [r9]
180152a71  lea     r8, [rip + 0x580720] ; rva 0x6d3198
180152a78  mov     edx, 0x10
180152a7d  mov     rcx, rsi
180152a80  call    0x1800136b0
180152a85  mov     byte ptr [rbx + 0x19], 1
180152a89  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x152a8e..0x152a99
180152a8e  mov     rbx, qword ptr [rsp + 0x38]
180152a93  add     rsp, 0x20
180152a97  pop     rsi
180152a98  ret     
