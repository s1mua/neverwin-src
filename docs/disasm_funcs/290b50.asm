; rva start 0x290b50 end 0x290b74 size 36 fragments 1
180290b50  sub     rsp, 0x28
180290b54  mov     rax, qword ptr [rip + 0x6d135d] ; rva 0x961eb8
180290b5b  test    rax, rax
180290b5e  je      0x180290b6f
180290b60  test    rcx, rcx
180290b63  je      0x180290b6f
180290b65  movzx   edx, dl
180290b68  inc     rdx
180290b6b  call    rax
180290b6d  jmp     0x180290b6f
180290b6f  add     rsp, 0x28
180290b73  ret     
