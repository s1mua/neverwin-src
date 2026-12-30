; rva start 0x26f4c0 end 0x26f564 size 164
18026f4c0  mov     qword ptr [rsp + 0x20], rbx
18026f4c5  mov     byte ptr [rip + 0xa8b834], 1
18026f4cc  call    qword ptr [rip + 0x2fbcae] ; rva 0x56b180
18026f4d2  mov     rbx, rax
18026f4d5  test    rax, rax
18026f4d8  je      0x18026f564
18026f4de  lea     rdx, [rip + 0x4cea9b] ; rva 0x73df80
18026f4e5  mov     rcx, rax
18026f4e8  call    qword ptr [rip + 0x2fbcc2] ; rva 0x56b1b0
18026f4ee  lea     rdx, [rip + 0x4cead3] ; rva 0x73dfc8
18026f4f5  mov     rcx, rbx
18026f4f8  mov     qword ptr [rip + 0xa8b809], rax
18026f4ff  call    qword ptr [rip + 0x2fbcab] ; rva 0x56b1b0
18026f505  lea     rdx, [rip + 0x4cea9c] ; rva 0x73dfa8
18026f50c  mov     rcx, rbx
18026f50f  mov     qword ptr [rip + 0xa8b7fa], rax
18026f516  call    qword ptr [rip + 0x2fbc94] ; rva 0x56b1b0
18026f51c  lea     rdx, [rip + 0x4cec6d] ; rva 0x73e190
18026f523  mov     rcx, rbx
18026f526  mov     qword ptr [rip + 0xa8b7eb], rax
18026f52d  call    qword ptr [rip + 0x2fbc7d] ; rva 0x56b1b0
18026f533  cmp     qword ptr [rip + 0xa8b7cd], 0
18026f53b  mov     qword ptr [rip + 0xa8b7de], rax
18026f542  je      0x18026f564
18026f544  cmp     qword ptr [rip + 0xa8b7c4], 0
18026f54c  je      0x18026f564
18026f54e  cmp     qword ptr [rip + 0xa8b7c2], 0
18026f556  je      0x18026f564
18026f558  mov     rbx, qword ptr [rsp + 0x20]
18026f55d  mov     al, 1
18026f55f  add     rsp, 0x28
18026f563  ret     
