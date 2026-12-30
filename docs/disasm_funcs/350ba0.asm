; rva start 0x350ba0 end 0x350cb7 size 279 fragments 5
; fragment 0x350ba0..0x350bf3
180350ba0  sub     rsp, 0x48
180350ba4  mov     r11, r9
180350ba7  cmp     rdx, r8
180350baa  je      0x180350c6c
180350bb0  cmp     rcx, rdx
180350bb3  je      0x180350c6c
180350bb9  movzx   r10d, byte ptr [rdx + 0x90]
180350bc1  cmp     r10b, byte ptr [rcx + 0x90]
180350bc8  je      0x180350bd2
180350bca  test    r10b, r10b
180350bcd  sete    al
180350bd0  jmp     0x180350bdb
180350bd2  mov     eax, dword ptr [rcx + 4]
180350bd5  cmp     dword ptr [rdx + 4], eax
180350bd8  setg    al
180350bdb  test    al, al
180350bdd  jne     0x180350bf3
180350bdf  add     rcx, 0xb8
180350be6  dec     r11
180350be9  cmp     rcx, rdx
180350bec  jne     0x180350bc1
180350bee  add     rsp, 0x48
180350bf2  ret     
; fragment 0x350bf3..0x350c6c
180350bf3  mov     qword ptr [rsp + 0x50], rbx
180350bf8  mov     r9, r8
180350bfb  mov     rbx, r8
180350bfe  mov     qword ptr [rsp + 0x40], rdi
180350c03  sub     r8, 0xb8
180350c0a  cmp     rdx, r8
180350c0d  je      0x180350c5a
180350c0f  movzx   edi, byte ptr [rdx - 0x28]
180350c13  mov     r10, qword ptr [rsp + 0x70]
180350c18  nop     dword ptr [rax + rax]
180350c20  movzx   eax, byte ptr [r9 - 0x28]
180350c25  cmp     al, dil
180350c28  je      0x180350c31
180350c2a  test    al, al
180350c2c  sete    al
180350c2f  jmp     0x180350c41
180350c31  mov     eax, dword ptr [rdx - 0xb4]
180350c37  cmp     dword ptr [r9 - 0xb4], eax
180350c3e  setg    al
180350c41  test    al, al
180350c43  jne     0x180350c71
180350c45  mov     r9, r8
180350c48  mov     rbx, r8
180350c4b  sub     r8, 0xb8
180350c52  dec     r10
180350c55  cmp     rdx, r8
180350c58  jne     0x180350c20
180350c5a  mov     r8, rbx
180350c5d  call    0x180356450
180350c62  mov     rbx, qword ptr [rsp + 0x50]
180350c67  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x350c6c..0x350c71
180350c6c  add     rsp, 0x48
180350c70  ret     
; fragment 0x350c71..0x350c8d
180350c71  mov     r8, rbx
180350c74  cmp     r11, 1
180350c78  jne     0x180350c8d
180350c7a  mov     rbx, qword ptr [rsp + 0x50]
180350c7f  mov     rdi, qword ptr [rsp + 0x40]
180350c84  add     rsp, 0x48
180350c88  jmp     0x180356580
; fragment 0x350c8d..0x350cb7
180350c8d  movzx   eax, byte ptr [rsp + 0x88]
180350c95  mov     r9, r11
180350c98  mov     byte ptr [rsp + 0x88], al
180350c9f  mov     qword ptr [rsp + 0x70], r10
180350ca4  mov     rbx, qword ptr [rsp + 0x50]
180350ca9  mov     rdi, qword ptr [rsp + 0x40]
180350cae  add     rsp, 0x48
180350cb2  jmp     0x180356aa0
