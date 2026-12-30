; rva start 0x535e00 end 0x535e9c size 156 fragments 1
180535e00  mov     qword ptr [rsp + 8], rbx
180535e05  mov     qword ptr [rsp + 0x10], rsi
180535e0a  push    rdi
180535e0b  sub     rsp, 0x20
180535e0f  xor     edi, edi
180535e11  mov     rsi, rcx
180535e14  cmp     qword ptr [rcx + 0x150], rdi
180535e1b  jne     0x180535e26
180535e1d  lea     rbx, [rip + 0x46fdc] ; rva 0x57ce00
180535e24  jmp     0x180535e77
180535e26  mov     edx, 0x2c0
180535e2b  mov     ecx, 1
180535e30  call    0x18052a0c0
180535e35  mov     rbx, rax
180535e38  test    rax, rax
180535e3b  je      0x180535e57
180535e3d  mov     rdx, rsi
180535e40  mov     rcx, rax
180535e43  call    0x1805359b8
180535e48  test    al, al
180535e4a  jne     0x180535e66
180535e4c  mov     rcx, rbx
180535e4f  call    0x180535cf8
180535e54  mov     rdi, rbx
180535e57  mov     rcx, rdi
180535e5a  call    0x1805277b0
180535e5f  mov     eax, 1
180535e64  jmp     0x180535e8c
180535e66  xor     ecx, ecx
180535e68  mov     dword ptr [rbx + 0x15c], 1
180535e72  call    0x1805277b0
180535e77  mov     rcx, qword ptr [rsi + 0x120]
180535e7e  call    0x1805363f8
180535e83  xor     eax, eax
180535e85  mov     qword ptr [rsi + 0x120], rbx
180535e8c  mov     rbx, qword ptr [rsp + 0x30]
180535e91  mov     rsi, qword ptr [rsp + 0x38]
180535e96  add     rsp, 0x20
180535e9a  pop     rdi
180535e9b  ret     
