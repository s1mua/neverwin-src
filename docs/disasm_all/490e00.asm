; rva start 0x490e00 end 0x490e23 size 35
180490e00  mov     rax, qword ptr [rdi + 0x98]
180490e07  mov     ecx, ebx
180490e09  lea     rdx, [rax + rcx*8]
180490e0d  mov     rcx, rdi
180490e10  call    0x1804903a0
180490e15  dec     ebx
180490e17  cmp     ebx, -1
180490e1a  jne     0x180490e00
180490e1c  add     rsp, 0x28
180490e20  pop     rdi
180490e21  pop     rbx
180490e22  ret     
