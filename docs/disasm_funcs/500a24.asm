; rva start 0x500a24 end 0x500b08 size 228 fragments 1
180500a24  mov     qword ptr [rsp + 8], rbx
180500a29  push    rdi
180500a2a  sub     rsp, 0x30
180500a2e  cmp     dword ptr [rcx + 0x474], 2
180500a35  mov     rbx, rcx
180500a38  jne     0x180500afb
180500a3e  cmp     dword ptr [rcx + 0x470], 1
180500a45  jne     0x180500afb
180500a4b  movsxd  rax, dword ptr [rcx + 0xde4]
180500a52  xor     edi, edi
180500a54  cmp     eax, 0x63
180500a57  jbe     0x180500a89
180500a59  mov     rax, qword ptr [rcx + 8]
180500a5d  xor     r9d, r9d
180500a60  xor     r8d, r8d
180500a63  xor     edx, edx
180500a65  mov     byte ptr [rax + 0x30], 1
180500a69  mov     dword ptr [rax + 0x2c], 0x16
180500a70  mov     rax, qword ptr [rcx + 8]
180500a74  xor     ecx, ecx
180500a76  mov     qword ptr [rsp + 0x28], rax
180500a7b  mov     qword ptr [rsp + 0x20], rdi
180500a80  call    0x180527688
180500a85  xor     al, al
180500a87  jmp     0x180500afd
180500a89  mov     ecx, dword ptr [rcx + 0x34]
180500a8c  add     rax, 0x30
180500a90  movzx   r9d, word ptr [rbx + 0x3a]
180500a95  lea     rax, [rax + rax*2]
180500a99  lea     rdx, [rbx + rax*8]
180500a9d  cmp     dword ptr [rdx], edi
180500a9f  jne     0x180500ab7
180500aa1  mov     dword ptr [rdx], 4
180500aa7  mov     word ptr [rdx + 4], r9w
180500aac  mov     dword ptr [rdx + 0x10], ecx
180500aaf  mov     dil, 1
180500ab2  mov     al, dil
180500ab5  jmp     0x180500afd
180500ab7  mov     dword ptr [rsp + 0x20], ecx
180500abb  mov     r8d, 4
180500ac1  mov     rcx, rbx
180500ac4  call    0x1804f877c
180500ac9  test    al, al
180500acb  jne     0x180500aaf
180500acd  mov     rax, qword ptr [rbx + 8]
180500ad1  xor     r9d, r9d
180500ad4  xor     r8d, r8d
180500ad7  xor     edx, edx
180500ad9  xor     ecx, ecx
180500adb  mov     byte ptr [rax + 0x30], 1
180500adf  mov     dword ptr [rax + 0x2c], 0x16
180500ae6  mov     rax, qword ptr [rbx + 8]
180500aea  mov     qword ptr [rsp + 0x28], rax
180500aef  mov     qword ptr [rsp + 0x20], rdi
180500af4  call    0x180527688
180500af9  jmp     0x180500ab2
180500afb  mov     al, 1
180500afd  mov     rbx, qword ptr [rsp + 0x40]
180500b02  add     rsp, 0x30
180500b06  pop     rdi
180500b07  ret     
