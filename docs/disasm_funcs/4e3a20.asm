; rva start 0x4e3a20 end 0x4e3a99 size 121 fragments 1
1804e3a20  mov     qword ptr [rsp + 8], rbx
1804e3a25  mov     qword ptr [rsp + 0x10], rsi
1804e3a2a  push    rdi
1804e3a2b  sub     rsp, 0x20
1804e3a2f  mov     eax, edx
1804e3a31  mov     rsi, r8
1804e3a34  and     eax, 0x1f000000
1804e3a39  mov     ebx, edx
1804e3a3b  mov     rdi, rcx
1804e3a3e  cmp     eax, 0x4000000
1804e3a43  jne     0x1804e3a79
1804e3a45  mov     dword ptr [rcx + 0xba], 0x5e8e0000
1804e3a4f  mov     word ptr [rcx + 0xb8], dx
1804e3a56  call    0x1804d6ae0
1804e3a5b  mov     rcx, qword ptr [rsi]
1804e3a5e  mov     ebx, eax
1804e3a60  movabs  rax, 0x7fffffffffff
1804e3a6a  mov     rdx, rsi
1804e3a6d  and     rcx, rax
1804e3a70  call    0x1804972a0
1804e3a75  test    eax, eax
1804e3a77  je      0x1804e3a8b
1804e3a79  mov     rsi, qword ptr [rsp + 0x38]
1804e3a7e  mov     eax, ebx
1804e3a80  mov     rbx, qword ptr [rsp + 0x30]
1804e3a85  add     rsp, 0x20
1804e3a89  pop     rdi
1804e3a8a  ret     
1804e3a8b  mov     edx, 0xb
1804e3a90  mov     rcx, rdi
1804e3a93  call    0x1804954a0
1804e3a98  int3    
