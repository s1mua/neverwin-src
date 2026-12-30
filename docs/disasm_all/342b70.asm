; rva start 0x342b70 end 0x342ba3 size 51
180342b70  mov     rax, rsp
180342b73  mov     qword ptr [rax + 8], rbx
180342b77  mov     byte ptr [rax + 0x20], r9b
180342b7b  push    rsi
180342b7c  push    rdi
180342b7d  push    r14
180342b7f  sub     rsp, 0x80
180342b86  mov     rdi, qword ptr [rdx + 8]
180342b8a  mov     r14, r8
180342b8d  sub     rdi, qword ptr [rdx]
180342b90  mov     rsi, rdx
180342b93  sar     rdi, 3
180342b97  mov     rbx, rcx
180342b9a  cmp     edi, 3
180342b9d  jl      0x180342d1f
