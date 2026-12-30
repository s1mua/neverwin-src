; rva start 0x66a20 end 0x66aa9 size 137 fragments 1
180066a20  mov     qword ptr [rsp + 0x10], rbx
180066a25  mov     qword ptr [rsp + 0x18], rsi
180066a2a  mov     qword ptr [rsp + 8], rcx
180066a2f  push    rdi
180066a30  sub     rsp, 0x50
180066a34  mov     rbx, r8
180066a37  mov     rsi, rdx
180066a3a  mov     rdi, rcx
180066a3d  mov     dword ptr [rsp + 0x40], 0
180066a45  mov     rcx, rdx
180066a48  call    0x180540dc0
180066a4d  mov     rcx, qword ptr [rbx + 0x10]
180066a51  movabs  r9, 0x7fffffffffffffff
180066a5b  sub     r9, rcx
180066a5e  cmp     r9, rax
180066a61  jb      0x180066aa3
180066a63  cmp     qword ptr [rbx + 0x18], 0xf
180066a68  jbe     0x180066a6d
180066a6a  mov     rbx, qword ptr [rbx]
180066a6d  mov     qword ptr [rsp + 0x30], rcx
180066a72  mov     qword ptr [rsp + 0x28], rbx
180066a77  mov     qword ptr [rsp + 0x20], rax
180066a7c  mov     r9, rsi
180066a7f  mov     rcx, rdi
180066a82  call    0x180069380
180066a87  nop     
180066a88  mov     dword ptr [rsp + 0x40], 1
180066a90  mov     rax, rdi
180066a93  mov     rbx, qword ptr [rsp + 0x68]
180066a98  mov     rsi, qword ptr [rsp + 0x70]
180066a9d  add     rsp, 0x50
180066aa1  pop     rdi
180066aa2  ret     
180066aa3  call    0x180011990
180066aa8  int3    
