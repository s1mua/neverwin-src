; rva start 0x489e10 end 0x489f02 size 242 fragments 1
180489e10  mov     qword ptr [rsp + 8], rbx
180489e15  push    rdi
180489e16  sub     rsp, 0x20
180489e1a  cmp     dword ptr [rdx + 0x48], -1
180489e1e  mov     r10d, r8d
180489e21  mov     rbx, qword ptr [rdx + 0x40]
180489e25  mov     rdi, rcx
180489e28  jne     0x180489e8d
180489e2a  mov     r8d, 9
180489e30  lea     rdx, [rip + 0xe43b1] ; rva 0x56e1e8
180489e37  call    0x1804a9f00
180489e3c  mov     rdx, rbx
180489e3f  mov     rcx, rdi
180489e42  call    0x1804a9f60
180489e47  mov     eax, dword ptr [rdi + 8]
180489e4a  sub     eax, dword ptr [rdi]
180489e4c  cmp     eax, 1
180489e4f  jae     0x180489e74
180489e51  mov     edx, 1
180489e56  mov     rcx, rdi
180489e59  call    0x1804a9db0
180489e5e  mov     byte ptr [rax], 0x5d
180489e61  inc     rax
180489e64  mov     qword ptr [rdi], rax
180489e67  xor     eax, eax
180489e69  mov     rbx, qword ptr [rsp + 0x30]
180489e6e  add     rsp, 0x20
180489e72  pop     rdi
180489e73  ret     
180489e74  mov     rax, qword ptr [rdi]
180489e77  mov     byte ptr [rax], 0x5d
180489e7a  inc     rax
180489e7d  mov     qword ptr [rdi], rax
180489e80  xor     eax, eax
180489e82  mov     rbx, qword ptr [rsp + 0x30]
180489e87  add     rsp, 0x20
180489e8b  pop     rdi
180489e8c  ret     
180489e8d  movzx   eax, byte ptr [rbx + 0x18]
180489e91  cmp     al, 0x3d
180489e93  je      0x180489ea8
180489e95  cmp     al, 0x40
180489e97  je      0x180489ea8
180489e99  lea     r9, [rip + 0xe4398] ; rva 0x56e238
180489ea0  mov     r8d, 8
180489ea6  jmp     0x180489ee7
180489ea8  mov     r8d, dword ptr [rbx + 0x14]
180489eac  lea     r9, [rbx + 0x19]
180489eb0  dec     r8d
180489eb3  test    r10d, r10d
180489eb6  je      0x180489ee7
180489eb8  lea     ecx, [r8 - 1]
180489ebc  test    ecx, ecx
180489ebe  js      0x180489ee7
180489ec0  movzx   eax, byte ptr [rbx + rcx + 0x19]
180489ec5  mov     edx, ecx
180489ec7  cmp     al, 0x2f
180489ec9  je      0x180489ed6
180489ecb  cmp     al, 0x5c
180489ecd  je      0x180489ed6
180489ecf  sub     ecx, 1
180489ed2  jns     0x180489ec0
180489ed4  jmp     0x180489ee7
180489ed6  mov     eax, 0xffffffff
180489edb  lea     r9, [rbx + 0x1a]
180489edf  sub     eax, ecx
180489ee1  add     r8d, eax
180489ee4  add     r9, rdx
180489ee7  mov     rdx, r9
180489eea  mov     rcx, rdi
180489eed  call    0x1804a9f00
180489ef2  mov     rbx, qword ptr [rsp + 0x30]
180489ef7  mov     eax, 1
180489efc  add     rsp, 0x20
180489f00  pop     rdi
180489f01  ret     
