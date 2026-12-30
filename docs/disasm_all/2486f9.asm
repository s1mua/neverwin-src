; rva start 0x2486f9 end 0x24872f size 54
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
