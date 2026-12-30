; rva start 0x37fcf0 end 0x37fd2d size 61 fragments 1 leaf
18037fcf0  lea     rax, [rip + 0x50c839] ; rva 0x88c530
18037fcf7  mov     qword ptr [rdx], rax
18037fcfa  mov     rax, qword ptr [rcx + 8]
18037fcfe  mov     qword ptr [rdx + 8], rax
18037fd02  xor     eax, eax
18037fd04  mov     qword ptr [rdx + 0x10], rax
18037fd08  mov     qword ptr [rdx + 0x18], rax
18037fd0c  mov     rax, qword ptr [rcx + 0x18]
18037fd10  test    rax, rax
18037fd13  je      0x18037fd19
18037fd15  lock inc dword ptr [rax + 8]
18037fd19  mov     rax, qword ptr [rcx + 0x10]
18037fd1d  mov     qword ptr [rdx + 0x10], rax
18037fd21  mov     rax, qword ptr [rcx + 0x18]
18037fd25  mov     qword ptr [rdx + 0x18], rax
18037fd29  mov     rax, rdx
18037fd2c  ret     
