; rva start 0x8dab9 end 0x8daf5 size 60
18008dab9  mov     qword ptr [rsp + 0x48], rbp
18008dabe  test    ecx, ecx
18008dac0  je      0x18008dae6
18008dac2  add     rcx, rax
18008dac5  call    0x180011220
18008daca  movzx   ebp, al
18008dacd  mov     eax, dword ptr [rip + 0xc423a9] ; rva 0xccfe7c
18008dad3  test    eax, eax
18008dad5  je      0x18008dae8
18008dad7  mov     ecx, eax
18008dad9  add     rcx, qword ptr [rbx]
18008dadc  call    0x180011220
18008dae1  movzx   esi, al
18008dae4  jmp     0x18008dae8
18008dae6  mov     ebp, esi
18008dae8  cmp     ebp, esi
18008daea  mov     rbp, qword ptr [rsp + 0x48]
18008daef  jne     0x18008dd2e
