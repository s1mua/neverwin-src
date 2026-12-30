; rva start 0x7c310 end 0x7c38f size 127 fragments 1
18007c310  mov     qword ptr [rsp + 0x10], rbx
18007c315  push    rdi
18007c316  sub     rsp, 0x50
18007c31a  mov     rax, qword ptr [rip + 0x89d1df] ; rva 0x919500
18007c321  xor     rax, rsp
18007c324  mov     qword ptr [rsp + 0x40], rax
18007c329  mov     rdi, rcx
18007c32c  lea     r8, [rip + 0x6688b5] ; rva 0x6e4be8
18007c333  mov     edx, 1
18007c338  call    0x18047e2c0
18007c33d  mov     rbx, rax
18007c340  mov     edx, 0x40
18007c345  mov     rcx, rax
18007c348  call    0x180512ae0
18007c34d  mov     r8, rax
18007c350  mov     rdx, rbx
18007c353  lea     rcx, [rsp + 0x20]
18007c358  call    0x180024b20
18007c35d  nop     
18007c35e  mov     rdx, rax
18007c361  mov     rcx, rdi
18007c364  call    0x18007bf50
18007c369  nop     
18007c36a  lea     rcx, [rsp + 0x20]
18007c36f  call    0x18000f890
18007c374  nop     
18007c375  xor     eax, eax
18007c377  mov     rcx, qword ptr [rsp + 0x40]
18007c37c  xor     rcx, rsp
18007c37f  call    0x1804eca80
18007c384  mov     rbx, qword ptr [rsp + 0x68]
18007c389  add     rsp, 0x50
18007c38d  pop     rdi
18007c38e  ret     
