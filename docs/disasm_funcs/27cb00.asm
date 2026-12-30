; rva start 0x27cb00 end 0x27cdbe size 702 fragments 6
; fragment 0x27cb00..0x27cb27
18027cb00  cmp     r8d, 6
18027cb04  jg      0x18027cdb7
18027cb0a  mov     r11, rsp
18027cb0d  push    r12
18027cb0f  push    r14
18027cb11  sub     rsp, 0xb8
18027cb18  mov     rax, qword ptr [rip + 0x69c9e1] ; rva 0x919500
18027cb1f  xor     rax, rsp
18027cb22  mov     qword ptr [rsp + 0x70], rax
; fragment 0x27cb27..0x27cb43
18027cb27  mov     qword ptr [r11 - 0x38], r13
18027cb2b  mov     r12, r9
18027cb2e  mov     r13, qword ptr [rdx + 8]
18027cb32  mov     r14, rcx
18027cb35  mov     qword ptr [rsp + 0x28], rcx
18027cb3a  test    r13, r13
18027cb3d  je      0x18027cd97
; fragment 0x27cb43..0x27cd97
18027cb43  mov     qword ptr [r11 - 0x18], rbx
18027cb47  lea     eax, [r8 + 1]
18027cb4b  mov     qword ptr [r11 - 0x28], rsi
18027cb4f  mov     qword ptr [r11 - 0x30], rdi
18027cb53  xor     edi, edi
18027cb55  mov     qword ptr [r11 - 0x40], r15
18027cb59  mov     r15, qword ptr [rdx]
18027cb5c  mov     qword ptr [rsp + 0x30], r15
18027cb61  mov     dword ptr [rsp + 0x20], eax
18027cb65  mov     qword ptr [r11 - 0x20], rbp
18027cb69  nop     dword ptr [rax]
18027cb70  lea     rsi, [r15 + rdi]
18027cb74  cmp     rdi, r13
18027cb77  jae     0x18027cb9c
18027cb79  lea     rbx, [r15 + r13]
18027cb7d  mov     r8b, 0x20
18027cb80  mov     rdx, rbx
18027cb83  mov     rcx, rsi
18027cb86  call    0x1804e9bc0
18027cb8b  mov     rbp, rax
18027cb8e  cmp     rax, rbx
18027cb91  je      0x18027cb9c
18027cb93  sub     rbp, r15
18027cb96  cmp     rbp, -1
18027cb9a  jne     0x18027cb9f
18027cb9c  mov     rbp, r13
18027cb9f  cmp     r13, rdi
18027cba2  jb      0x18027cdb8
18027cba8  xor     ebx, ebx
18027cbaa  lea     rcx, [rsp + 0x50]
18027cbaf  xorps   xmm0, xmm0
18027cbb2  mov     qword ptr [rsp + 0x60], rbx
18027cbb7  mov     r8, rbp
18027cbba  mov     qword ptr [rsp + 0x68], rbx
18027cbbf  sub     r8, rdi
18027cbc2  mov     rax, r13
18027cbc5  sub     rax, rdi
18027cbc8  mov     rdx, rsi
18027cbcb  cmp     rax, r8
18027cbce  movups  xmmword ptr [rsp + 0x50], xmm0
18027cbd3  cmovb   r8, rax
18027cbd7  call    0x1800133a0
18027cbdc  mov     r15, qword ptr [rsp + 0x68]
18027cbe1  lea     r8, [rsp + 0x50]
18027cbe6  mov     rsi, qword ptr [rsp + 0x50]
18027cbeb  cmp     r15, 0xf
18027cbef  mov     rdi, qword ptr [rsp + 0x60]
18027cbf4  movabs  rcx, 0xcbf29ce484222325
18027cbfe  cmova   r8, rsi
18027cc02  mov     edx, ebx
18027cc04  test    rdi, rdi
18027cc07  je      0x18027cc39
18027cc09  movabs  r14, 0x100000001b3
18027cc13  nop     dword ptr [rax]
18027cc17  nop     word ptr [rax + rax]
18027cc20  movzx   eax, byte ptr [r8 + rdx]
18027cc25  inc     rdx
18027cc28  xor     rcx, rax
18027cc2b  imul    rcx, r14
18027cc2f  cmp     rdx, rdi
18027cc32  jb      0x18027cc20
18027cc34  mov     r14, qword ptr [rsp + 0x28]
18027cc39  and     rcx, qword ptr [r14 + 0x30]
18027cc3d  mov     rax, qword ptr [r14 + 0x18]
18027cc41  mov     rbx, rcx
18027cc44  add     rbx, rbx
18027cc47  mov     rbx, qword ptr [rax + rbx*8 + 8]
18027cc4c  cmp     rbx, qword ptr [r14 + 8]
18027cc50  je      0x18027cca9
18027cc52  add     rcx, rcx
18027cc55  mov     r14, qword ptr [rax + rcx*8]
18027cc59  nop     dword ptr [rax]
18027cc60  cmp     qword ptr [rbx + 0x28], 0xf
18027cc65  lea     rdx, [rbx + 0x10]
18027cc69  jbe     0x18027cc6e
18027cc6b  mov     rdx, qword ptr [rdx]
18027cc6e  cmp     r15, 0xf
18027cc72  lea     rcx, [rsp + 0x50]
18027cc77  cmova   rcx, rsi
18027cc7b  cmp     rdi, qword ptr [rbx + 0x20]
18027cc7f  jne     0x18027cc92
18027cc81  test    rdi, rdi
18027cc84  je      0x18027cc9d
18027cc86  mov     r8, rdi
18027cc89  call    0x180540bc0
18027cc8e  test    eax, eax
18027cc90  je      0x18027cc9d
18027cc92  cmp     rbx, r14
18027cc95  je      0x18027cca4
18027cc97  mov     rbx, qword ptr [rbx + 8]
18027cc9b  jmp     0x18027cc60
18027cc9d  mov     r14, qword ptr [rsp + 0x28]
18027cca2  jmp     0x18027ccab
18027cca4  mov     r14, qword ptr [rsp + 0x28]
18027cca9  xor     ebx, ebx
18027ccab  test    rbx, rbx
18027ccae  cmove   rbx, qword ptr [r14 + 8]
18027ccb3  cmp     r15, 0xf
18027ccb7  jbe     0x18027ccea
18027ccb9  lea     rdx, [r15 + 1]
18027ccbd  cmp     rdx, 0x1000
18027ccc4  jb      0x18027cce2
18027ccc6  mov     rax, qword ptr [rsi - 8]
18027ccca  sub     rsi, rax
18027cccd  sub     rsi, 8
18027ccd1  cmp     rsi, 0x1f
18027ccd5  ja      0x18027cd68
18027ccdb  add     rdx, 0x27
18027ccdf  mov     rsi, rax
18027cce2  mov     rcx, rsi
18027cce5  call    0x1804ece80
18027ccea  lea     rdi, [rbp + 1]
18027ccee  cmp     rbx, qword ptr [r14 + 8]
18027ccf2  je      0x18027cd59
18027ccf4  cmp     byte ptr [r12], 0
18027ccf9  jne     0x18027cd0f
18027ccfb  cmp     byte ptr [rbx + 0x50], 0
18027ccff  je      0x18027cd0f
18027cd01  mov     byte ptr [r12], 1
18027cd06  movzx   eax, byte ptr [rbx + 0x51]
18027cd0a  mov     byte ptr [r12 + 1], al
18027cd0f  cmp     dword ptr [r12 + 4], 0
18027cd15  jge     0x18027cd23
18027cd17  mov     eax, dword ptr [rbx + 0x54]
18027cd1a  test    eax, eax
18027cd1c  js      0x18027cd23
18027cd1e  mov     dword ptr [r12 + 4], eax
18027cd23  mov     rcx, qword ptr [rbx + 0x40]
18027cd27  test    rcx, rcx
18027cd2a  je      0x18027cd59
18027cd2c  cmp     qword ptr [rbx + 0x48], 0xf
18027cd31  lea     rax, [rbx + 0x30]
18027cd35  jbe     0x18027cd3a
18027cd37  mov     rax, qword ptr [rax]
18027cd3a  mov     r8d, dword ptr [rsp + 0x20]
18027cd3f  lea     rdx, [rsp + 0x40]
18027cd44  mov     qword ptr [rsp + 0x48], rcx
18027cd49  mov     r9, r12
18027cd4c  mov     rcx, r14
18027cd4f  mov     qword ptr [rsp + 0x40], rax
18027cd54  call    0x18027cb00
18027cd59  cmp     rdi, r13
18027cd5c  jae     0x18027cd6f
18027cd5e  mov     r15, qword ptr [rsp + 0x30]
18027cd63  jmp     0x18027cb70
18027cd68  mov     ecx, 5
18027cd6d  int     0x29
18027cd6f  mov     rbp, qword ptr [rsp + 0xa8]
18027cd77  mov     rdi, qword ptr [rsp + 0x98]
18027cd7f  mov     rsi, qword ptr [rsp + 0xa0]
18027cd87  mov     rbx, qword ptr [rsp + 0xb0]
18027cd8f  mov     r15, qword ptr [rsp + 0x88]
; fragment 0x27cd97..0x27cdb7
18027cd97  mov     r13, qword ptr [rsp + 0x90]
18027cd9f  mov     rcx, qword ptr [rsp + 0x70]
18027cda4  xor     rcx, rsp
18027cda7  call    0x1804eca80
18027cdac  add     rsp, 0xb8
18027cdb3  pop     r14
18027cdb5  pop     r12
; fragment 0x27cdb7..0x27cdb8
18027cdb7  ret     
; fragment 0x27cdb8..0x27cdbe
18027cdb8  call    0x180225aa0
18027cdbd  int3    
