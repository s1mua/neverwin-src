; rva start 0x2486e0 end 0x24876c size 140 fragments 3
; fragment 0x2486e0..0x2486f9
1802486e0  mov     qword ptr [rsp + 0x10], rbx
1802486e5  push    rdi
1802486e6  sub     rsp, 0x20
1802486ea  mov     rbx, qword ptr [rcx + 0x1c0]
1802486f1  mov     rdi, rcx
1802486f4  test    rbx, rbx
1802486f7  je      0x18024872f
; fragment 0x2486f9..0x24872f
1802486f9  mov     qword ptr [rsp + 0x30], rsi
1802486fe  mov     esi, 0xffffffff
180248703  mov     eax, esi
180248705  lock xadd dword ptr [rbx + 8], eax
18024870a  cmp     eax, 1
18024870d  jne     0x18024872a
18024870f  mov     rax, qword ptr [rbx]
180248712  mov     rcx, rbx
180248715  call    qword ptr [rax]
180248717  lock xadd dword ptr [rbx + 0xc], esi
18024871c  cmp     esi, 1
18024871f  jne     0x18024872a
180248721  mov     rax, qword ptr [rbx]
180248724  mov     rcx, rbx
180248727  call    qword ptr [rax + 8]
18024872a  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x24872f..0x24876c
18024872f  lea     rcx, [rdi + 0xa8]
180248736  call    0x18025deb0
18024873b  lea     rcx, [rdi + 0x80]
180248742  call    0x180042970
180248747  lea     rcx, [rdi + 0x50]
18024874b  call    0x1800132b0
180248750  lea     rcx, [rdi + 0x38]
180248754  call    0x180068f30
180248759  lea     rcx, [rdi + 0x20]
18024875d  mov     rbx, qword ptr [rsp + 0x38]
180248762  add     rsp, 0x20
180248766  pop     rdi
180248767  jmp     0x180011610
