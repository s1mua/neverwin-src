; rva start 0x21b4f0 end 0x21b50e size 30 fragments 1
18021b4f0  sub     rsp, 0x28
18021b4f4  mov     rax, qword ptr [rip + 0x7469e5] ; rva 0x961ee0
18021b4fb  test    rax, rax
18021b4fe  je      0x18021b509
18021b500  test    rcx, rcx
18021b503  je      0x18021b509
18021b505  call    rax
18021b507  jmp     0x18021b509
18021b509  add     rsp, 0x28
18021b50d  ret     
