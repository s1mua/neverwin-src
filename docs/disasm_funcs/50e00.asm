; rva start 0x50e00 end 0x50e89 size 137 fragments 1
180050e00  mov     qword ptr [rsp + 8], rbx
180050e05  push    rdi
180050e06  sub     rsp, 0x20
180050e0a  cmp     byte ptr [rip + 0xc804f3], 0
180050e11  mov     rdi, rcx
180050e14  je      0x180050e1f
180050e16  mov     rbx, qword ptr [rip + 0x10b7be3] ; rva 0x1108a00
180050e1d  jmp     0x180050e2e
180050e1f  lea     rcx, [rsp + 0x38]
180050e24  call    0x1803a0b60
180050e29  mov     rbx, qword ptr [rsp + 0x38]
180050e2e  mov     rcx, rdi
180050e31  test    rbx, rbx
180050e34  jne     0x180050e4b
180050e36  call    0x18047f4d0
180050e3b  mov     eax, 1
180050e40  mov     rbx, qword ptr [rsp + 0x30]
180050e45  add     rsp, 0x20
180050e49  pop     rdi
180050e4a  ret     
180050e4b  mov     edx, 8
180050e50  call    0x18047efb0
180050e55  lea     r8, [rip + 0x68ec8c] ; rva 0x6dfae8
180050e5c  mov     edx, 0xffffd8f0
180050e61  mov     rcx, rdi
180050e64  mov     qword ptr [rax], rbx
180050e67  call    0x18047eb70
180050e6c  mov     edx, 0xfffffffe
180050e71  mov     rcx, rdi
180050e74  call    0x18047f990
180050e79  mov     rbx, qword ptr [rsp + 0x30]
180050e7e  mov     eax, 1
180050e83  add     rsp, 0x20
180050e87  pop     rdi
180050e88  ret     
