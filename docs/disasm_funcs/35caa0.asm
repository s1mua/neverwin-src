; rva start 0x35caa0 end 0x35cb14 size 116 fragments 1
18035caa0  push    rbx
18035caa2  sub     rsp, 0x20
18035caa6  mov     rbx, rcx
18035caa9  mov     rax, qword ptr [rcx]
18035caac  movsxd  rdx, dword ptr [rax + 4]
18035cab0  lea     rax, [rip + 0x421c99] ; rva 0x77e750
18035cab7  mov     qword ptr [rdx + rcx], rax
18035cabb  mov     rax, qword ptr [rcx]
18035cabe  movsxd  rdx, dword ptr [rax + 4]
18035cac2  lea     r8d, [rdx - 0x88]
18035cac9  mov     dword ptr [rdx + rcx - 4], r8d
18035cace  add     rcx, 8
18035cad2  call    0x180075e50
18035cad7  mov     rax, qword ptr [rbx]
18035cada  movsxd  rdx, dword ptr [rax + 4]
18035cade  lea     rax, [rip + 0x384ca3] ; rva 0x6e1788
18035cae5  mov     qword ptr [rdx + rbx], rax
18035cae9  mov     rax, qword ptr [rbx]
18035caec  movsxd  rcx, dword ptr [rax + 4]
18035caf0  lea     edx, [rcx - 0x10]
18035caf3  mov     dword ptr [rcx + rbx - 4], edx
18035caf7  lea     rcx, [rbx + 0x88]
18035cafe  lea     rax, [rip + 0x384b63] ; rva 0x6e1668
18035cb05  mov     qword ptr [rcx], rax
18035cb08  call    0x1804eaa10
18035cb0d  nop     
18035cb0e  add     rsp, 0x20
18035cb12  pop     rbx
18035cb13  ret     
