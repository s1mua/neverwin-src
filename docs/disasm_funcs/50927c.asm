; rva start 0x50927c end 0x509317 size 155 fragments 1
18050927c  mov     r11, rsp
18050927f  mov     qword ptr [r11 + 0x18], rbx
180509283  push    rdi
180509284  sub     rsp, 0x40
180509288  and     dword ptr [rsp + 0x58], 0
18050928d  lea     rax, [rcx + 8]
180509291  mov     qword ptr [r11 - 0x28], rax
180509295  lea     r8, [r11 + 0x10]
180509299  mov     rax, qword ptr [rcx + 0x38]
18050929d  lea     rdx, [r11 - 0x28]
1805092a1  mov     qword ptr [r11 - 0x20], rax
1805092a5  mov     rdi, rcx
1805092a8  mov     rcx, qword ptr [rcx + 0x58]
1805092ac  lea     rax, [r11 + 8]
1805092b0  xor     ebx, ebx
1805092b2  mov     qword ptr [r11 - 0x10], rax
1805092b6  mov     qword ptr [r11 - 0x18], rbx
1805092ba  mov     byte ptr [rsp + 0x50], 1
1805092bf  call    0x180502458
1805092c4  cmp     byte ptr [rsp + 0x50], bl
1805092c8  je      0x18050930a
1805092ca  cmp     eax, 1
1805092cd  je      0x18050930a
1805092cf  cmp     byte ptr [rdi + 0x34], bl
1805092d2  je      0x1805092d8
1805092d4  mov     al, 1
1805092d6  jmp     0x18050930c
1805092d8  mov     rcx, qword ptr [rdi + 0x60]
1805092dc  lea     rax, [rcx + 8]
1805092e0  mov     qword ptr [rdi + 0x60], rax
1805092e4  mov     rdx, qword ptr [rcx]
1805092e7  test    rdx, rdx
1805092ea  jne     0x1805092fe
1805092ec  call    0x18051bfb0
1805092f1  mov     dword ptr [rax], 0x16
1805092f7  call    0x180527740
1805092fc  jmp     0x180509306
1805092fe  mov     eax, dword ptr [rsp + 0x58]
180509302  mov     bl, 1
180509304  mov     dword ptr [rdx], eax
180509306  mov     al, bl
180509308  jmp     0x18050930c
18050930a  xor     al, al
18050930c  mov     rbx, qword ptr [rsp + 0x60]
180509311  add     rsp, 0x40
180509315  pop     rdi
180509316  ret     
