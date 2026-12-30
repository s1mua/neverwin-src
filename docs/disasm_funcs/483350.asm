; rva start 0x483350 end 0x483393 size 67 fragments 1
180483350  mov     qword ptr [rsp + 8], rbx
180483355  mov     qword ptr [rsp + 0x10], rsi
18048335a  push    rdi
18048335b  sub     rsp, 0x30
18048335f  mov     rbx, r8
180483362  mov     rdi, rdx
180483365  mov     rsi, rcx
180483368  call    0x180013640
18048336d  xor     r9d, r9d
180483370  mov     qword ptr [rsp + 0x20], rbx
180483375  mov     r8, rdi
180483378  mov     rdx, rsi
18048337b  mov     rcx, qword ptr [rax]
18048337e  call    0x180500ea4
180483383  mov     rbx, qword ptr [rsp + 0x40]
180483388  mov     rsi, qword ptr [rsp + 0x48]
18048338d  add     rsp, 0x30
180483391  pop     rdi
180483392  ret     
