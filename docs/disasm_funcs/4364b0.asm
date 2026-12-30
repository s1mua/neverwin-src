; rva start 0x4364b0 end 0x43651c size 108 fragments 1
1804364b0  mov     qword ptr [rsp + 8], rbx
1804364b5  mov     qword ptr [rsp + 0x10], rsi
1804364ba  push    rdi
1804364bb  sub     rsp, 0x20
1804364bf  mov     rdi, rdx
1804364c2  mov     rsi, r8
1804364c5  mov     rdx, r8
1804364c8  mov     rbx, rcx
1804364cb  call    0x18042df10
1804364d0  movsd   xmm0, qword ptr [rsi]
1804364d4  movsd   qword ptr [rdi + 0x6c], xmm0
1804364d9  mov     eax, dword ptr [rsi + 8]
1804364dc  mov     dword ptr [rdi + 0x74], eax
1804364df  cmp     byte ptr [rbx + 0xd0], 0
1804364e6  je      0x1804364f2
1804364e8  cmp     dword ptr [rbx + 0x60], 2
1804364ec  jne     0x1804364f2
1804364ee  xor     al, al
1804364f0  jmp     0x1804364f4
1804364f2  mov     al, 1
1804364f4  mov     byte ptr [rdi + 0x84], al
1804364fa  xor     edx, edx
1804364fc  movzx   r8d, byte ptr [rbx + 8]
180436501  mov     rcx, rsi
180436504  call    0x180474850
180436509  mov     rbx, qword ptr [rsp + 0x30]
18043650e  mov     rsi, qword ptr [rsp + 0x38]
180436513  mov     byte ptr [rdi + 0x50], al
180436516  add     rsp, 0x20
18043651a  pop     rdi
18043651b  ret     
