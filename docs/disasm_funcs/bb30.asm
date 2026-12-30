; rva start 0xbb30 end 0xbc86 size 342 fragments 1
18000bb30  push    rbx
18000bb32  sub     rsp, 0x20
18000bb36  mov     rcx, qword ptr [rip + 0xc96033] ; rva 0xca1b70
18000bb3d  xor     ebx, ebx
18000bb3f  test    rcx, rcx
18000bb42  je      0x18000bb51
18000bb44  mov     rax, qword ptr [rcx]
18000bb47  call    qword ptr [rax + 0x10]
18000bb4a  mov     qword ptr [rip + 0xc9601f], rbx
18000bb51  mov     rcx, qword ptr [rip + 0xc96010] ; rva 0xca1b68
18000bb58  test    rcx, rcx
18000bb5b  je      0x18000bb6a
18000bb5d  mov     rax, qword ptr [rcx]
18000bb60  call    qword ptr [rax + 0x10]
18000bb63  mov     qword ptr [rip + 0xc95ffe], rbx
18000bb6a  mov     rcx, qword ptr [rip + 0xc95fef] ; rva 0xca1b60
18000bb71  test    rcx, rcx
18000bb74  je      0x18000bb83
18000bb76  mov     rax, qword ptr [rcx]
18000bb79  call    qword ptr [rax + 0x10]
18000bb7c  mov     qword ptr [rip + 0xc95fdd], rbx
18000bb83  mov     rcx, qword ptr [rip + 0xc95f7e] ; rva 0xca1b08
18000bb8a  mov     qword ptr [rip + 0xc95fe7], rbx
18000bb91  test    rcx, rcx
18000bb94  je      0x18000bba3
18000bb96  mov     rax, qword ptr [rcx]
18000bb99  call    qword ptr [rax + 0x10]
18000bb9c  mov     qword ptr [rip + 0xc95f65], rbx
18000bba3  mov     rcx, qword ptr [rip + 0xc95f56] ; rva 0xca1b00
18000bbaa  test    rcx, rcx
18000bbad  je      0x18000bbbc
18000bbaf  mov     rax, qword ptr [rcx]
18000bbb2  call    qword ptr [rax + 0x10]
18000bbb5  mov     qword ptr [rip + 0xc95f44], rbx
18000bbbc  mov     rcx, qword ptr [rip + 0xc95f35] ; rva 0xca1af8
18000bbc3  test    rcx, rcx
18000bbc6  je      0x18000bbd5
18000bbc8  mov     rax, qword ptr [rcx]
18000bbcb  call    qword ptr [rax + 0x10]
18000bbce  mov     qword ptr [rip + 0xc95f23], rbx
18000bbd5  mov     rcx, qword ptr [rip + 0xc95fbc] ; rva 0xca1b98
18000bbdc  mov     qword ptr [rip + 0xc95f2d], rbx
18000bbe3  test    rcx, rcx
18000bbe6  je      0x18000bbf5
18000bbe8  mov     rax, qword ptr [rcx]
18000bbeb  call    qword ptr [rax + 0x10]
18000bbee  mov     qword ptr [rip + 0xc95fa3], rbx
18000bbf5  mov     rcx, qword ptr [rip + 0xc95f94] ; rva 0xca1b90
18000bbfc  test    rcx, rcx
18000bbff  je      0x18000bc0e
18000bc01  mov     rax, qword ptr [rcx]
18000bc04  call    qword ptr [rax + 0x10]
18000bc07  mov     qword ptr [rip + 0xc95f82], rbx
18000bc0e  mov     rcx, qword ptr [rip + 0xc95f73] ; rva 0xca1b88
18000bc15  test    rcx, rcx
18000bc18  je      0x18000bc27
18000bc1a  mov     rax, qword ptr [rcx]
18000bc1d  call    qword ptr [rax + 0x10]
18000bc20  mov     qword ptr [rip + 0xc95f61], rbx
18000bc27  mov     rcx, qword ptr [rip + 0xc95f22] ; rva 0xca1b50
18000bc2e  mov     qword ptr [rip + 0xc95f6b], rbx
18000bc35  test    rcx, rcx
18000bc38  je      0x18000bc47
18000bc3a  mov     rax, qword ptr [rcx]
18000bc3d  call    qword ptr [rax + 0x10]
18000bc40  mov     qword ptr [rip + 0xc95f09], rbx
18000bc47  mov     rcx, qword ptr [rip + 0xc95efa] ; rva 0xca1b48
18000bc4e  test    rcx, rcx
18000bc51  je      0x18000bc60
18000bc53  mov     rax, qword ptr [rcx]
18000bc56  call    qword ptr [rax + 0x10]
18000bc59  mov     qword ptr [rip + 0xc95ee8], rbx
18000bc60  mov     rcx, qword ptr [rip + 0xc95ed9] ; rva 0xca1b40
18000bc67  test    rcx, rcx
18000bc6a  je      0x18000bc79
18000bc6c  mov     rax, qword ptr [rcx]
18000bc6f  call    qword ptr [rax + 0x10]
18000bc72  mov     qword ptr [rip + 0xc95ec7], rbx
18000bc79  mov     qword ptr [rip + 0xc95ed8], rbx
18000bc80  add     rsp, 0x20
18000bc84  pop     rbx
18000bc85  ret     
