; rva start 0x521e14 end 0x521e9d size 137 fragments 1
180521e14  mov     qword ptr [rsp + 8], rbx
180521e19  push    rdi
180521e1a  sub     rsp, 0x30
180521e1e  cmp     dword ptr [rdx + 0x10], 0
180521e22  mov     rbx, rdx
180521e25  mov     rdi, rcx
180521e28  jne     0x180521e7a
180521e2a  mov     rdx, qword ptr [rdx + 8]
180521e2e  lea     rax, [rdx - 2]
180521e32  cmp     rax, 1
180521e36  ja      0x180521e7a
180521e38  mov     rcx, qword ptr [rbx]
180521e3b  call    0x180522024
180521e40  test    al, al
180521e42  je      0x180521e7a
180521e44  mov     r9, qword ptr [rbx + 8]
180521e48  mov     edx, 0x40
180521e4d  mov     r8, qword ptr [rbx]
180521e50  mov     rcx, rdi
180521e53  call    0x180515c10
180521e58  test    eax, eax
180521e5a  jne     0x180521e87
180521e5c  mov     r9, qword ptr [rbx + 8]
180521e60  lea     rcx, [rdi + 0x120]
180521e67  mov     r8, qword ptr [rbx]
180521e6a  lea     edx, [rax + 0x55]
180521e6d  call    0x180515c10
180521e72  test    eax, eax
180521e74  jne     0x180521e87
180521e76  mov     al, 1
180521e78  jmp     0x180521e7c
180521e7a  xor     al, al
180521e7c  mov     rbx, qword ptr [rsp + 0x40]
180521e81  add     rsp, 0x30
180521e85  pop     rdi
180521e86  ret     
180521e87  and     qword ptr [rsp + 0x20], 0
180521e8d  xor     r9d, r9d
180521e90  xor     r8d, r8d
180521e93  xor     edx, edx
180521e95  xor     ecx, ecx
180521e97  call    0x180527760
180521e9c  int3    
