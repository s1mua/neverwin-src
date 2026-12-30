; rva start 0x36940a end 0x3694c7 size 189
18036940a  mov     qword ptr [rsp + 0x1b0], rdi
180369412  mov     rdi, qword ptr [rsi]
180369415  call    qword ptr [rdx + 0x20]
180369418  mov     rdx, qword ptr [r14]
18036941b  mov     rcx, r14
18036941e  mov     rbx, rax
180369421  call    qword ptr [rdx + 0x18]
180369424  xor     r9d, r9d
180369427  mov     r8, rbx
18036942a  mov     rdx, rax
18036942d  mov     rcx, rsi
180369430  lea     rax, [rip + 0xd9e951] ; rva 0x1107d88
180369437  mov     qword ptr [rsp + 0x20], rax
18036943c  call    qword ptr [rdi + 0x60]
18036943f  test    eax, eax
180369441  js      0x18036947e
180369443  mov     rax, qword ptr [r15]
180369446  mov     rcx, r15
180369449  mov     rdi, qword ptr [rsi]
18036944c  call    qword ptr [rax + 0x20]
18036944f  mov     rdx, qword ptr [r15]
180369452  mov     rcx, r15
180369455  mov     rbx, rax
180369458  call    qword ptr [rdx + 0x18]
18036945b  xor     r9d, r9d
18036945e  mov     r8, rbx
180369461  mov     rdx, rax
180369464  mov     rcx, rsi
180369467  lea     rax, [rip + 0xd9e93a] ; rva 0x1107da8
18036946e  mov     qword ptr [rsp + 0x20], rax
180369473  call    qword ptr [rdi + 0x78]
180369476  test    eax, eax
180369478  js      0x18036947e
18036947a  mov     bl, 1
18036947c  jmp     0x180369480
18036947e  xor     bl, bl
180369480  mov     rax, qword ptr [r14]
180369483  mov     rcx, r14
180369486  call    qword ptr [rax + 0x10]
180369489  mov     rax, qword ptr [r15]
18036948c  mov     rcx, r15
18036948f  call    qword ptr [rax + 0x10]
180369492  mov     rdi, qword ptr [rsp + 0x1b0]
18036949a  mov     qword ptr [rsp + 0x50], 0
1803694a3  mov     dword ptr [rsp + 0x40], 0x60
1803694ab  mov     dword ptr [rsp + 0x44], 2
1803694b3  mov     dword ptr [rsp + 0x48], 4
1803694bb  mov     dword ptr [rsp + 0x4c], 0x10000
1803694c3  test    bl, bl
1803694c5  je      0x1803694e7
