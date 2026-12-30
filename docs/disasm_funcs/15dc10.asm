; rva start 0x15dc10 end 0x15dcd2 size 194 fragments 1
18015dc10  mov     qword ptr [rsp + 0x18], rbx
18015dc15  push    rdi
18015dc16  sub     rsp, 0x50
18015dc1a  mov     rax, qword ptr [rip + 0x7bb8df] ; rva 0x919500
18015dc21  xor     rax, rsp
18015dc24  mov     qword ptr [rsp + 0x40], rax
18015dc29  mov     rdi, rdx
18015dc2c  mov     rbx, rcx
18015dc2f  lea     r8, [rip + 0x59500a] ; rva 0x6f2c40
18015dc36  lea     rcx, [rsp + 0x20]
18015dc3b  call    0x180073a70
18015dc40  nop     
18015dc41  mov     rcx, qword ptr [rbx + 8]
18015dc45  cmp     rcx, qword ptr [rbx + 0x10]
18015dc49  je      0x18015dc5a
18015dc4b  mov     rdx, rax
18015dc4e  call    0x180024b50
18015dc53  add     qword ptr [rbx + 8], 0x20
18015dc58  jmp     0x18015dc69
18015dc5a  mov     r8, rax
18015dc5d  mov     rdx, rcx
18015dc60  mov     rcx, rbx
18015dc63  call    0x180028f00
18015dc68  nop     
18015dc69  lea     rcx, [rsp + 0x20]
18015dc6e  call    0x18000f890
18015dc73  lea     r8, [rip + 0x594fbe] ; rva 0x6f2c38
18015dc7a  mov     rdx, rdi
18015dc7d  lea     rcx, [rsp + 0x20]
18015dc82  call    0x180073a70
18015dc87  nop     
18015dc88  mov     rcx, qword ptr [rbx + 8]
18015dc8c  cmp     rcx, qword ptr [rbx + 0x10]
18015dc90  je      0x18015dca1
18015dc92  mov     rdx, rax
18015dc95  call    0x180024b50
18015dc9a  add     qword ptr [rbx + 8], 0x20
18015dc9f  jmp     0x18015dcb0
18015dca1  mov     r8, rax
18015dca4  mov     rdx, rcx
18015dca7  mov     rcx, rbx
18015dcaa  call    0x180028f00
18015dcaf  nop     
18015dcb0  lea     rcx, [rsp + 0x20]
18015dcb5  call    0x18000f890
18015dcba  mov     rcx, qword ptr [rsp + 0x40]
18015dcbf  xor     rcx, rsp
18015dcc2  call    0x1804eca80
18015dcc7  mov     rbx, qword ptr [rsp + 0x70]
18015dccc  add     rsp, 0x50
18015dcd0  pop     rdi
18015dcd1  ret     
