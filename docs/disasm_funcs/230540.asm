; rva start 0x230540 end 0x2305d1 size 145 fragments 1
180230540  push    rbx
180230542  sub     rsp, 0x20
180230546  mov     rcx, qword ptr [rip + 0xac896b] ; rva 0xcf8eb8
18023054d  xor     ebx, ebx
18023054f  test    rcx, rcx
180230552  je      0x180230561
180230554  mov     rax, qword ptr [rcx]
180230557  call    qword ptr [rax + 0x10]
18023055a  mov     qword ptr [rip + 0xac8957], rbx
180230561  mov     rcx, qword ptr [rip + 0xac8990] ; rva 0xcf8ef8
180230568  test    rcx, rcx
18023056b  je      0x18023057a
18023056d  mov     rax, qword ptr [rcx]
180230570  call    qword ptr [rax + 0x10]
180230573  mov     qword ptr [rip + 0xac897e], rbx
18023057a  mov     rcx, qword ptr [rip + 0xac893f] ; rva 0xcf8ec0
180230581  test    rcx, rcx
180230584  je      0x180230593
180230586  mov     rax, qword ptr [rcx]
180230589  call    qword ptr [rax + 0x10]
18023058c  mov     qword ptr [rip + 0xac892d], rbx
180230593  mov     rcx, qword ptr [rip + 0xac89ae] ; rva 0xcf8f48
18023059a  test    rcx, rcx
18023059d  je      0x1802305ac
18023059f  mov     rax, qword ptr [rcx]
1802305a2  call    qword ptr [rax + 0x10]
1802305a5  mov     qword ptr [rip + 0xac899c], rbx
1802305ac  mov     rcx, qword ptr [rip + 0xac88f5] ; rva 0xcf8ea8
1802305b3  test    rcx, rcx
1802305b6  je      0x1802305c5
1802305b8  mov     rax, qword ptr [rcx]
1802305bb  call    qword ptr [rax + 0x10]
1802305be  mov     qword ptr [rip + 0xac88e3], rbx
1802305c5  mov     dword ptr [rip + 0xac8915], ebx
1802305cb  add     rsp, 0x20
1802305cf  pop     rbx
1802305d0  ret     
