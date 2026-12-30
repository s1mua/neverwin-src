; rva start 0x7ca80 end 0x7cb34 size 180 fragments 1
18007ca80  mov     qword ptr [rsp + 8], rbx
18007ca85  push    rdi
18007ca86  sub     rsp, 0x40
18007ca8a  mov     rdi, rcx
18007ca8d  lea     rcx, [rsp + 0x20]
18007ca92  call    0x18039f7b0
18007ca97  nop     
18007ca98  mov     rdx, qword ptr [rsp + 0x28]
18007ca9d  sub     rdx, qword ptr [rsp + 0x20]
18007caa2  sar     rdx, 5
18007caa6  xor     r8d, r8d
18007caa9  mov     rcx, rdi
18007caac  call    0x18047e8f0
18007cab1  xor     ebx, ebx
18007cab3  mov     rax, qword ptr [rsp + 0x28]
18007cab8  mov     rcx, qword ptr [rsp + 0x20]
18007cabd  sub     rax, rcx
18007cac0  sar     rax, 5
18007cac4  test    rax, rax
18007cac7  je      0x18007cb1a
18007cac9  nop     dword ptr [rax]
18007cad0  mov     rdx, rbx
18007cad3  shl     rdx, 5
18007cad7  add     rdx, rcx
18007cada  mov     r8, qword ptr [rdx + 0x10]
18007cade  cmp     qword ptr [rdx + 0x18], 0xf
18007cae3  jbe     0x18007cae8
18007cae5  mov     rdx, qword ptr [rdx]
18007cae8  mov     rcx, rdi
18007caeb  call    0x18047f450
18007caf0  lea     r8d, [rbx + 1]
18007caf4  mov     edx, 0xfffffffe
18007caf9  mov     rcx, rdi
18007cafc  call    0x18047f7e0
18007cb01  inc     rbx
18007cb04  mov     rax, qword ptr [rsp + 0x28]
18007cb09  mov     rcx, qword ptr [rsp + 0x20]
18007cb0e  sub     rax, rcx
18007cb11  sar     rax, 5
18007cb15  cmp     rbx, rax
18007cb18  jb      0x18007cad0
18007cb1a  lea     rcx, [rsp + 0x20]
18007cb1f  call    0x1800288b0
18007cb24  mov     eax, 1
18007cb29  mov     rbx, qword ptr [rsp + 0x50]
18007cb2e  add     rsp, 0x40
18007cb32  pop     rdi
18007cb33  ret     
