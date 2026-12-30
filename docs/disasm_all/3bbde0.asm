; rva start 0x3bbde0 end 0x3bbe7a size 154
1803bbde0  mov     qword ptr [rsp + 0x10], rbx
1803bbde5  mov     qword ptr [rsp + 0x18], rbp
1803bbdea  push    rdi
1803bbdeb  sub     rsp, 0x60
1803bbdef  movsxd  rax, ecx
1803bbdf2  lea     rdi, [rip - 0x3bbdf9] ; rva 0x0
1803bbdf9  mov     rbx, rdx
1803bbdfc  lea     edx, [rcx + rcx]
1803bbdff  mov     r8d, dword ptr [rdi + rax*4 + 0x9f9d98]
1803bbe07  test    r8d, r8d
1803bbe0a  js      0x1803bbe11
1803bbe0c  add     edx, r8d
1803bbe0f  jmp     0x1803bbe27
1803bbe11  movsxd  rax, edx
1803bbe14  mov     rcx, qword ptr [rdi + rax*8 + 0x1108fe0]
1803bbe1c  mov     eax, edx
1803bbe1e  or      edx, 1
1803bbe21  test    rcx, rcx
1803bbe24  cmovne  edx, eax
1803bbe27  movsxd  rax, edx
1803bbe2a  mov     rbp, qword ptr [rdi + rax*8 + 0x1108fe0]
1803bbe32  mov     rdi, qword ptr [rdi + rax*8 + 0x1109090]
1803bbe3a  test    rbp, rbp
1803bbe3d  je      0x1803bbf95
1803bbe43  test    rdi, rdi
1803bbe46  je      0x1803bbf95
1803bbe4c  mov     rcx, rbp
1803bbe4f  call    0x18000f3a0
1803bbe54  cmp     rax, rdi
1803bbe57  jne     0x1803bbf95
1803bbe5d  mov     eax, dword ptr [rip + 0xd4cfc1] ; rva 0x1108e24
1803bbe63  test    eax, eax
1803bbe65  jne     0x1803bbee2
1803bbe67  mov     rdi, qword ptr [rip + 0x5a5c5a] ; rva 0x961ac8
1803bbe6e  test    rdi, rdi
1803bbe71  jne     0x1803bbe7a
1803bbe73  mov     eax, 0x2f8
1803bbe78  jmp     0x1803bbedc
