; rva start 0x48ea30 end 0x48ea8e size 94 fragments 1
18048ea30  mov     qword ptr [rsp + 8], rbx
18048ea35  push    rdi
18048ea36  sub     rsp, 0x20
18048ea3a  mov     edx, 0x60
18048ea3f  mov     rdi, rcx
18048ea42  call    0x1804916f0
18048ea47  mov     rbx, rax
18048ea4a  mov     word ptr [rax + 9], 0x106
18048ea50  mov     byte ptr [rax + 0xb], 0
18048ea54  xor     eax, eax
18048ea56  mov     dword ptr [rbx + 0x58], eax
18048ea59  mov     qword ptr [rbx + 0x38], rax
18048ea5d  mov     qword ptr [rbx + 0x50], rax
18048ea61  mov     qword ptr [rbx + 0x40], rax
18048ea65  mov     rdx, qword ptr [rdi + 0x10]
18048ea69  mov     qword ptr [rbx + 0x10], rdx
18048ea6d  mov     rdx, rdi
18048ea70  mov     rcx, qword ptr [rdi + 0x48]
18048ea74  mov     qword ptr [rbx + 0x48], rcx
18048ea78  mov     rcx, rbx
18048ea7b  call    0x18048ef70
18048ea80  mov     rax, rbx
18048ea83  mov     rbx, qword ptr [rsp + 0x30]
18048ea88  add     rsp, 0x20
18048ea8c  pop     rdi
18048ea8d  ret     
