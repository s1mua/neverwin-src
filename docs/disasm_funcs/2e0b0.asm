; rva start 0x2e0b0 end 0x2e17a size 202 fragments 1
18002e0b0  mov     qword ptr [rsp + 8], rbx
18002e0b5  mov     qword ptr [rsp + 0x18], rbp
18002e0ba  push    rsi
18002e0bb  push    rdi
18002e0bc  push    r14
18002e0be  sub     rsp, 0x30
18002e0c2  mov     rbx, rdx
18002e0c5  mov     rsi, rcx
18002e0c8  lock inc dword ptr [rip + 0xca39d1] ; rva 0xcd1aa0
18002e0cf  test    dl, dl
18002e0d1  jne     0x18002e0e1
18002e0d3  mov     rax, qword ptr [rip + 0xc964be] ; rva 0xcc4598
18002e0da  call    rax
18002e0dc  mov     rbp, rax
18002e0df  jmp     0x18002e15d
18002e0e1  call    0x18002cc60
18002e0e6  mov     rax, qword ptr [rip + 0xc964ab] ; rva 0xcc4598
18002e0ed  mov     rdx, rbx
18002e0f0  mov     rcx, rsi
18002e0f3  call    rax
18002e0f5  mov     rbp, rax
18002e0f8  xor     edi, edi
18002e0fa  cmp     dword ptr [rip + 0xc964e8], edi
18002e100  jle     0x18002e140
18002e102  lea     r14, [rip + 0xc96027] ; rva 0xcc4130
18002e109  nop     dword ptr [rax]
18002e110  movsxd  rax, edi
18002e113  mov     rbx, qword ptr [r14 + rax*8]
18002e117  lea     rcx, [rbx + 0x30]
18002e11b  call    0x180011200
18002e120  btr     eax, 7
18002e124  mov     dword ptr [rsp + 0x58], eax
18002e128  lea     rdx, [rsp + 0x58]
18002e12d  lea     rcx, [rbx + 0x30]
18002e131  call    0x180013280
18002e136  inc     edi
18002e138  cmp     edi, dword ptr [rip + 0xc964aa] ; rva 0xcc45e8
18002e13e  jl      0x18002e110
18002e140  mov     dword ptr [rip + 0xc9649e], 0
18002e14a  lea     rcx, [rsi - 0x20]
18002e14e  call    0x18002d3e0
18002e153  lea     rcx, [rsi - 0x20]
18002e157  call    0x18002da80
18002e15c  nop     
18002e15d  lock dec dword ptr [rip + 0xca393c] ; rva 0xcd1aa0
18002e164  mov     rax, rbp
18002e167  mov     rbx, qword ptr [rsp + 0x50]
18002e16c  mov     rbp, qword ptr [rsp + 0x60]
18002e171  add     rsp, 0x30
18002e175  pop     r14
18002e177  pop     rdi
18002e178  pop     rsi
18002e179  ret     
