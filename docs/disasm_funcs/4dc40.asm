; rva start 0x4dc40 end 0x4dcd8 size 152 fragments 1
18004dc40  mov     qword ptr [rsp + 0x10], rbx
18004dc45  mov     qword ptr [rsp + 8], rcx
18004dc4a  push    rdi
18004dc4b  sub     rsp, 0x20
18004dc4f  mov     rbx, rcx
18004dc52  call    0x1804ea910
18004dc57  nop     
18004dc58  mov     rcx, qword ptr [rbx + 0x58]
18004dc5c  test    rcx, rcx
18004dc5f  je      0x18004dc66
18004dc61  call    0x180511940
18004dc66  xor     edi, edi
18004dc68  mov     qword ptr [rbx + 0x58], rdi
18004dc6c  mov     rcx, qword ptr [rbx + 0x48]
18004dc70  test    rcx, rcx
18004dc73  je      0x18004dc7a
18004dc75  call    0x180511940
18004dc7a  mov     qword ptr [rbx + 0x48], rdi
18004dc7e  mov     rcx, qword ptr [rbx + 0x38]
18004dc82  test    rcx, rcx
18004dc85  je      0x18004dc8c
18004dc87  call    0x180511940
18004dc8c  mov     qword ptr [rbx + 0x38], rdi
18004dc90  mov     rcx, qword ptr [rbx + 0x28]
18004dc94  test    rcx, rcx
18004dc97  je      0x18004dc9e
18004dc99  call    0x180511940
18004dc9e  mov     qword ptr [rbx + 0x28], rdi
18004dca2  mov     rcx, qword ptr [rbx + 0x18]
18004dca6  test    rcx, rcx
18004dca9  je      0x18004dcb0
18004dcab  call    0x180511940
18004dcb0  mov     qword ptr [rbx + 0x18], rdi
18004dcb4  mov     rcx, qword ptr [rbx + 8]
18004dcb8  test    rcx, rcx
18004dcbb  je      0x18004dcc2
18004dcbd  call    0x180511940
18004dcc2  mov     qword ptr [rbx + 8], rdi
18004dcc6  mov     rcx, rbx
18004dcc9  mov     rbx, qword ptr [rsp + 0x38]
18004dcce  add     rsp, 0x20
18004dcd2  pop     rdi
18004dcd3  jmp     0x1804ea5a0
