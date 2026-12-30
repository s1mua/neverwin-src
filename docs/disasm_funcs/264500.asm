; rva start 0x264500 end 0x26457d size 125 fragments 3
; fragment 0x264500..0x264519
180264500  push    rdi
180264502  sub     rsp, 0x20
180264506  cmp     byte ptr [rip + 0x6bcc93], 0
18026450d  mov     rdi, rcx
180264510  je      0x180264577
180264512  cmp     byte ptr [rip + 0xa6cdeb], 0
; fragment 0x264519..0x264577
180264519  mov     qword ptr [rsp + 0x30], rbx
18026451e  je      0x180264529
180264520  mov     rbx, qword ptr [rip + 0xea44d9] ; rva 0x1108a00
180264527  jmp     0x180264538
180264529  lea     rcx, [rsp + 0x38]
18026452e  call    0x1803a0b60
180264533  mov     rbx, qword ptr [rsp + 0x38]
180264538  test    rbx, rbx
18026453b  je      0x180264572
18026453d  lea     rdx, [rip + 0x4833b4] ; rva 0x6e78f8
180264544  mov     rcx, rdi
180264547  call    0x180273f90
18026454c  cmp     rax, rbx
18026454f  jne     0x180264572
180264551  lea     rdx, [rip + 0x46de84] ; rva 0x6d23dc
180264558  mov     rcx, rdi
18026455b  call    0x180273f90
180264560  cmp     rax, rbx
180264563  je      0x180264572
180264565  call    qword ptr [rip + 0x306c1d] ; rva 0x56b188
18026456b  xchg    qword ptr [rip + 0xa959ce], rax
180264572  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x264577..0x26457d
180264577  add     rsp, 0x20
18026457b  pop     rdi
18026457c  ret     
