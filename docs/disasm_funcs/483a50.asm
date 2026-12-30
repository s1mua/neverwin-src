; rva start 0x483a50 end 0x483aa3 size 83 fragments 1
180483a50  mov     qword ptr [rsp + 8], rcx
180483a55  mov     qword ptr [rsp + 0x10], rdx
180483a5a  mov     qword ptr [rsp + 0x18], r8
180483a5f  mov     qword ptr [rsp + 0x20], r9
180483a64  push    rbx
180483a65  push    rsi
180483a66  push    rdi
180483a67  sub     rsp, 0x30
180483a6b  mov     rdi, rcx
180483a6e  lea     rsi, [rsp + 0x58]
180483a73  mov     ecx, 1
180483a78  call    0x180510fec
180483a7d  mov     rbx, rax
180483a80  call    0x180013640
180483a85  xor     r9d, r9d
180483a88  mov     qword ptr [rsp + 0x20], rsi
180483a8d  mov     r8, rdi
180483a90  mov     rdx, rbx
180483a93  mov     rcx, qword ptr [rax]
180483a96  call    0x180501210
180483a9b  add     rsp, 0x30
180483a9f  pop     rdi
180483aa0  pop     rsi
180483aa1  pop     rbx
180483aa2  ret     
