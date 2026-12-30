; rva start 0x142363 end 0x142396 size 51
180142363  mov     qword ptr [rsp + 0x30], rdi
180142368  nop     dword ptr [rax + rax]
180142370  mov     rdi, qword ptr [rbx]
180142373  lea     rcx, [rbx + 0x18]
180142377  call    0x18000f890
18014237c  mov     edx, 0x38
180142381  mov     rcx, rbx
180142384  call    0x1804ece80
180142389  mov     rbx, rdi
18014238c  test    rdi, rdi
18014238f  jne     0x180142370
180142391  mov     rdi, qword ptr [rsp + 0x30]
