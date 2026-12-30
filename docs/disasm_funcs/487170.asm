; rva start 0x487170 end 0x4871d3 size 99 fragments 1
180487170  mov     qword ptr [rsp + 8], rbx
180487175  push    rdi
180487176  sub     rsp, 0x20
18048717a  mov     edx, 1
18048717f  mov     rbx, rcx
180487182  call    0x1804a8dd0
180487187  mov     rcx, rax
18048718a  call    0x1804929b0
18048718f  mov     edx, 2
180487194  mov     rcx, rbx
180487197  mov     edi, eax
180487199  call    0x18047fb50
18048719e  mov     r8, qword ptr [rbx + 0x20]
1804871a2  cmp     qword ptr [r8 + 8], -1
1804871a7  je      0x1804871b6
1804871a9  mov     edx, 2
1804871ae  mov     rcx, rbx
1804871b1  call    0x1804a8a20
1804871b6  mov     r8d, edi
1804871b9  mov     edx, 1
1804871be  mov     rcx, rbx
1804871c1  call    0x1804872e0
1804871c6  mov     rbx, qword ptr [rsp + 0x30]
1804871cb  xor     eax, eax
1804871cd  add     rsp, 0x20
1804871d1  pop     rdi
1804871d2  ret     
