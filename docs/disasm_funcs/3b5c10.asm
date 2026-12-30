; rva start 0x3b5c10 end 0x3b5cba size 170 fragments 1
1803b5c10  mov     qword ptr [rsp + 8], rbx
1803b5c15  mov     qword ptr [rsp + 0x10], rsi
1803b5c1a  push    rdi
1803b5c1b  sub     rsp, 0x20
1803b5c1f  mov     rbx, rdx
1803b5c22  mov     rdi, rcx
1803b5c25  cmp     rdx, 0x55
1803b5c29  ja      0x1803b5c35
1803b5c2b  lea     rsi, [rcx + 8]
1803b5c2f  lea     rax, [rcx + 0x10]
1803b5c33  jmp     0x1803b5c95
1803b5c35  movabs  rax, 0x7fffffffffffffff
1803b5c3f  cmp     rdx, rax
1803b5c42  cmovl   rax, rdx
1803b5c46  mov     rbx, rax
1803b5c49  movabs  rax, 0x555555555555555
1803b5c53  cmp     rbx, rax
1803b5c56  ja      0x1803b5c7e
1803b5c58  test    rbx, rbx
1803b5c5b  jle     0x1803b5c7e
1803b5c5d  nop     dword ptr [rax]
1803b5c60  lea     rcx, [rbx + rbx*2]
1803b5c64  shl     rcx, 4
1803b5c68  lea     rdx, [rip + 0x1bfb43] ; rva 0x5757b2
1803b5c6f  call    0x1804ed030
1803b5c74  test    rax, rax
1803b5c77  jne     0x1803b5cae
1803b5c79  shr     rbx, 1
1803b5c7c  jne     0x1803b5c60
1803b5c7e  xor     eax, eax
1803b5c80  lea     rsi, [rdi + 8]
1803b5c84  mov     rcx, rax
1803b5c87  call    0x1803d64e0
1803b5c8c  lea     rax, [rdi + 0x10]
1803b5c90  mov     ebx, 0x55
1803b5c95  mov     qword ptr [rdi], rax
1803b5c98  mov     rax, rdi
1803b5c9b  mov     qword ptr [rsi], rbx
1803b5c9e  mov     rbx, qword ptr [rsp + 0x30]
1803b5ca3  mov     rsi, qword ptr [rsp + 0x38]
1803b5ca8  add     rsp, 0x20
1803b5cac  pop     rdi
1803b5cad  ret     
1803b5cae  lea     rsi, [rdi + 8]
1803b5cb2  cmp     rbx, 0x55
1803b5cb6  ja      0x1803b5c95
1803b5cb8  jmp     0x1803b5c84
