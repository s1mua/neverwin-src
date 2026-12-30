; rva start 0x565267 end 0x5652a2 size 59
180565267  mov     qword ptr [rsp + 0x38], rdi
18056526c  nop     dword ptr [rax]
180565270  mov     rdi, qword ptr [rbx]
180565273  test    rdi, rdi
180565276  je      0x18056528d
180565278  mov     rcx, rdi
18056527b  call    0x1800769f0
180565280  mov     edx, 0x1c8
180565285  mov     rcx, rdi
180565288  call    0x1804ece80
18056528d  add     rbx, 8
180565291  cmp     rbx, rsi
180565294  jne     0x180565270
180565296  mov     rdi, qword ptr [rsp + 0x38]
18056529b  mov     rbx, qword ptr [rip + 0x76a7ee] ; rva 0xccfa90
