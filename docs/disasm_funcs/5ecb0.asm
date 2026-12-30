; rva start 0x5ecb0 end 0x5ed53 size 163 fragments 1
18005ecb0  mov     qword ptr [rsp + 8], rbx
18005ecb5  push    rdi
18005ecb6  sub     rsp, 0x20
18005ecba  lea     r8, [rip + 0x680e27] ; rva 0x6dfae8
18005ecc1  mov     edx, 1
18005ecc6  mov     rdi, rcx
18005ecc9  call    0x18047e2c0
18005ecce  lea     rdx, [rip + 0x6819db] ; rva 0x6e06b0
18005ecd5  lea     rcx, [rip + 0x6751f4] ; rva 0x6d3ed0
18005ecdc  mov     rbx, qword ptr [rax]
18005ecdf  call    0x18038eaf0
18005ece4  test    eax, eax
18005ece6  je      0x18005ed46
18005ece8  test    rbx, rbx
18005eceb  je      0x18005ed46
18005eced  mov     ecx, eax
18005ecef  add     rcx, rbx
18005ecf2  je      0x18005ed46
18005ecf4  call    0x18000f3a0
18005ecf9  lea     rdx, [rip + 0x6819c8] ; rva 0x6e06c8
18005ed00  mov     rbx, rax
18005ed03  lea     rcx, [rip + 0x6819ce] ; rva 0x6e06d8
18005ed0a  call    0x18038eaf0
18005ed0f  test    eax, eax
18005ed11  je      0x18005ed1f
18005ed13  test    rbx, rbx
18005ed16  je      0x18005ed1f
18005ed18  mov     ecx, eax
18005ed1a  add     rcx, rbx
18005ed1d  jmp     0x18005ed21
18005ed1f  xor     ecx, ecx
18005ed21  test    rcx, rcx
18005ed24  je      0x18005ed46
18005ed26  call    0x180011200
18005ed2b  movsxd  rdx, eax
18005ed2e  mov     rcx, rdi
18005ed31  call    0x18047f3d0
18005ed36  mov     eax, 1
18005ed3b  mov     rbx, qword ptr [rsp + 0x30]
18005ed40  add     rsp, 0x20
18005ed44  pop     rdi
18005ed45  ret     
18005ed46  mov     rbx, qword ptr [rsp + 0x30]
18005ed4b  xor     eax, eax
18005ed4d  add     rsp, 0x20
18005ed51  pop     rdi
18005ed52  ret     
