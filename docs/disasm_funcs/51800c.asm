; rva start 0x51800c end 0x5180c5 size 185 fragments 1
18051800c  mov     qword ptr [rsp + 0x10], rbx
180518011  mov     qword ptr [rsp + 0x18], rsi
180518016  push    rdi
180518017  sub     rsp, 0x30
18051801b  mov     esi, r8d
18051801e  mov     rbx, rdx
180518021  mov     rdi, rcx
180518024  test    rcx, rcx
180518027  jne     0x18051804b
180518029  call    0x18051bfb0
18051802e  mov     dword ptr [rax], 0x16
180518034  call    0x180527740
180518039  xor     eax, eax
18051803b  mov     rbx, qword ptr [rsp + 0x48]
180518040  mov     rsi, qword ptr [rsp + 0x50]
180518045  add     rsp, 0x30
180518049  pop     rdi
18051804a  ret     
18051804b  test    rbx, rbx
18051804e  je      0x180518029
180518050  cmp     byte ptr [rdx], 0
180518053  je      0x180518029
180518055  cmp     byte ptr [rcx], 0
180518058  jne     0x180518067
18051805a  call    0x18051bfb0
18051805f  mov     dword ptr [rax], 0x16
180518065  jmp     0x180518039
180518067  lea     rcx, [rsp + 0x40]
18051806c  call    0x18052baa0
180518071  mov     r9, qword ptr [rsp + 0x40]
180518076  test    r9, r9
180518079  jne     0x180518088
18051807b  call    0x18051bfb0
180518080  mov     dword ptr [rax], 0x18
180518086  jmp     0x180518039
180518088  and     qword ptr [rsp + 0x20], 0
18051808e  mov     r8d, esi
180518091  mov     rdx, rbx
180518094  mov     rcx, rdi
180518097  call    0x180530f9c
18051809c  mov     rbx, rax
18051809f  mov     qword ptr [rsp + 0x20], rax
1805180a4  test    rbx, rbx
1805180a7  jne     0x1805180b3
1805180a9  mov     rcx, qword ptr [rsp + 0x40]
1805180ae  call    0x18052baf8
1805180b3  mov     rcx, qword ptr [rsp + 0x40]
1805180b8  call    0x1805110b0
1805180bd  mov     rax, rbx
1805180c0  jmp     0x18051803b
