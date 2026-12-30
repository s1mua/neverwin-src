; rva start 0x5e7a0 end 0x5e86f size 207 fragments 1
18005e7a0  push    rbx
18005e7a2  sub     rsp, 0x90
18005e7a9  mov     rax, qword ptr [rip + 0x8bad50] ; rva 0x919500
18005e7b0  xor     rax, rsp
18005e7b3  mov     qword ptr [rsp + 0x88], rax
18005e7bb  mov     rbx, rcx
18005e7be  mov     dword ptr [rsp + 0x20], 0
18005e7c6  mov     rdx, rcx
18005e7c9  lea     rcx, [rsp + 0x68]
18005e7ce  call    0x18005dea0
18005e7d3  nop     
18005e7d4  lea     rcx, [rsp + 0x48]
18005e7d9  mov     qword ptr [rsp + 0x40], rcx
18005e7de  mov     rcx, qword ptr [rax + 0x10]
18005e7e2  cmp     qword ptr [rax + 0x18], 0xf
18005e7e7  jbe     0x18005e7ec
18005e7e9  mov     rax, qword ptr [rax]
18005e7ec  mov     qword ptr [rsp + 0x30], rax
18005e7f1  mov     qword ptr [rsp + 0x38], rcx
18005e7f6  lea     rdx, [rsp + 0x30]
18005e7fb  lea     rcx, [rsp + 0x48]
18005e800  call    0x180028c20
18005e805  mov     dword ptr [rsp + 0x20], 1
18005e80d  mov     eax, 1
18005e812  and     eax, 0xfffffffe
18005e815  mov     dword ptr [rsp + 0x20], eax
18005e819  lea     rcx, [rsp + 0x48]
18005e81e  cmp     qword ptr [rsp + 0x60], 7
18005e824  cmova   rcx, qword ptr [rsp + 0x48]
18005e82a  call    0x1804e5bf0
18005e82f  movzx   edx, al
18005e832  mov     rcx, rbx
18005e835  call    0x18047f270
18005e83a  nop     
18005e83b  lea     rcx, [rsp + 0x48]
18005e840  call    0x1800289e0
18005e845  nop     
18005e846  lea     rcx, [rsp + 0x68]
18005e84b  call    0x18000f890
18005e850  nop     
18005e851  mov     eax, 1
18005e856  mov     rcx, qword ptr [rsp + 0x88]
18005e85e  xor     rcx, rsp
18005e861  call    0x1804eca80
18005e866  add     rsp, 0x90
18005e86d  pop     rbx
18005e86e  ret     
