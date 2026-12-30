; rva start 0x81270 end 0x813b9 size 329 fragments 1
180081270  mov     qword ptr [rsp + 0x10], rbx
180081275  mov     qword ptr [rsp + 0x18], rsi
18008127a  mov     qword ptr [rsp + 8], rcx
18008127f  push    rdi
180081280  push    r12
180081282  push    r13
180081284  push    r14
180081286  push    r15
180081288  sub     rsp, 0x40
18008128c  mov     r14, r8
18008128f  mov     r15, rdx
180081292  mov     r13, qword ptr [rcx]
180081295  mov     rbx, qword ptr [r13 + 8]
180081299  mov     rsi, r13
18008129c  cmp     byte ptr [rbx + 0x19], 0
1800812a0  jne     0x1800812de
1800812a2  nop     dword ptr [rax]
1800812a6  nop     word ptr [rax + rax]
1800812b0  mov     r12, rbx
1800812b3  lea     rcx, [rbx + 0x20]
1800812b7  mov     rdx, r14
1800812ba  call    0x180023470
1800812bf  test    al, al
1800812c1  jns     0x1800812cb
1800812c3  xor     edi, edi
1800812c5  mov     rbx, qword ptr [rbx + 0x10]
1800812c9  jmp     0x1800812d6
1800812cb  mov     edi, 1
1800812d0  mov     rsi, rbx
1800812d3  mov     rbx, qword ptr [rbx]
1800812d6  cmp     byte ptr [rbx + 0x19], 0
1800812da  je      0x1800812b0
1800812dc  jmp     0x1800812e3
1800812de  xor     edi, edi
1800812e0  mov     r12, rbx
1800812e3  cmp     byte ptr [rsi + 0x19], 0
1800812e7  jne     0x180081300
1800812e9  lea     rdx, [rsi + 0x20]
1800812ed  mov     rcx, r14
1800812f0  call    0x180023470
1800812f5  test    al, al
1800812f7  js      0x180081300
1800812f9  xor     al, al
1800812fb  jmp     0x18008138e
180081300  movabs  rax, 0x3ffffffffffffff
18008130a  mov     rsi, qword ptr [rsp + 0x70]
18008130f  cmp     qword ptr [rsi + 8], rax
180081313  je      0x1800813b3
180081319  mov     qword ptr [rsp + 0x20], rsi
18008131e  mov     qword ptr [rsp + 0x28], 0
180081327  mov     qword ptr [rsp + 0x28], 0
180081330  mov     ecx, 0x40
180081335  call    0x1804ecaa0
18008133a  mov     rbx, rax
18008133d  mov     qword ptr [rsp + 0x28], rax
180081342  lea     rcx, [rax + 0x20]
180081346  mov     rdx, r14
180081349  call    0x180024b50
18008134e  mov     qword ptr [rbx], r13
180081351  mov     qword ptr [rbx + 8], r13
180081355  mov     qword ptr [rbx + 0x10], r13
180081359  mov     word ptr [rbx + 0x18], 0
18008135f  mov     qword ptr [rsp + 0x28], 0
180081368  mov     qword ptr [rsp + 0x20], r12
18008136d  mov     dword ptr [rsp + 0x28], edi
180081371  mov     eax, dword ptr [rsp + 0x2c]
180081375  mov     dword ptr [rsp + 0x2c], eax
180081379  mov     r8, rbx
18008137c  lea     rdx, [rsp + 0x20]
180081381  mov     rcx, rsi
180081384  call    0x1800774d0
180081389  mov     rsi, rax
18008138c  mov     al, 1
18008138e  mov     qword ptr [r15], rsi
180081391  mov     byte ptr [r15 + 8], al
180081395  mov     rax, r15
180081398  mov     rbx, qword ptr [rsp + 0x78]
18008139d  mov     rsi, qword ptr [rsp + 0x80]
1800813a5  add     rsp, 0x40
1800813a9  pop     r15
1800813ab  pop     r14
1800813ad  pop     r13
1800813af  pop     r12
1800813b1  pop     rdi
1800813b2  ret     
1800813b3  call    0x18006dab0
1800813b8  int3    
