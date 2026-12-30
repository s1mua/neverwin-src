; rva start 0x483910 end 0x48395d size 77 fragments 1
180483910  mov     qword ptr [rsp + 8], rbx
180483915  mov     qword ptr [rsp + 0x10], rsi
18048391a  push    rdi
18048391b  sub     rsp, 0x30
18048391f  mov     rsi, rcx
180483922  mov     rdi, rdx
180483925  mov     ecx, 1
18048392a  call    0x180510fec
18048392f  mov     rbx, rax
180483932  call    0x180013640
180483937  xor     r9d, r9d
18048393a  mov     qword ptr [rsp + 0x20], rdi
18048393f  mov     r8, rsi
180483942  mov     rdx, rbx
180483945  mov     rcx, qword ptr [rax]
180483948  call    0x180501210
18048394d  mov     rbx, qword ptr [rsp + 0x40]
180483952  mov     rsi, qword ptr [rsp + 0x48]
180483957  add     rsp, 0x30
18048395b  pop     rdi
18048395c  ret     
