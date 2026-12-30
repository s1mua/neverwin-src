; rva start 0x4ba630 end 0x4ba7df size 431 fragments 1
1804ba630  mov     qword ptr [rsp + 0x10], rbx
1804ba635  push    rbp
1804ba636  push    rsi
1804ba637  push    rdi
1804ba638  sub     rsp, 0x30
1804ba63c  mov     edi, r9d
1804ba63f  mov     ebp, r8d
1804ba642  mov     esi, edx
1804ba644  mov     rbx, rcx
1804ba647  mov     eax, 0x38e38e39
1804ba64c  test    r9d, r9d
1804ba64f  js      0x1804ba65d
1804ba651  mul     edi
1804ba653  mov     ecx, edx
1804ba655  shr     ecx, 1
1804ba657  lea     r11d, [rcx + rcx*8]
1804ba65b  jmp     0x1804ba673
1804ba65d  lea     ecx, [r9 - 8]
1804ba661  imul    ecx
1804ba663  sar     edx, 1
1804ba665  mov     eax, edx
1804ba667  shr     eax, 0x1f
1804ba66a  add     edx, eax
1804ba66c  lea     ecx, [rdx + 0x40]
1804ba66f  lea     r11d, [rdx + rdx*8]
1804ba673  mov     r10d, dword ptr [rbx + rcx*4]
1804ba677  mov     eax, 0xd1b71759
1804ba67c  mul     r10d
1804ba67f  mov     eax, 0xd1b71759
1804ba684  sub     r11d, edi
1804ba687  mov     r9d, edx
1804ba68a  shr     r9d, 0xd
1804ba68e  mul     r9d
1804ba691  imul    r8d, r9d, 0x2710
1804ba698  shr     edx, 0xd
1804ba69b  imul    eax, edx, 0x2710
1804ba6a1  add     dl, 0x30
1804ba6a4  mov     byte ptr [rsp + 0x20], dl
1804ba6a8  sub     r10d, r8d
1804ba6ab  sub     r9d, eax
1804ba6ae  imul    edx, r9d, 0x20c5
1804ba6b5  shr     edx, 0x17
1804ba6b8  imul    eax, edx, 0x3e8
1804ba6be  add     dl, 0x30
1804ba6c1  mov     byte ptr [rsp + 0x21], dl
1804ba6c5  sub     r9d, eax
1804ba6c8  imul    edx, r9d, 0x29
1804ba6cc  shr     edx, 0xc
1804ba6cf  imul    eax, edx, 0x64
1804ba6d2  add     dl, 0x30
1804ba6d5  mov     byte ptr [rsp + 0x22], dl
1804ba6d9  sub     r9d, eax
1804ba6dc  imul    edx, r9d, 0x67
1804ba6e0  shr     edx, 0xa
1804ba6e3  lea     eax, [rdx + 0x30]
1804ba6e6  mov     byte ptr [rsp + 0x23], al
1804ba6ea  movzx   eax, dl
1804ba6ed  shl     dl, 2
1804ba6f0  add     al, dl
1804ba6f2  imul    edx, r10d, 0x20c5
1804ba6f9  add     al, al
1804ba6fb  sub     r9b, al
1804ba6fe  add     r9b, 0x30
1804ba702  mov     byte ptr [rsp + 0x24], r9b
1804ba707  shr     edx, 0x17
1804ba70a  imul    eax, edx, 0x3e8
1804ba710  add     dl, 0x30
1804ba713  mov     byte ptr [rsp + 0x25], dl
1804ba717  sub     r10d, eax
1804ba71a  imul    edx, r10d, 0x29
1804ba71e  shr     edx, 0xc
1804ba721  imul    eax, edx, 0x64
1804ba724  add     dl, 0x30
1804ba727  mov     byte ptr [rsp + 0x26], dl
1804ba72b  sub     r10d, eax
1804ba72e  imul    edx, r10d, 0x67
1804ba732  shr     edx, 0xa
1804ba735  lea     eax, [rdx + 0x30]
1804ba738  mov     byte ptr [rsp + 0x27], al
1804ba73c  movzx   eax, dl
1804ba73f  shl     dl, 2
1804ba742  add     al, dl
1804ba744  add     al, al
1804ba746  sub     r10b, al
1804ba749  movsxd  rax, r11d
1804ba74c  add     r10b, 0x30
1804ba750  mov     byte ptr [rsp + 0x28], r10b
1804ba755  cmp     byte ptr [rsp + rax + 0x28], 0x35
1804ba75a  jl      0x1804ba7b4
1804ba75c  jne     0x1804ba7c3
1804ba75e  lea     eax, [r11 + 8]
1804ba762  test    eax, eax
1804ba764  je      0x1804ba774
1804ba766  lea     eax, [r11 + 7]
1804ba76a  movsxd  rdx, eax
1804ba76d  movsx   eax, byte ptr [rsp + rdx + 0x20]
1804ba772  jmp     0x1804ba77d
1804ba774  lea     eax, [rcx + 1]
1804ba777  and     eax, 0x3f
1804ba77a  mov     eax, dword ptr [rbx + rax*4]
1804ba77d  and     eax, 1
1804ba780  test    eax, eax
1804ba782  jne     0x1804ba7c3
1804ba784  lea     edx, [r11 + 9]
1804ba788  cmp     edx, 9
1804ba78b  jge     0x1804ba7a1
1804ba78d  nop     dword ptr [rax]
1804ba790  movsxd  rax, edx
1804ba793  cmp     byte ptr [rsp + rax + 0x20], 0x30
1804ba798  jne     0x1804ba7c3
1804ba79a  inc     edx
1804ba79c  cmp     edx, 9
1804ba79f  jl      0x1804ba790
1804ba7a1  cmp     ecx, esi
1804ba7a3  je      0x1804ba7b4
1804ba7a5  cmp     dword ptr [rbx + rcx*4], 0
1804ba7a9  jne     0x1804ba7c3
1804ba7ab  dec     ecx
1804ba7ad  and     ecx, 0x3f
1804ba7b0  cmp     ecx, esi
1804ba7b2  jne     0x1804ba7a5
1804ba7b4  mov     eax, ebp
1804ba7b6  mov     rbx, qword ptr [rsp + 0x58]
1804ba7bb  add     rsp, 0x30
1804ba7bf  pop     rdi
1804ba7c0  pop     rsi
1804ba7c1  pop     rbp
1804ba7c2  ret     
1804ba7c3  mov     r9d, edi
1804ba7c6  mov     r8b, 5
1804ba7c9  mov     edx, ebp
1804ba7cb  mov     rcx, rbx
1804ba7ce  mov     rbx, qword ptr [rsp + 0x58]
1804ba7d3  add     rsp, 0x30
1804ba7d7  pop     rdi
1804ba7d8  pop     rsi
1804ba7d9  pop     rbp
1804ba7da  jmp     0x1804ba260
