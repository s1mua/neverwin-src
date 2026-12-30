; rva start 0x37fb60 end 0x37fbba size 90 fragments 1
18037fb60  mov     qword ptr [rsp + 0x10], rbx
18037fb65  push    rdi
18037fb66  sub     rsp, 0x20
18037fb6a  mov     rbx, rcx
18037fb6d  mov     ecx, 0x48
18037fb72  call    0x1804ecaa0
18037fb77  mov     rdi, rax
18037fb7a  mov     qword ptr [rsp + 0x30], rax
18037fb7f  lea     rax, [rip + 0x50c6f2] ; rva 0x88c278
18037fb86  mov     qword ptr [rdi], rax
18037fb89  lea     rdx, [rdi + 8]
18037fb8d  mov     qword ptr [rsp + 0x40], rdx
18037fb92  mov     qword ptr [rdi + 0x40], 0
18037fb9a  mov     rcx, qword ptr [rbx + 0x40]
18037fb9e  test    rcx, rcx
18037fba1  je      0x18037fbac
18037fba3  mov     rax, qword ptr [rcx]
18037fba6  call    qword ptr [rax]
18037fba8  mov     qword ptr [rdi + 0x40], rax
18037fbac  mov     rax, rdi
18037fbaf  mov     rbx, qword ptr [rsp + 0x38]
18037fbb4  add     rsp, 0x20
18037fbb8  pop     rdi
18037fbb9  ret     
