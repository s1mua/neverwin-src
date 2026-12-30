; rva start 0x1cd490 end 0x1cd524 size 148 fragments 1
1801cd490  mov     qword ptr [rsp + 8], rbx
1801cd495  mov     qword ptr [rsp + 0x10], rsi
1801cd49a  push    rdi
1801cd49b  sub     rsp, 0x40
1801cd49f  mov     rsi, rdx
1801cd4a2  lock inc dword ptr [rip + 0xb045f7] ; rva 0xcd1aa0
1801cd4a9  mov     r10, qword ptr [rip + 0xb04698] ; rva 0xcd1b48
1801cd4b0  mov     rax, qword ptr [rsp + 0x70]
1801cd4b5  mov     qword ptr [rsp + 0x20], rax
1801cd4ba  call    r10
1801cd4bd  mov     rdx, rax
1801cd4c0  mov     rcx, rsi
1801cd4c3  call    0x1803bc460
1801cd4c8  mov     rdx, rax
1801cd4cb  mov     rcx, rsi
1801cd4ce  call    0x1800e4d30
1801cd4d3  mov     rdx, rax
1801cd4d6  mov     rcx, rsi
1801cd4d9  call    0x18037af90
1801cd4de  mov     rdi, rax
1801cd4e1  test    rsi, rsi
1801cd4e4  je      0x1801cd507
1801cd4e6  cmp     byte ptr [rip + 0x753df7], 0
1801cd4ed  je      0x1801cd507
1801cd4ef  mov     rbx, qword ptr [rip + 0xb2c362] ; rva 0xcf9858
1801cd4f6  test    rbx, rbx
1801cd4f9  je      0x1801cd507
1801cd4fb  mov     rcx, rsi
1801cd4fe  call    0x18023b200
1801cd503  test    al, al
1801cd505  jne     0x1801cd50a
1801cd507  mov     rbx, rdi
1801cd50a  lock dec dword ptr [rip + 0xb0458f] ; rva 0xcd1aa0
1801cd511  mov     rax, rbx
1801cd514  mov     rbx, qword ptr [rsp + 0x50]
1801cd519  mov     rsi, qword ptr [rsp + 0x58]
1801cd51e  add     rsp, 0x40
1801cd522  pop     rdi
1801cd523  ret     
