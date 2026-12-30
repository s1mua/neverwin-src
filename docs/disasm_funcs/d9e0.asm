; rva start 0xd9e0 end 0xda59 size 121 fragments 1
18000d9e0  push    rbx
18000d9e2  sub     rsp, 0x20
18000d9e6  mov     rcx, qword ptr [rip + 0xc941f3] ; rva 0xca1be0
18000d9ed  xor     ebx, ebx
18000d9ef  test    rcx, rcx
18000d9f2  je      0x18000da01
18000d9f4  mov     rax, qword ptr [rcx]
18000d9f7  call    qword ptr [rax + 0x10]
18000d9fa  mov     qword ptr [rip + 0xc941df], rbx
18000da01  mov     rcx, qword ptr [rip + 0xc941b0] ; rva 0xca1bb8
18000da08  test    rcx, rcx
18000da0b  je      0x18000da1a
18000da0d  mov     rax, qword ptr [rcx]
18000da10  call    qword ptr [rax + 0x10]
18000da13  mov     qword ptr [rip + 0xc9419e], rbx
18000da1a  mov     rcx, qword ptr [rip + 0xc941a7] ; rva 0xca1bc8
18000da21  test    rcx, rcx
18000da24  je      0x18000da33
18000da26  mov     rax, qword ptr [rcx]
18000da29  call    qword ptr [rax + 0x10]
18000da2c  mov     qword ptr [rip + 0xc94195], rbx
18000da33  mov     rcx, qword ptr [rip + 0xc94186] ; rva 0xca1bc0
18000da3a  test    rcx, rcx
18000da3d  je      0x18000da4c
18000da3f  mov     rax, qword ptr [rcx]
18000da42  call    qword ptr [rax + 0x10]
18000da45  mov     qword ptr [rip + 0xc94174], rbx
18000da4c  mov     qword ptr [rip + 0xc9417d], rbx
18000da53  add     rsp, 0x20
18000da57  pop     rbx
18000da58  ret     
