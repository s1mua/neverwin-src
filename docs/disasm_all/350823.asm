; rva start 0x350823 end 0x350896 size 115
180350823  mov     qword ptr [rsp + 0x50], rbx
180350828  mov     r9, r8
18035082b  mov     rbx, r8
18035082e  mov     qword ptr [rsp + 0x40], rdi
180350833  sub     r8, 0xb8
18035083a  cmp     rdx, r8
18035083d  je      0x180350884
18035083f  movzx   edi, byte ptr [rdx - 0x28]
180350843  mov     r10, qword ptr [rsp + 0x70]
180350848  nop     dword ptr [rax + rax]
180350850  movzx   eax, byte ptr [r9 - 0x28]
180350855  cmp     al, dil
180350858  je      0x180350861
18035085a  test    al, al
18035085c  sete    al
18035085f  jmp     0x18035086b
180350861  mov     eax, dword ptr [rdx - 0x70]
180350864  cmp     dword ptr [r9 - 0x70], eax
180350868  setg    al
18035086b  test    al, al
18035086d  jne     0x18035089b
18035086f  mov     r9, r8
180350872  mov     rbx, r8
180350875  sub     r8, 0xb8
18035087c  dec     r10
18035087f  cmp     rdx, r8
180350882  jne     0x180350850
180350884  mov     r8, rbx
180350887  call    0x180356450
18035088c  mov     rbx, qword ptr [rsp + 0x50]
180350891  mov     rdi, qword ptr [rsp + 0x40]
