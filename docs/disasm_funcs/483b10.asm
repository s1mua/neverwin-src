; rva start 0x483b10 end 0x483b60 size 80 fragments 1
180483b10  mov     qword ptr [rsp + 8], rcx
180483b15  mov     qword ptr [rsp + 0x10], rdx
180483b1a  mov     qword ptr [rsp + 0x18], r8
180483b1f  mov     qword ptr [rsp + 0x20], r9
180483b24  push    rbx
180483b25  push    rsi
180483b26  push    rdi
180483b27  sub     rsp, 0x30
180483b2b  mov     rdi, rcx
180483b2e  lea     rsi, [rsp + 0x58]
180483b33  xor     ecx, ecx
180483b35  call    0x180510fec
180483b3a  mov     rbx, rax
180483b3d  call    0x180013650
180483b42  xor     r9d, r9d
180483b45  mov     qword ptr [rsp + 0x20], rsi
180483b4a  mov     r8, rdi
180483b4d  mov     rdx, rbx
180483b50  mov     rcx, qword ptr [rax]
180483b53  call    0x18050f9b8
180483b58  add     rsp, 0x30
180483b5c  pop     rdi
180483b5d  pop     rsi
180483b5e  pop     rbx
180483b5f  ret     
