; rva start 0x360960 end 0x360a0f size 175 fragments 1
180360960  mov     qword ptr [rsp + 0x10], rbx
180360965  mov     qword ptr [rsp + 0x18], rsi
18036096a  push    rdi
18036096b  sub     rsp, 0x20
18036096f  mov     edi, edx
180360971  mov     rbx, rcx
180360974  lea     rsi, [rcx - 0x88]
18036097b  mov     rax, qword ptr [rsi]
18036097e  movsxd  r8, dword ptr [rax + 4]
180360982  lea     rax, [rip + 0x41ddc7] ; rva 0x77e750
180360989  mov     qword ptr [r8 + rcx - 0x88], rax
180360991  mov     rax, qword ptr [rsi]
180360994  movsxd  r8, dword ptr [rax + 4]
180360998  lea     r9d, [r8 - 0x88]
18036099f  mov     dword ptr [r8 + rcx - 0x8c], r9d
1803609a7  add     rcx, -0x80
1803609ab  call    0x180075e50
1803609b0  mov     rax, qword ptr [rsi]
1803609b3  movsxd  rcx, dword ptr [rax + 4]
1803609b7  lea     rax, [rip + 0x380dca] ; rva 0x6e1788
1803609be  mov     qword ptr [rcx + rbx - 0x88], rax
1803609c6  mov     rax, qword ptr [rsi]
1803609c9  movsxd  rcx, dword ptr [rax + 4]
1803609cd  lea     edx, [rcx - 0x10]
1803609d0  mov     dword ptr [rcx + rbx - 0x8c], edx
1803609d7  lea     rax, [rip + 0x380c8a] ; rva 0x6e1668
1803609de  mov     qword ptr [rbx], rax
1803609e1  mov     rcx, rbx
1803609e4  call    0x1804eaa10
1803609e9  test    dil, 1
1803609ed  je      0x1803609fc
1803609ef  mov     edx, 0xe8
1803609f4  mov     rcx, rsi
1803609f7  call    0x1804ece80
1803609fc  mov     rax, rsi
1803609ff  mov     rbx, qword ptr [rsp + 0x38]
180360a04  mov     rsi, qword ptr [rsp + 0x40]
180360a09  add     rsp, 0x20
180360a0d  pop     rdi
180360a0e  ret     
