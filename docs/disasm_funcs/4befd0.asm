; rva start 0x4befd0 end 0x4bf153 size 387 fragments 3
; fragment 0x4befd0..0x4bf00c
1804befd0  mov     qword ptr [rsp + 0x18], rbx
1804befd5  push    rdi
1804befd6  sub     rsp, 0x20
1804befda  mov     r11d, dword ptr [rcx + 0xfc]
1804befe1  xor     r10d, r10d
1804befe4  mov     rax, qword ptr [rcx + 0x98]
1804befeb  mov     edi, edx
1804befed  mov     rbx, rcx
1804beff0  lea     r9d, [r11 - 1]
1804beff4  test    byte ptr [rax + 0x3d], 2
1804beff8  cmove   r9d, r11d
1804beffc  test    r9d, r9d
1804befff  jle     0x1804bf09e
1804bf005  mov     rax, qword ptr [rcx + 0x80]
; fragment 0x4bf00c..0x4bf09e
1804bf00c  mov     qword ptr [rsp + 0x30], rbp
1804bf011  movabs  rbp, 0x7fffffffffff
1804bf01b  mov     qword ptr [rsp + 0x38], rsi
1804bf020  mov     rdx, qword ptr [rax + 0x20]
1804bf024  mov     rax, qword ptr [rdx - 0x10]
1804bf028  lea     r8, [rdx - 8]
1804bf02c  and     rax, rbp
1804bf02f  mov     rsi, qword ptr [rax + 0x20]
1804bf033  nop     dword ptr [rax]
1804bf037  nop     word ptr [rax + rax]
1804bf040  mov     rcx, qword ptr [r8]
1804bf043  lea     edx, [r9 - 1]
1804bf047  movzx   eax, cl
1804bf04a  and     al, 7
1804bf04c  cmp     al, 2
1804bf04e  cmovne  edx, r9d
1804bf052  test    cl, 3
1804bf055  jne     0x1804bf06e
1804bf057  movzx   ecx, byte ptr [rcx - 3]
1804bf05b  mov     rax, 0xfffffffffffffff0
1804bf062  shl     rcx, 3
1804bf066  sub     rax, rcx
1804bf069  add     r8, rax
1804bf06c  jmp     0x1804bf075
1804bf06e  and     rcx, 0xfffffffffffffff8
1804bf072  sub     r8, rcx
1804bf075  mov     rcx, qword ptr [r8 - 8]
1804bf079  lea     eax, [r10 + 1]
1804bf07d  and     rcx, rbp
1804bf080  lea     r9d, [rdx - 1]
1804bf084  cmp     qword ptr [rcx + 0x20], rsi
1804bf088  cmovne  eax, r10d
1804bf08c  mov     r10d, eax
1804bf08f  test    r9d, r9d
1804bf092  jg      0x1804bf040
1804bf094  mov     rsi, qword ptr [rsp + 0x38]
1804bf099  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4bf09e..0x4bf153
1804bf09e  mov     rdx, qword ptr [rbx + 0x88]
1804bf0a5  cmp     rdx, qword ptr [rbx + 0xbc0]
1804bf0ac  jne     0x1804bf106
1804bf0ae  mov     ecx, dword ptr [rbx + 0xf8]
1804bf0b4  add     ecx, r10d
1804bf0b7  cmp     ecx, dword ptr [rbx + 0x694]
1804bf0bd  jle     0x1804bf0e7
1804bf0bf  mov     ecx, dword ptr [rbx + 0x100]
1804bf0c5  lea     rax, [rdx + 4]
1804bf0c9  movzx   r8d, word ptr [rbx + 0x68]
1804bf0ce  add     ecx, r11d
1804bf0d1  mov     rcx, rbx
1804bf0d4  mov     qword ptr [rbx + 0x88], rax
1804bf0db  jne     0x1804bf0f2
1804bf0dd  mov     edx, 3
1804bf0e2  call    0x1804c2b90
1804bf0e7  mov     rbx, qword ptr [rsp + 0x40]
1804bf0ec  add     rsp, 0x20
1804bf0f0  pop     rdi
1804bf0f1  ret     
1804bf0f2  mov     edx, 4
1804bf0f7  mov     rbx, qword ptr [rsp + 0x40]
1804bf0fc  add     rsp, 0x20
1804bf100  pop     rdi
1804bf101  jmp     0x1804c2b90
1804bf106  cmp     r10d, dword ptr [rbx + 0x690]
1804bf10d  jle     0x1804bf0e7
1804bf10f  test    edi, edi
1804bf111  je      0x1804bf145
1804bf113  mov     edx, edi
1804bf115  mov     rcx, rbx
1804bf118  call    0x180495870
1804bf11d  lea     rcx, [rbx - 0x158]
1804bf124  call    0x1804b67c0
1804bf129  mov     ecx, dword ptr [rbx + 0x88]
1804bf12f  and     ax, 0xf
1804bf133  add     ecx, 4
1804bf136  shr     rcx, 2
1804bf13a  and     ecx, 0x3f
1804bf13d  mov     word ptr [rbx + rcx*2 + 0xc38], ax
1804bf145  mov     edx, 0xd
1804bf14a  mov     rcx, rbx
1804bf14d  call    0x1804954a0
1804bf152  int3    
