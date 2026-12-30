; rva start 0x1cd3f0 end 0x1cd484 size 148 fragments 1
1801cd3f0  mov     qword ptr [rsp + 8], rbx
1801cd3f5  mov     qword ptr [rsp + 0x10], rsi
1801cd3fa  push    rdi
1801cd3fb  sub     rsp, 0x40
1801cd3ff  mov     rsi, rdx
1801cd402  lock inc dword ptr [rip + 0xb04697] ; rva 0xcd1aa0
1801cd409  mov     r10, qword ptr [rip + 0xb04730] ; rva 0xcd1b40
1801cd410  mov     rax, qword ptr [rsp + 0x70]
1801cd415  mov     qword ptr [rsp + 0x20], rax
1801cd41a  call    r10
1801cd41d  jmp     0x1811ca600
1801cd422  nop     
1801cd423  nop     
1801cd424  nop     
1801cd425  nop     
1801cd426  nop     
1801cd427  nop     
1801cd428  mov     rdx, rax
1801cd42b  mov     rcx, rsi
1801cd42e  call    0x1800e4d30
1801cd433  mov     rdx, rax
1801cd436  mov     rcx, rsi
1801cd439  call    0x18037af90
1801cd43e  mov     rdi, rax
1801cd441  test    rsi, rsi
1801cd444  je      0x1801cd467
1801cd446  cmp     byte ptr [rip + 0x753e97], 0
1801cd44d  je      0x1801cd467
1801cd44f  mov     rbx, qword ptr [rip + 0xb2c402] ; rva 0xcf9858
1801cd456  test    rbx, rbx
1801cd459  je      0x1801cd467
1801cd45b  mov     rcx, rsi
1801cd45e  call    0x18023b200
1801cd463  test    al, al
1801cd465  jne     0x1801cd46a
1801cd467  mov     rbx, rdi
1801cd46a  lock dec dword ptr [rip + 0xb0462f] ; rva 0xcd1aa0
1801cd471  mov     rax, rbx
1801cd474  mov     rbx, qword ptr [rsp + 0x50]
1801cd479  mov     rsi, qword ptr [rsp + 0x58]
1801cd47e  add     rsp, 0x40
1801cd482  pop     rdi
1801cd483  ret     
