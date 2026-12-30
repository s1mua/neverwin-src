; rva start 0x3e8ff0 end 0x3e9092 size 162
1803e8ff0  mov     qword ptr [rsp + 0x18], rbx
1803e8ff5  mov     qword ptr [rsp + 0x20], rdi
1803e8ffa  push    r14
1803e8ffc  sub     rsp, 0x20
1803e9000  mov     rdi, qword ptr [rip + 0x8b7a49] ; rva 0xca0a50
1803e9007  mov     ebx, ecx
1803e9009  and     ebx, 0xf000
1803e900f  mov     eax, ecx
1803e9011  and     eax, 0xffff0fff
1803e9016  jne     0x1803e9055
1803e9018  cmp     ebx, 0x1000
1803e901e  jne     0x1803e9027
1803e9020  mov     eax, 0x297
1803e9025  jmp     0x1803e9055
1803e9027  cmp     ebx, 0x2000
1803e902d  jne     0x1803e9036
1803e902f  mov     eax, 0x298
1803e9034  jmp     0x1803e9055
1803e9036  cmp     ebx, 0x4000
1803e903c  jne     0x1803e9045
1803e903e  mov     eax, 0x299
1803e9043  jmp     0x1803e9055
1803e9045  cmp     ebx, 0x8000
1803e904b  mov     eax, ebx
1803e904d  mov     ecx, 0x29a
1803e9052  cmove   eax, ecx
1803e9055  cdqe    
1803e9057  lea     r14, [rdi + rax*2]
1803e905b  movzx   eax, word ptr [r14 + 0x1940]
1803e9063  cmp     ax, -1
1803e9067  je      0x1803e908c
1803e9069  mov     rdx, qword ptr [rdi + 0x1e80]
1803e9070  movsx   rcx, ax
1803e9074  shl     rcx, 4
1803e9078  add     rcx, rdx
1803e907b  movzx   eax, word ptr [rcx + 2]
1803e907f  cmp     eax, ebx
1803e9081  je      0x1803e90c1
1803e9083  movzx   eax, word ptr [rcx]
1803e9086  cmp     ax, -1
1803e908a  jne     0x1803e9070
1803e908c  mov     ecx, dword ptr [rdi + 0x1e7c]
