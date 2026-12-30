; rva start 0x47e808 end 0x47e891 size 137
18047e808  mov     qword ptr [rsp + 0x30], rbp
18047e80d  dec     esi
18047e80f  mov     qword ptr [rsp + 0x38], rdi
18047e814  nop     dword ptr [rax]
18047e818  nop     dword ptr [rax + rax]
18047e820  mov     rdx, qword ptr [rbx + 0x28]
18047e824  mov     r8d, esi
18047e827  neg     r8d
18047e82a  sub     rdx, 8
18047e82e  mov     rcx, rbx
18047e831  call    0x180494370
18047e836  mov     rdi, qword ptr [rbx + 0x28]
18047e83a  mov     rbp, rax
18047e83d  test    rax, rax
18047e840  je      0x18047e89c
18047e842  lea     rcx, [rax + 0x10]
18047e846  mov     r8d, 2
18047e84c  mov     qword ptr [rbx + 0x28], rcx
18047e850  mov     rdx, rax
18047e853  mov     rcx, rbx
18047e856  call    0x1800032b0
18047e85b  mov     rdx, qword ptr [rbx + 0x28]
18047e85f  sub     rdi, rbp
18047e862  add     rdi, 0x10
18047e866  sar     rdi, 3
18047e86a  lea     rcx, [rdx - 0x10]
18047e86e  mov     qword ptr [rbx + 0x28], rcx
18047e872  mov     rax, qword ptr [rdx - 8]
18047e876  mov     qword ptr [rdx - 0x18], rax
18047e87a  mov     eax, 0xffffffff
18047e87f  sub     eax, edi
18047e881  add     esi, eax
18047e883  test    esi, esi
18047e885  jg      0x18047e820
18047e887  mov     rbp, qword ptr [rsp + 0x30]
18047e88c  mov     rdi, qword ptr [rsp + 0x38]
