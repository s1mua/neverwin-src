; rva start 0x217990 end 0x217a32 size 162 fragments 1
180217990  mov     qword ptr [rsp + 8], rbx
180217995  mov     qword ptr [rsp + 0x10], rdi
18021799a  mov     r11, qword ptr [rcx + 0x10]
18021799e  mov     r10, rdx
1802179a1  mov     r9, rcx
1802179a4  test    r11, r11
1802179a7  je      0x180217a25
1802179a9  cmp     r11, qword ptr [rdx + 0x10]
1802179ad  jne     0x180217a25
1802179af  test    r11, r11
1802179b2  je      0x180217a18
1802179b4  mov     rbx, qword ptr [rcx + 0x18]
1802179b8  xor     r8d, r8d
1802179bb  mov     rdi, qword ptr [rdx + 0x18]
1802179bf  nop     
1802179c0  cmp     rbx, 0xf
1802179c4  jbe     0x1802179cb
1802179c6  mov     rdx, qword ptr [r9]
1802179c9  jmp     0x1802179ce
1802179cb  mov     rdx, r9
1802179ce  movzx   edx, byte ptr [rdx + r8]
1802179d3  cmp     dl, 0x5c
1802179d6  jne     0x1802179dc
1802179d8  mov     dl, 0x2f
1802179da  jmp     0x1802179e6
1802179dc  lea     eax, [rdx - 0x41]
1802179df  cmp     al, 0x19
1802179e1  ja      0x1802179e6
1802179e3  add     dl, 0x20
1802179e6  cmp     rdi, 0xf
1802179ea  jbe     0x1802179f1
1802179ec  mov     rcx, qword ptr [r10]
1802179ef  jmp     0x1802179f4
1802179f1  mov     rcx, r10
1802179f4  movzx   ecx, byte ptr [rcx + r8]
1802179f9  cmp     cl, 0x5c
1802179fc  jne     0x180217a02
1802179fe  mov     cl, 0x2f
180217a00  jmp     0x180217a0c
180217a02  lea     eax, [rcx - 0x41]
180217a05  cmp     al, 0x19
180217a07  ja      0x180217a0c
180217a09  add     cl, 0x20
180217a0c  cmp     dl, cl
180217a0e  jne     0x180217a25
180217a10  inc     r8
180217a13  cmp     r8, r11
180217a16  jb      0x1802179c0
180217a18  mov     al, 1
180217a1a  mov     rbx, qword ptr [rsp + 8]
180217a1f  mov     rdi, qword ptr [rsp + 0x10]
180217a24  ret     
180217a25  mov     rbx, qword ptr [rsp + 8]
180217a2a  xor     al, al
180217a2c  mov     rdi, qword ptr [rsp + 0x10]
180217a31  ret     
