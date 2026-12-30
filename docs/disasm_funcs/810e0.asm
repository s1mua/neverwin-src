; rva start 0x810e0 end 0x811a9 size 201 fragments 1
1800810e0  push    rbx
1800810e2  push    rbp
1800810e3  push    rsi
1800810e4  push    rdi
1800810e5  sub     rsp, 0x38
1800810e9  mov     rsi, rcx
1800810ec  mov     eax, dword ptr [rip + 0xc4e9ee] ; rva 0xccfae0
1800810f2  test    eax, eax
1800810f4  jne     0x1800810ff
1800810f6  add     rsp, 0x38
1800810fa  pop     rdi
1800810fb  pop     rsi
1800810fc  pop     rbp
1800810fd  pop     rbx
1800810fe  ret     
1800810ff  lea     rbp, [rip + 0x8e236a] ; rva 0x963470
180081106  mov     qword ptr [rsp + 0x20], rbp
18008110b  mov     rcx, rbp
18008110e  call    0x1804e4d70
180081113  test    eax, eax
180081115  jne     0x18008119e
18008111b  cmp     dword ptr [rip + 0x8e2397], 0x7fffffff
180081125  je      0x180081189
180081127  mov     rbx, qword ptr [rip + 0xc4e9d2] ; rva 0xccfb00
18008112e  mov     rdi, qword ptr [rip + 0xc4e9d3] ; rva 0xccfb08
180081135  cmp     rbx, rdi
180081138  je      0x18008116f
18008113a  nop     word ptr [rax + rax]
180081140  mov     r8, qword ptr [rbx + 0x20]
180081144  mov     r9, qword ptr [rbx + 0x28]
180081148  sub     r9, r8
18008114b  cmp     qword ptr [rbx + 0x18], 0xf
180081150  jbe     0x180081157
180081152  mov     rdx, qword ptr [rbx]
180081155  jmp     0x18008115a
180081157  mov     rdx, rbx
18008115a  mov     rcx, rsi
18008115d  call    0x180208200
180081162  test    al, al
180081164  jne     0x180081185
180081166  add     rbx, 0x40
18008116a  cmp     rbx, rdi
18008116d  jne     0x180081140
18008116f  xor     bl, bl
180081171  mov     rcx, rbp
180081174  call    0x1804e4e90
180081179  movzx   eax, bl
18008117c  add     rsp, 0x38
180081180  pop     rdi
180081181  pop     rsi
180081182  pop     rbp
180081183  pop     rbx
180081184  ret     
180081185  mov     bl, 1
180081187  jmp     0x180081171
180081189  mov     dword ptr [rip + 0x8e2329], 0x7ffffffe
180081193  mov     ecx, 6
180081198  call    0x1804e4a90
18008119d  int3    
18008119e  mov     ecx, 5
1800811a3  call    0x1804e4a90
1800811a8  int3    
