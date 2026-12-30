; rva start 0x568980 end 0x568a35 size 181 fragments 3
; fragment 0x568980..0x568996
180568980  push    rbx
180568982  sub     rsp, 0x20
180568986  mov     rbx, qword ptr [rip + 0xb9e9d3] ; rva 0x1107360
18056898d  test    rbx, rbx
180568990  je      0x180568a2f
; fragment 0x568996..0x5689f3
180568996  mov     qword ptr [rsp + 0x30], rdi
18056899b  mov     rdi, qword ptr [rip + 0xb9e9c6] ; rva 0x1107368
1805689a2  cmp     rbx, rdi
1805689a5  je      0x1805689c2
1805689a7  mov     rcx, rbx
1805689aa  call    0x180313ad0
1805689af  add     rbx, 0x108
1805689b6  cmp     rbx, rdi
1805689b9  jne     0x1805689a7
1805689bb  mov     rbx, qword ptr [rip + 0xb9e99e] ; rva 0x1107360
1805689c2  mov     rax, qword ptr [rip + 0xb9e9a7] ; rva 0x1107370
1805689c9  movabs  rcx, 0xf83e0f83e0f83e1
1805689d3  mov     rdi, qword ptr [rsp + 0x30]
1805689d8  sub     rax, rbx
1805689db  sar     rax, 3
1805689df  imul    rax, rcx
1805689e3  imul    rdx, rax, 0x108
1805689ea  cmp     rdx, 0x1000
1805689f1  jb      0x180568a11
; fragment 0x5689f3..0x568a35
1805689f3  mov     rcx, qword ptr [rbx - 8]
1805689f7  sub     rbx, rcx
1805689fa  sub     rbx, 8
1805689fe  cmp     rbx, 0x1f
180568a02  ja      0x180568a0a
180568a04  add     rdx, 0x27
180568a08  jmp     0x180568a14
180568a0a  mov     ecx, 5
180568a0f  int     0x29
180568a11  mov     rcx, rbx
180568a14  call    0x1804ece80
180568a19  xorps   xmm0, xmm0
180568a1c  mov     qword ptr [rip + 0xb9e949], 0
180568a27  movdqu  xmmword ptr [rip + 0xb9e931], xmm0
180568a2f  add     rsp, 0x20
180568a33  pop     rbx
180568a34  ret     
