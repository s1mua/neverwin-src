; rva start 0x3507d0 end 0x3508e1 size 273 fragments 5
; fragment 0x3507d0..0x350823
1803507d0  sub     rsp, 0x48
1803507d4  mov     r11, r9
1803507d7  cmp     rdx, r8
1803507da  je      0x180350896
1803507e0  cmp     rcx, rdx
1803507e3  je      0x180350896
1803507e9  movzx   r10d, byte ptr [rdx + 0x90]
1803507f1  cmp     r10b, byte ptr [rcx + 0x90]
1803507f8  je      0x180350802
1803507fa  test    r10b, r10b
1803507fd  sete    al
180350800  jmp     0x18035080b
180350802  mov     eax, dword ptr [rcx + 0x48]
180350805  cmp     dword ptr [rdx + 0x48], eax
180350808  setg    al
18035080b  test    al, al
18035080d  jne     0x180350823
18035080f  add     rcx, 0xb8
180350816  dec     r11
180350819  cmp     rcx, rdx
18035081c  jne     0x1803507f1
18035081e  add     rsp, 0x48
180350822  ret     
; fragment 0x350823..0x350896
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
; fragment 0x350896..0x35089b
180350896  add     rsp, 0x48
18035089a  ret     
; fragment 0x35089b..0x3508b7
18035089b  mov     r8, rbx
18035089e  cmp     r11, 1
1803508a2  jne     0x1803508b7
1803508a4  mov     rbx, qword ptr [rsp + 0x50]
1803508a9  mov     rdi, qword ptr [rsp + 0x40]
1803508ae  add     rsp, 0x48
1803508b2  jmp     0x180356580
; fragment 0x3508b7..0x3508e1
1803508b7  movzx   eax, byte ptr [rsp + 0x88]
1803508bf  mov     r9, r11
1803508c2  mov     byte ptr [rsp + 0x88], al
1803508c9  mov     qword ptr [rsp + 0x70], r10
1803508ce  mov     rbx, qword ptr [rsp + 0x50]
1803508d3  mov     rdi, qword ptr [rsp + 0x40]
1803508d8  add     rsp, 0x48
1803508dc  jmp     0x1803566c0
