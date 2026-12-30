; rva start 0x481210 end 0x481268 size 88 fragments 1
180481210  mov     qword ptr [rsp + 0x20], r9
180481215  push    rbx
180481216  push    rbp
180481217  push    rsi
180481218  push    rdi
180481219  push    r14
18048121b  sub     rsp, 0x30
18048121f  mov     rbp, r9
180481222  lea     r14, [rsp + 0x80]
18048122a  mov     rbx, r8
18048122d  mov     rdi, rdx
180481230  mov     rsi, rcx
180481233  call    0x180013640
180481238  mov     qword ptr [rsp + 0x28], r14
18048123d  mov     r9, rbx
180481240  mov     r8, rdi
180481243  mov     qword ptr [rsp + 0x20], rbp
180481248  mov     rdx, rsi
18048124b  mov     rcx, qword ptr [rax]
18048124e  call    0x180501f80
180481253  test    eax, eax
180481255  mov     ecx, 0xffffffff
18048125a  cmovs   eax, ecx
18048125d  add     rsp, 0x30
180481261  pop     r14
180481263  pop     rdi
180481264  pop     rsi
180481265  pop     rbp
180481266  pop     rbx
180481267  ret     
