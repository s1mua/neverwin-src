; rva start 0x50f49c end 0x50f506 size 106 fragments 1
18050f49c  mov     qword ptr [rsp + 8], rbx
18050f4a1  mov     qword ptr [rsp + 0x10], rsi
18050f4a6  push    rdi
18050f4a7  sub     rsp, 0x20
18050f4ab  cmp     qword ptr [rcx], 0
18050f4af  mov     rdi, rcx
18050f4b2  movzx   esi, dx
18050f4b5  jne     0x18050f4db
18050f4b7  mov     edx, 1
18050f4bc  mov     ecx, 0x2000
18050f4c1  call    0x18052a0c0
18050f4c6  mov     rcx, qword ptr [rdi]
18050f4c9  mov     rbx, rax
18050f4cc  call    0x1805277b0
18050f4d1  xor     ecx, ecx
18050f4d3  mov     qword ptr [rdi], rbx
18050f4d6  call    0x1805277b0
18050f4db  mov     rdx, qword ptr [rdi]
18050f4de  mov     r8, rsi
18050f4e1  mov     rbx, qword ptr [rsp + 0x30]
18050f4e6  mov     eax, esi
18050f4e8  mov     rsi, qword ptr [rsp + 0x38]
18050f4ed  and     eax, 7
18050f4f0  shr     r8, 3
18050f4f4  movzx   ecx, byte ptr [r8 + rdx]
18050f4f9  bts     ecx, eax
18050f4fc  mov     byte ptr [r8 + rdx], cl
18050f500  add     rsp, 0x20
18050f504  pop     rdi
18050f505  ret     
