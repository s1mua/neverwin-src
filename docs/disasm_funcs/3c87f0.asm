; rva start 0x3c87f0 end 0x3c88f6 size 262 fragments 1
1803c87f0  mov     qword ptr [rsp + 0x10], rbx
1803c87f5  mov     qword ptr [rsp + 0x18], rsi
1803c87fa  push    rdi
1803c87fb  sub     rsp, 0x20
1803c87ff  mov     rdi, qword ptr [rip + 0x62af5a] ; rva 0x9f3760
1803c8806  lea     rsi, [rip + 0x625bb3] ; rva 0x9ee3c0
1803c880d  mov     qword ptr [rsp + 0x30], rsi
1803c8812  mov     rcx, rsi
1803c8815  call    0x1804e4d70
1803c881a  test    eax, eax
1803c881c  jne     0x1803c88eb
1803c8822  cmp     dword ptr [rip + 0x625be0], 0x7fffffff
1803c882c  je      0x1803c88d6
1803c8832  mov     dword ptr [rip + 0x625ab4], 1
1803c883c  lea     rbx, [rip + 0x1c2e00] ; rva 0x58b643
1803c8843  test    rdi, rdi
1803c8846  cmovne  rbx, rdi
1803c884a  mov     rcx, rbx
1803c884d  call    0x180540dc0
1803c8852  mov     r8, rax
1803c8855  mov     rdx, rbx
1803c8858  lea     rcx, [rip + 0x625a99] ; rva 0x9ee2f8
1803c885f  call    0x180029840
1803c8864  nop     
1803c8865  mov     rcx, rsi
1803c8868  call    0x1804e4e90
1803c886d  xor     ebx, ebx
1803c886f  nop     
1803c8870  call    0x1803c81f0
1803c8875  test    al, al
1803c8877  jne     0x1803c8899
1803c8879  mov     ecx, 0x64
1803c887e  call    qword ptr [rip + 0x1a28ec] ; rva 0x56b170
1803c8884  add     ebx, 0x64
1803c8887  cmp     ebx, 0x15f90
1803c888d  jl      0x1803c8870
1803c888f  call    0x1803c81f0
1803c8894  movzx   ecx, al
1803c8897  jmp     0x1803c889b
1803c8899  mov     cl, 1
1803c889b  movzx   eax, byte ptr [rip + 0x907638] ; rva 0xccfeda
1803c88a2  test    al, al
1803c88a4  je      0x1803c88b0
1803c88a6  xor     r8d, r8d
1803c88a9  mov     edx, 2
1803c88ae  jmp     0x1803c88bd
1803c88b0  mov     r8, qword ptr [rip + 0x62aea9] ; rva 0x9f3760
1803c88b7  movzx   edx, cl
1803c88ba  add     edx, 3
1803c88bd  mov     ecx, 0xa
1803c88c2  mov     rbx, qword ptr [rsp + 0x38]
1803c88c7  mov     rsi, qword ptr [rsp + 0x40]
1803c88cc  add     rsp, 0x20
1803c88d0  pop     rdi
1803c88d1  jmp     0x1801c8140
1803c88d6  mov     dword ptr [rip + 0x625b2c], 0x7ffffffe
1803c88e0  mov     ecx, 6
1803c88e5  call    0x1804e4a90
1803c88ea  int3    
1803c88eb  mov     ecx, 5
1803c88f0  call    0x1804e4a90
1803c88f5  int3    
