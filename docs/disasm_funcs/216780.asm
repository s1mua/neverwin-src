; rva start 0x216780 end 0x21692a size 426 fragments 4
; fragment 0x216780..0x2167c7
180216780  push    rbx
180216782  push    rbp
180216783  push    rdi
180216784  sub     rsp, 0x20
180216788  mov     rbx, qword ptr [rcx + 8]
18021678c  mov     rbp, rdx
18021678f  mov     r8, qword ptr [rcx + 0x10]
180216793  mov     rdi, rcx
180216796  cmp     rbx, r8
180216799  je      0x1802167ba
18021679b  mov     rcx, rbx
18021679e  call    0x180217420
1802167a3  mov     rax, qword ptr [rdi + 8]
1802167a7  lea     rdx, [rax + 0x210]
1802167ae  mov     qword ptr [rdi + 8], rdx
1802167b2  add     rsp, 0x20
1802167b6  pop     rdi
1802167b7  pop     rbp
1802167b8  pop     rbx
1802167b9  ret     
1802167ba  mov     r9, qword ptr [rcx]
1802167bd  movabs  r10, 0xf83e0f83e0f83e1
; fragment 0x2167c7..0x21691e
1802167c7  mov     qword ptr [rsp + 0x40], rsi
1802167cc  mov     rcx, rbx
1802167cf  sub     rcx, r9
1802167d2  mov     qword ptr [rsp + 0x50], r14
1802167d7  mov     rax, r10
1802167da  movabs  r14, 0x7c1f07c1f07c1f
1802167e4  imul    rcx
1802167e7  mov     rsi, rdx
1802167ea  sar     rsi, 5
1802167ee  mov     rax, rsi
1802167f1  shr     rax, 0x3f
1802167f5  add     rsi, rax
1802167f8  cmp     rsi, r14
1802167fb  je      0x180216924
180216801  sub     r8, r9
180216804  mov     qword ptr [rsp + 0x48], r12
180216809  sar     r8, 4
18021680d  lea     r12, [rsi + 1]
180216811  imul    r8, r10
180216815  mov     rax, r14
180216818  mov     rcx, r8
18021681b  shr     rcx, 1
18021681e  sub     rax, rcx
180216821  cmp     r8, rax
180216824  ja      0x180216840
180216826  lea     rax, [rcx + r8]
18021682a  mov     rcx, r12
18021682d  cmp     rax, r12
180216830  cmovae  rcx, rax
180216834  cmp     rcx, r14
180216837  ja      0x18021691e
18021683d  mov     r14, rcx
180216840  imul    rcx, r14, 0x210
180216847  mov     qword ptr [rsp + 0x58], r15
18021684c  call    0x18000fb70
180216851  imul    rsi, rsi, 0x210
180216858  mov     rdx, rbp
18021685b  mov     r15, rax
18021685e  add     rsi, rax
180216861  mov     rcx, rsi
180216864  call    0x180217420
180216869  mov     r11, qword ptr [rdi + 8]
18021686d  mov     r10, r15
180216870  mov     rdx, qword ptr [rdi]
180216873  cmp     rbx, r11
180216876  jne     0x18021689d
180216878  cmp     rdx, r11
18021687b  je      0x1802168ee
18021687d  nop     dword ptr [rax]
180216880  mov     rcx, r10
180216883  call    0x180217420
180216888  add     r10, 0x210
18021688f  add     rdx, 0x210
180216896  cmp     rdx, r11
180216899  jne     0x180216880
18021689b  jmp     0x1802168ee
18021689d  cmp     rdx, rbx
1802168a0  je      0x1802168bd
1802168a2  mov     rcx, r10
1802168a5  call    0x180217420
1802168aa  add     r10, 0x210
1802168b1  add     rdx, 0x210
1802168b8  cmp     rdx, rbx
1802168bb  jne     0x1802168a2
1802168bd  mov     r11, qword ptr [rdi + 8]
1802168c1  lea     r10, [rsi + 0x210]
1802168c8  cmp     rbx, r11
1802168cb  je      0x1802168ee
1802168cd  nop     dword ptr [rax]
1802168d0  mov     rdx, rbx
1802168d3  mov     rcx, r10
1802168d6  call    0x180217420
1802168db  add     r10, 0x210
1802168e2  add     rbx, 0x210
1802168e9  cmp     rbx, r11
1802168ec  jne     0x1802168d0
1802168ee  mov     r9, r14
1802168f1  mov     r8, r12
1802168f4  mov     rdx, r15
1802168f7  mov     rcx, rdi
1802168fa  call    0x180217340
1802168ff  mov     r15, qword ptr [rsp + 0x58]
180216904  mov     rax, rsi
180216907  mov     rsi, qword ptr [rsp + 0x40]
18021690c  mov     r12, qword ptr [rsp + 0x48]
180216911  mov     r14, qword ptr [rsp + 0x50]
180216916  add     rsp, 0x20
18021691a  pop     rdi
18021691b  pop     rbp
18021691c  pop     rbx
18021691d  ret     
; fragment 0x21691e..0x216924
18021691e  call    0x18000d840
180216923  int3    
; fragment 0x216924..0x21692a
180216924  call    0x18000fb10
180216929  int3    
