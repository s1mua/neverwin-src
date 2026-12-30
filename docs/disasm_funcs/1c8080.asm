; rva start 0x1c8080 end 0x1c8133 size 179 fragments 1
1801c8080  mov     qword ptr [rsp + 8], rbx
1801c8085  mov     qword ptr [rsp + 0x10], rbp
1801c808a  push    rsi
1801c808b  push    rdi
1801c808c  push    r14
1801c808e  sub     rsp, 0x20
1801c8092  mov     rsi, rdx
1801c8095  movsxd  rbx, ecx
1801c8098  lea     rbp, [rip + 0x826321] ; rva 0x9ee3c0
1801c809f  mov     qword ptr [rsp + 0x50], rbp
1801c80a4  mov     rcx, rbp
1801c80a7  call    0x1804e4d70
1801c80ac  test    eax, eax
1801c80ae  jne     0x1801c8128
1801c80b0  cmp     dword ptr [rip + 0x826352], 0x7fffffff
1801c80ba  je      0x1801c8113
1801c80bc  lea     rdi, [rbx + rbx*4]
1801c80c0  lea     r14, [rip + 0x826099] ; rva 0x9ee160
1801c80c7  mov     dword ptr [r14 + rdi*8], 1
1801c80cf  lea     rbx, [rip + 0x3c356d] ; rva 0x58b643
1801c80d6  test    rsi, rsi
1801c80d9  cmovne  rbx, rsi
1801c80dd  mov     rcx, rbx
1801c80e0  call    0x180540dc0
1801c80e5  lea     rdi, [rdi + 1]
1801c80e9  lea     rcx, [r14 + rdi*8]
1801c80ed  mov     r8, rax
1801c80f0  mov     rdx, rbx
1801c80f3  call    0x180029840
1801c80f8  nop     
1801c80f9  mov     rcx, rbp
1801c80fc  mov     rbx, qword ptr [rsp + 0x40]
1801c8101  mov     rbp, qword ptr [rsp + 0x48]
1801c8106  add     rsp, 0x20
1801c810a  pop     r14
1801c810c  pop     rdi
1801c810d  pop     rsi
1801c810e  jmp     0x1804e4e90
1801c8113  mov     dword ptr [rip + 0x8262ef], 0x7ffffffe
1801c811d  mov     ecx, 6
1801c8122  call    0x1804e4a90
1801c8127  int3    
1801c8128  mov     ecx, 5
1801c812d  call    0x1804e4a90
1801c8132  int3    
