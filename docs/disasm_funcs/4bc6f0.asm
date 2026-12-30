; rva start 0x4bc6f0 end 0x4bc7f6 size 262 fragments 1
1804bc6f0  push    rbx
1804bc6f2  push    rbp
1804bc6f3  push    rsi
1804bc6f4  push    rdi
1804bc6f5  push    r14
1804bc6f7  sub     rsp, 0x30
1804bc6fb  movzx   edi, word ptr [rcx + 0xa]
1804bc6ff  mov     rbx, rcx
1804bc702  mov     ebp, dword ptr [rcx + 0x2c]
1804bc705  lea     r8d, [rdi - 1]
1804bc709  test    di, di
1804bc70c  je      0x1804bc720
1804bc70e  mov     rax, qword ptr [rcx + 0x30]
1804bc712  lea     rdx, [r8 + r8*2]
1804bc716  movzx   edx, word ptr [rax + rdx*4 + 4]
1804bc71b  cmp     edx, dword ptr [rcx + 0xc]
1804bc71e  je      0x1804bc73a
1804bc720  lea     r14, [rcx + 0xb4]
1804bc727  cmp     byte ptr [r14], 0
1804bc72b  lea     rsi, [rcx + 0x30]
1804bc72f  je      0x1804bc762
1804bc731  cmp     byte ptr [rcx + 0xb6], 0
1804bc738  jl      0x1804bc762
1804bc73a  lea     r14, [rcx + 0xb4]
1804bc741  lea     rsi, [rcx + 0x30]
1804bc745  cmp     edi, 1
1804bc748  jne     0x1804bc77f
1804bc74a  xor     eax, eax
1804bc74c  mov     dword ptr [rcx + 0xba], 0xc000000
1804bc756  mov     word ptr [rcx + 0xb8], ax
1804bc75d  call    0x1804a5f70
1804bc762  lea     eax, [rdi + 1]
1804bc765  lea     r8, [rbx + 0x15c]
1804bc76c  cmp     eax, dword ptr [r8]
1804bc76f  jbe     0x1804bc7b0
1804bc771  mov     r9d, dword ptr [rbx + 0x674]
1804bc778  cmp     eax, r9d
1804bc77b  ja      0x1804bc7e8
1804bc77d  jmp     0x1804bc78b
1804bc77f  mov     rax, qword ptr [rsi]
1804bc782  lea     rcx, [r8 + r8*2]
1804bc786  mov     ebp, dword ptr [rax + rcx*4]
1804bc789  jmp     0x1804bc7ba
1804bc78b  mov     rdx, qword ptr [rbx + 0x160]
1804bc792  mov     rcx, qword ptr [rbx + 0x80]
1804bc799  mov     dword ptr [rsp + 0x20], 0xc
1804bc7a1  call    0x180491670
1804bc7a6  mov     qword ptr [rbx + 0x160], rax
1804bc7ad  mov     qword ptr [rsi], rax
1804bc7b0  mov     r8d, edi
1804bc7b3  inc     di
1804bc7b6  mov     word ptr [rbx + 0xa], di
1804bc7ba  mov     eax, r8d
1804bc7bd  mov     r8d, ebp
1804bc7c0  mov     byte ptr [r14], 0
1804bc7c4  mov     byte ptr [rbx + 0xb6], 0
1804bc7cb  lea     rcx, [rax + rax*2]
1804bc7cf  mov     rax, qword ptr [rsi]
1804bc7d2  lea     rdx, [rax + rcx*4]
1804bc7d6  mov     rcx, rbx
1804bc7d9  add     rsp, 0x30
1804bc7dd  pop     r14
1804bc7df  pop     rdi
1804bc7e0  pop     rsi
1804bc7e1  pop     rbp
1804bc7e2  pop     rbx
1804bc7e3  jmp     0x1804bed50
1804bc7e8  mov     edx, 4
1804bc7ed  mov     rcx, rbx
1804bc7f0  call    0x1804954a0
1804bc7f5  int3    
