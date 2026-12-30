; rva start 0x1c8140 end 0x1c81f1 size 177 fragments 1
1801c8140  mov     qword ptr [rsp + 8], rbx
1801c8145  mov     qword ptr [rsp + 0x10], rbp
1801c814a  push    rsi
1801c814b  push    rdi
1801c814c  push    r14
1801c814e  sub     rsp, 0x20
1801c8152  mov     rsi, r8
1801c8155  mov     ebx, edx
1801c8157  movsxd  rdi, ecx
1801c815a  lea     rbp, [rip + 0x82625f] ; rva 0x9ee3c0
1801c8161  mov     qword ptr [rsp + 0x58], rbp
1801c8166  mov     rcx, rbp
1801c8169  call    0x1804e4d70
1801c816e  test    eax, eax
1801c8170  jne     0x1801c81e6
1801c8172  cmp     dword ptr [rip + 0x826290], 0x7fffffff
1801c817c  je      0x1801c81d1
1801c817e  lea     rdi, [rdi + rdi*4]
1801c8182  lea     r14, [rip + 0x825fd7] ; rva 0x9ee160
1801c8189  mov     dword ptr [r14 + rdi*8], ebx
1801c818d  lea     rbx, [rip + 0x3c34af] ; rva 0x58b643
1801c8194  test    rsi, rsi
1801c8197  cmovne  rbx, rsi
1801c819b  mov     rcx, rbx
1801c819e  call    0x180540dc0
1801c81a3  lea     rdi, [rdi + 1]
1801c81a7  lea     rcx, [r14 + rdi*8]
1801c81ab  mov     r8, rax
1801c81ae  mov     rdx, rbx
1801c81b1  call    0x180029840
1801c81b6  nop     
1801c81b7  mov     rcx, rbp
1801c81ba  mov     rbx, qword ptr [rsp + 0x40]
1801c81bf  mov     rbp, qword ptr [rsp + 0x48]
1801c81c4  add     rsp, 0x20
1801c81c8  pop     r14
1801c81ca  pop     rdi
1801c81cb  pop     rsi
1801c81cc  jmp     0x1804e4e90
1801c81d1  mov     dword ptr [rip + 0x826231], 0x7ffffffe
1801c81db  mov     ecx, 6
1801c81e0  call    0x1804e4a90
1801c81e5  int3    
1801c81e6  mov     ecx, 5
1801c81eb  call    0x1804e4a90
1801c81f0  int3    
