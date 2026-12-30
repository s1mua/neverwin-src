; rva start 0x38cb80 end 0x38cbb3 size 51
18038cb80  sub     rsp, 0x28
18038cb84  test    cl, cl
18038cb86  jne     0x18038cbb3
18038cb88  cmp     byte ptr [rip + 0xd7bd7a], cl
18038cb8e  je      0x18038cc4b
18038cb94  mov     rdx, qword ptr [rip + 0xd7bd65] ; rva 0x1108900
18038cb9b  mov     rcx, qword ptr [rip + 0xd7bd56] ; rva 0x11088f8
18038cba2  call    0x180264d90
18038cba7  mov     byte ptr [rip + 0xd7bd5a], 0
18038cbae  add     rsp, 0x28
18038cbb2  ret     
