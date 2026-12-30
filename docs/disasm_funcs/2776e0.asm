; rva start 0x2776e0 end 0x2777b1 size 209 fragments 1
1802776e0  mov     qword ptr [rsp + 0x10], rbx
1802776e5  mov     qword ptr [rsp + 0x18], rsi
1802776ea  push    rdi
1802776eb  sub     rsp, 0x140
1802776f2  mov     rax, qword ptr [rip + 0x6a1e07] ; rva 0x919500
1802776f9  xor     rax, rsp
1802776fc  mov     qword ptr [rsp + 0x130], rax
180277704  mov     rdi, rdx
180277707  mov     qword ptr [rsp + 0x28], rcx
18027770c  mov     rbx, rcx
18027770f  xor     edx, edx
180277711  lea     rcx, [rsp + 0x30]
180277716  mov     r8d, 0x100
18027771c  xor     esi, esi
18027771e  call    0x180540170
180277723  lea     rax, [rdi - 0x10000]
18027772a  movabs  rcx, 0x7ffffffefffe
180277734  cmp     rax, rcx
180277737  ja      0x180277774
180277739  lea     rdx, [rsp + 0x30]
18027773e  mov     rcx, rdi
180277741  call    0x180277690
180277746  test    al, al
180277748  je      0x180277774
18027774a  xorps   xmm0, xmm0
18027774d  lea     rcx, [rsp + 0x30]
180277752  movups  xmmword ptr [rbx], xmm0
180277755  mov     qword ptr [rbx + 0x10], rsi
180277759  mov     qword ptr [rbx + 0x18], rsi
18027775d  call    0x180540dc0
180277762  mov     r8, rax
180277765  lea     rdx, [rsp + 0x30]
18027776a  mov     rcx, rbx
18027776d  call    0x1800133a0
180277772  jmp     0x180277789
180277774  xorps   xmm0, xmm0
180277777  movups  xmmword ptr [rbx], xmm0
18027777a  mov     qword ptr [rbx + 0x10], rsi
18027777e  mov     qword ptr [rbx + 0x18], 0xf
180277786  mov     byte ptr [rbx], sil
180277789  mov     rax, rbx
18027778c  mov     rcx, qword ptr [rsp + 0x130]
180277794  xor     rcx, rsp
180277797  call    0x1804eca80
18027779c  lea     r11, [rsp + 0x140]
1802777a4  mov     rbx, qword ptr [r11 + 0x18]
1802777a8  mov     rsi, qword ptr [r11 + 0x20]
1802777ac  mov     rsp, r11
1802777af  pop     rdi
1802777b0  ret     
