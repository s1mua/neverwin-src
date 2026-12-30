; rva start 0x485fd0 end 0x486047 size 119
180485fd0  mov     qword ptr [rsp + 0x20], rbx
180485fd5  push    rdi
180485fd6  sub     rsp, 0x20
180485fda  mov     edx, 1
180485fdf  mov     rdi, rcx
180485fe2  call    0x1804a8a70
180485fe7  test    eax, eax
180485fe9  je      0x18048611e
180485fef  mov     rcx, qword ptr [rdi + 0x10]
180485ff3  cmp     eax, dword ptr [rcx + 0x474]
180485ff9  jae     0x18048611e
180485fff  mov     edx, eax
180486001  mov     rax, qword ptr [rcx + 0x468]
180486008  mov     rcx, rdi
18048600b  mov     rbx, qword ptr [rax + rdx*8]
18048600f  mov     edx, 2
180486014  call    0x1804a8a70
180486019  test    rbx, rbx
18048601c  je      0x18048612b
180486022  add     eax, 0x8000
180486027  cmp     eax, dword ptr [rbx + 0x28]
18048602a  jb      0x18048612b
180486030  cmp     eax, 0x8000
180486035  jae     0x18048612b
18048603b  mov     rdx, qword ptr [rbx + 0x20]
18048603f  lea     rcx, [rax*8]
