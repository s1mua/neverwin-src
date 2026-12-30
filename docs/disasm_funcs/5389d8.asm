; rva start 0x5389d8 end 0x538a8e size 182 fragments 1
1805389d8  mov     qword ptr [rsp + 8], rbx
1805389dd  mov     qword ptr [rsp + 0x10], rdi
1805389e2  push    rbp
1805389e3  mov     rbp, rsp
1805389e6  sub     rsp, 0x70
1805389ea  and     qword ptr [rbp - 0x40], 0
1805389ef  mov     rax, qword ptr [rbp + 0x38]
1805389f3  mov     byte ptr [rbp - 0x30], 0
1805389f7  mov     byte ptr [rbp - 0x18], 0
1805389fb  mov     byte ptr [rbp - 0x10], 0
1805389ff  mov     byte ptr [rbp - 8], 0
180538a03  test    rax, rax
180538a06  je      0x180538a0d
180538a08  movups  xmm0, xmmword ptr [rax]
180538a0b  jmp     0x180538a1d
180538a0d  cmp     dword ptr [rip + 0x766dc8], 0
180538a14  jne     0x180538a26
180538a16  movups  xmm0, xmmword ptr [rip + 0x3e0e9b] ; rva 0x9198b8
180538a1d  mov     byte ptr [rbp - 0x18], 1
180538a21  movdqu  xmmword ptr [rbp - 0x28], xmm0
180538a26  lea     rax, [rbp - 0x40]
180538a2a  mov     qword ptr [rsp + 0x28], rax
180538a2f  mov     rax, qword ptr [rbp + 0x30]
180538a33  mov     qword ptr [rsp + 0x20], rax
180538a38  call    0x180538584
180538a3d  cmp     byte ptr [rbp - 0x18], 2
180538a41  mov     edi, eax
180538a43  jne     0x180538a50
180538a45  mov     rcx, qword ptr [rbp - 0x40]
180538a49  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180538a50  cmp     byte ptr [rbp - 0x10], 0
180538a54  je      0x180538a65
180538a56  mov     ebx, dword ptr [rbp - 0x14]
180538a59  lea     rcx, [rbp - 0x40]
180538a5d  call    0x1804f84e0
180538a62  mov     dword ptr [rax + 0x20], ebx
180538a65  cmp     byte ptr [rbp - 8], 0
180538a69  je      0x180538a7a
180538a6b  mov     ebx, dword ptr [rbp - 0xc]
180538a6e  lea     rcx, [rbp - 0x40]
180538a72  call    0x1804f84e0
180538a77  mov     dword ptr [rax + 0x24], ebx
180538a7a  lea     r11, [rsp + 0x70]
180538a7f  mov     eax, edi
180538a81  mov     rbx, qword ptr [r11 + 0x10]
180538a85  mov     rdi, qword ptr [r11 + 0x18]
180538a89  mov     rsp, r11
180538a8c  pop     rbp
180538a8d  ret     
