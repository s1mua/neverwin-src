; rva start 0x483a00 end 0x483a4e size 78 fragments 1
180483a00  mov     qword ptr [rsp + 8], rbx
180483a05  mov     qword ptr [rsp + 0x10], rsi
180483a0a  push    rdi
180483a0b  sub     rsp, 0x30
180483a0f  mov     rsi, rcx
180483a12  mov     rdi, rdx
180483a15  xor     ecx, ecx
180483a17  call    0x180510fec
180483a1c  mov     rbx, rax
180483a1f  call    0x180013650
180483a24  xor     r9d, r9d
180483a27  mov     qword ptr [rsp + 0x20], rdi
180483a2c  mov     r8, rsi
180483a2f  mov     rdx, rbx
180483a32  mov     rcx, qword ptr [rax]
180483a35  or      rcx, 1
180483a39  call    0x18050f9b8
180483a3e  mov     rbx, qword ptr [rsp + 0x40]
180483a43  mov     rsi, qword ptr [rsp + 0x48]
180483a48  add     rsp, 0x30
180483a4c  pop     rdi
180483a4d  ret     
