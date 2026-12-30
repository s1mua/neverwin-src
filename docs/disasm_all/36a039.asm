; rva start 0x36a039 end 0x36a09d size 100
18036a039  mov     rax, qword ptr [rax + 0xc60]
18036a040  test    rax, rax
18036a043  cmovne  rdi, rax
18036a047  movsxd  rax, dword ptr [rbx]
18036a04a  dec     rax
18036a04d  lea     rcx, [rax + rax*8]
18036a051  mov     rax, qword ptr [rbx + 8]
18036a055  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
18036a059  lea     rdx, [rax + rcx*8]
18036a05d  je      0x18036a079
18036a05f  mov     rcx, rbx
18036a062  call    0x1803fbe60
18036a067  mov     eax, dword ptr [rbx]
18036a069  dec     eax
18036a06b  cdqe    
18036a06d  lea     rcx, [rax + rax*8]
18036a071  mov     rax, qword ptr [rbx + 8]
18036a075  lea     rdx, [rax + rcx*8]
18036a079  mov     rcx, rbx
18036a07c  mov     qword ptr [rdx + 0x30], rdi
18036a080  mov     qword ptr [rdx + 0x38], rbp
18036a084  mov     dword ptr [rdx + 0x40], ebp
18036a087  mov     dword ptr [rdx + 0x44], 0xffffffff
18036a08e  call    0x1803fbe60
18036a093  mov     rdi, qword ptr [rsp + 0x70]
18036a098  mov     rbp, qword ptr [rsp + 0x60]
