; rva start 0x529c58 end 0x529c98 size 64 fragments 1
180529c58  mov     qword ptr [rsp + 8], rbx
180529c5d  push    rdi
180529c5e  sub     rsp, 0x20
180529c62  xor     ebx, ebx
180529c64  lea     rdi, [rip + 0x775d25] ; rva 0xc9f990
180529c6b  mov     rcx, qword ptr [rbx + rdi]
180529c6f  test    rcx, rcx
180529c72  je      0x180529c7e
180529c74  call    0x180517b90
180529c79  and     qword ptr [rbx + rdi], 0
180529c7e  add     rbx, 8
180529c82  cmp     rbx, 0x400
180529c89  jb      0x180529c64
180529c8b  mov     rbx, qword ptr [rsp + 0x30]
180529c90  mov     al, 1
180529c92  add     rsp, 0x20
180529c96  pop     rdi
180529c97  ret     
