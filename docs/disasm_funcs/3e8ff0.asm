; rva start 0x3e8ff0 end 0x3e914f size 351 fragments 4
; fragment 0x3e8ff0..0x3e9092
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
; fragment 0x3e9092..0x3e90c1
1803e9092  mov     qword ptr [rsp + 0x30], rbp
1803e9097  mov     qword ptr [rsp + 0x38], rsi
1803e909c  lea     rsi, [rdi + 0x1e78]
1803e90a3  mov     r8d, dword ptr [rsi]
1803e90a6  movsx   rbp, word ptr [rsi]
1803e90aa  cmp     r8d, ecx
1803e90ad  jne     0x1803e90ec
1803e90af  inc     r8d
1803e90b2  test    ecx, ecx
1803e90b4  je      0x1803e90d5
1803e90b6  mov     eax, ecx
1803e90b8  cdq     
1803e90b9  sub     eax, edx
1803e90bb  sar     eax, 1
1803e90bd  add     eax, ecx
1803e90bf  jmp     0x1803e90da
; fragment 0x3e90c1..0x3e90d5
1803e90c1  mov     rax, rcx
1803e90c4  mov     rbx, qword ptr [rsp + 0x40]
1803e90c9  mov     rdi, qword ptr [rsp + 0x48]
1803e90ce  add     rsp, 0x20
1803e90d2  pop     r14
1803e90d4  ret     
; fragment 0x3e90d5..0x3e914f
1803e90d5  mov     eax, 8
1803e90da  cmp     eax, r8d
1803e90dd  mov     rcx, rsi
1803e90e0  cmovg   r8d, eax
1803e90e4  mov     edx, r8d
1803e90e7  call    0x1803f7030
1803e90ec  movsxd  rdx, dword ptr [rsi]
1803e90ef  mov     rcx, qword ptr [rdi + 0x1e80]
1803e90f6  add     rdx, rdx
1803e90f9  mov     qword ptr [rcx + rdx*8], 0xffff
1803e9101  mov     qword ptr [rcx + rdx*8 + 8], 0xffffffffffffffff
1803e910a  mov     rcx, rbp
1803e910d  inc     dword ptr [rsi]
1803e910f  mov     rax, qword ptr [rdi + 0x1e80]
1803e9116  mov     rsi, qword ptr [rsp + 0x38]
1803e911b  mov     rdi, qword ptr [rsp + 0x48]
1803e9120  shl     rcx, 4
1803e9124  add     rax, rcx
1803e9127  mov     word ptr [rax + 2], bx
1803e912b  movzx   ecx, word ptr [r14 + 0x1940]
1803e9133  mov     rbx, qword ptr [rsp + 0x40]
1803e9138  mov     word ptr [rax], cx
1803e913b  mov     word ptr [r14 + 0x1940], bp
1803e9143  mov     rbp, qword ptr [rsp + 0x30]
1803e9148  add     rsp, 0x20
1803e914c  pop     r14
1803e914e  ret     
