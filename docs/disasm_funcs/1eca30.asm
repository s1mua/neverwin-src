; rva start 0x1eca30 end 0x1ecae0 size 176 fragments 1
1801eca30  push    rbx
1801eca32  sub     rsp, 0x20
1801eca36  mov     rcx, qword ptr [rip + 0x801fbb] ; rva 0x9ee9f8
1801eca3d  test    rcx, rcx
1801eca40  jne     0x1801eca74
1801eca42  movzx   eax, byte ptr [rip + 0x801fb7] ; rva 0x9eea00
1801eca49  test    al, al
1801eca4b  jne     0x1801eca8e
1801eca4d  mov     rcx, qword ptr [rip + 0x801f9c] ; rva 0x9ee9f0
1801eca54  call    0x180264b70
1801eca59  test    rax, rax
1801eca5c  mov     qword ptr [rip + 0x801f95], rax
1801eca63  mov     rcx, rax
1801eca66  sete    al
1801eca69  mov     byte ptr [rip + 0x801f91], al
1801eca6f  test    rcx, rcx
1801eca72  je      0x1801eca84
1801eca74  call    0x180264d70
1801eca79  test    al, al
1801eca7b  movzx   eax, byte ptr [rip + 0x801f7e] ; rva 0x9eea00
1801eca82  jne     0x1801eca8e
1801eca84  test    al, al
1801eca86  jne     0x1801eca8e
1801eca88  xor     bl, bl
1801eca8a  xor     ecx, ecx
1801eca8c  jmp     0x1801eca95
1801eca8e  mov     bl, 1
1801eca90  mov     ecx, 1
1801eca95  cmp     dword ptr [rip + 0xaadc4d], ecx
1801eca9b  je      0x1801ecad7
1801eca9d  test    al, al
1801eca9f  mov     dword ptr [rip + 0xaadc43], ecx
1801ecaa5  lea     rcx, [rip + 0x514f1c] ; rva 0x7019c8
1801ecaac  lea     rax, [rip + 0x4e5db9] ; rva 0x6d286c
1801ecab3  lea     r8, [rip + 0x39eb89] ; rva 0x58b643
1801ecaba  cmovne  r8, rcx
1801ecabe  lea     rdx, [rip + 0x4e5dab] ; rva 0x6d2870
1801ecac5  test    bl, bl
1801ecac7  lea     rcx, [rip + 0x514eca] ; rva 0x701998
1801ecace  cmovne  rdx, rax
1801ecad2  call    0x1802b2560
1801ecad7  movzx   eax, bl
1801ecada  add     rsp, 0x20
1801ecade  pop     rbx
1801ecadf  ret     
