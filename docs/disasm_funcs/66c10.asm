; rva start 0x66c10 end 0x66c61 size 81 fragments 1
180066c10  push    rbx
180066c12  sub     rsp, 0x40
180066c16  mov     rbx, rcx
180066c19  mov     dword ptr [rsp + 0x20], 0
180066c21  mov     qword ptr [rsp + 0x58], rcx
180066c26  mov     rax, qword ptr [rdx + 0x10]
180066c2a  cmp     qword ptr [rdx + 0x18], 0xf
180066c2f  jbe     0x180066c34
180066c31  mov     rdx, qword ptr [rdx]
180066c34  mov     qword ptr [rsp + 0x30], rdx
180066c39  mov     qword ptr [rsp + 0x38], rax
180066c3e  lea     rdx, [rsp + 0x30]
180066c43  call    0x180028c20
180066c48  mov     eax, 1
180066c4d  mov     dword ptr [rsp + 0x20], eax
180066c51  and     eax, 0xfffffffe
180066c54  mov     dword ptr [rsp + 0x20], eax
180066c58  mov     rax, rbx
180066c5b  add     rsp, 0x40
180066c5f  pop     rbx
180066c60  ret     
