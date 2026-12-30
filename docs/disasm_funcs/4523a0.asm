; rva start 0x4523a0 end 0x4527b9 size 1049 fragments 1
1804523a0  push    rbx
1804523a2  push    rbp
1804523a3  push    rsi
1804523a4  push    rdi
1804523a5  sub     rsp, 0x38
1804523a9  mov     rbx, qword ptr [rcx]
1804523ac  mov     rdi, rcx
1804523af  movaps  xmmword ptr [rsp + 0x20], xmm6
1804523b4  test    byte ptr [rbx + 0x178], 1
1804523bb  movzx   ebp, word ptr [rbx + 0x7b8]
1804523c2  jne     0x1804523d1
1804523c4  test    byte ptr [rbx + 0x188], 1
1804523cb  je      0x1804524e5
1804523d1  movss   xmm6, dword ptr [rbx + 0x358]
1804523d9  mov     rcx, rbx
1804523dc  mov     esi, dword ptr [rbx + 0x354]
1804523e2  call    0x180451a50
1804523e7  mov     qword ptr [rsp + 0x60], rax
1804523ec  cmp     eax, esi
1804523ee  je      0x1804523f5
1804523f0  setg    al
1804523f3  jmp     0x180452401
1804523f5  movss   xmm0, dword ptr [rsp + 0x64]
1804523fb  comiss  xmm0, xmm6
1804523fe  setae   al
180452401  test    al, al
180452403  je      0x1804524e5
180452409  cmp     dword ptr [rbx + 0x374], 0
180452410  jne     0x180452419
180452412  mov     byte ptr [rbx + 0x37f], 1
180452419  cmp     byte ptr [rbx + 0x16c], 0
180452420  je      0x180452437
180452422  movss   xmm0, dword ptr [rbx + 0x170]
18045242a  comiss  xmm0, dword ptr [rbx + 0x164]
180452431  jae     0x1804527ab
180452437  cmp     byte ptr [rbx + 0x71], 0
18045243b  jne     0x1804527ab
180452441  cmp     dword ptr [rbx + 0xa4], 0
180452448  jle     0x1804524ab
18045244a  mov     rax, qword ptr [rbx + 0x7b0]
180452451  test    rax, rax
180452454  je      0x1804527ab
18045245a  mov     ecx, dword ptr [rip + 0x834fc0] ; rva 0xc87420
180452460  test    ecx, ecx
180452462  je      0x1804527ab
180452468  add     rcx, rax
18045246b  call    0x180011220
180452470  cmp     al, 1
180452472  jne     0x1804527ab
180452478  cmp     dword ptr [rbx + 0x374], 0
18045247f  je      0x1804527ab
180452485  mov     rax, qword ptr [rbx + 0x7b0]
18045248c  test    rax, rax
18045248f  je      0x1804524ab
180452491  mov     ecx, dword ptr [rip + 0x834f8d] ; rva 0xc87424
180452497  test    ecx, ecx
180452499  je      0x1804524ab
18045249b  add     rcx, rax
18045249e  call    0x180011220
1804524a3  test    al, al
1804524a5  jne     0x1804527ab
1804524ab  cmp     byte ptr [rbx + 0xa8], 0
1804524b2  jne     0x1804527ab
1804524b8  mov     rcx, rdi
1804524bb  cmp     bp, 0x40
1804524bf  jne     0x1804524d3
1804524c1  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804524c6  add     rsp, 0x38
1804524ca  pop     rdi
1804524cb  pop     rsi
1804524cc  pop     rbp
1804524cd  pop     rbx
1804524ce  jmp     0x1804521c0
1804524d3  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804524d8  add     rsp, 0x38
1804524dc  pop     rdi
1804524dd  pop     rsi
1804524de  pop     rbp
1804524df  pop     rbx
1804524e0  jmp     0x180451b60
1804524e5  movabs  rax, 0x400000000
1804524ef  test    qword ptr [rbx + 0x178], rax
1804524f6  jne     0x180452501
1804524f8  test    qword ptr [rbx + 0x188], rax
1804524ff  je      0x180452539
180452501  movss   xmm6, dword ptr [rbx + 0x360]
180452509  mov     rcx, rbx
18045250c  mov     esi, dword ptr [rbx + 0x35c]
180452512  call    0x180451a50
180452517  mov     qword ptr [rsp + 0x60], rax
18045251c  cmp     eax, esi
18045251e  je      0x180452525
180452520  setg    al
180452523  jmp     0x180452531
180452525  movss   xmm0, dword ptr [rsp + 0x64]
18045252b  comiss  xmm0, xmm6
18045252e  setae   al
180452531  test    al, al
180452533  jne     0x1804527ab
180452539  mov     eax, dword ptr [rbx + 0x178]
18045253f  bt      rax, 0xb
180452544  jb      0x180452557
180452546  mov     eax, dword ptr [rbx + 0x188]
18045254c  bt      rax, 0xb
180452551  jae     0x1804526b9
180452557  movss   xmm6, dword ptr [rbx + 0x360]
18045255f  mov     rcx, rbx
180452562  mov     esi, dword ptr [rbx + 0x35c]
180452568  call    0x180451a50
18045256d  mov     qword ptr [rsp + 0x60], rax
180452572  cmp     eax, esi
180452574  je      0x18045257b
180452576  setg    al
180452579  jmp     0x180452587
18045257b  movss   xmm0, dword ptr [rsp + 0x64]
180452581  comiss  xmm0, xmm6
180452584  setae   al
180452587  test    al, al
180452589  je      0x1804526b9
18045258f  cmp     bp, 0x40
180452593  jne     0x1804526a4
180452599  mov     rbx, qword ptr [rdi]
18045259c  cmp     byte ptr [rbx + 0x16c], 0
1804525a3  je      0x1804525ba
1804525a5  movss   xmm0, dword ptr [rbx + 0x170]
1804525ad  comiss  xmm0, dword ptr [rbx + 0x164]
1804525b4  jae     0x1804527ab
1804525ba  cmp     byte ptr [rbx + 0x71], 0
1804525be  jne     0x1804527ab
1804525c4  mov     dword ptr [rbx + 0x790], 1
1804525ce  cmp     dword ptr [rbx + 0x374], 0
1804525d5  je      0x180452624
1804525d7  cmp     byte ptr [rbx + 0x37f], 0
1804525de  jne     0x18045262b
1804525e0  cmp     byte ptr [rbx + 0x37e], 0
1804525e7  mov     qword ptr [rbx + 0x364], 0x7fffffff
1804525f2  je      0x180452609
1804525f4  mov     byte ptr [rbx + 0x37e], 0
1804525fb  movaps  xmm6, xmmword ptr [rsp + 0x20]
180452600  add     rsp, 0x38
180452604  pop     rdi
180452605  pop     rsi
180452606  pop     rbp
180452607  pop     rbx
180452608  ret     
180452609  cmp     dword ptr [rbx + 0xa4], 0
180452610  jle     0x1804526a4
180452616  movaps  xmm6, xmmword ptr [rsp + 0x20]
18045261b  add     rsp, 0x38
18045261f  pop     rdi
180452620  pop     rsi
180452621  pop     rbp
180452622  pop     rbx
180452623  ret     
180452624  mov     byte ptr [rbx + 0x37f], 1
18045262b  cmp     dword ptr [rbx + 0xa4], 0
180452632  jg      0x1804527ab
180452638  cmp     byte ptr [rbx + 0x37e], 0
18045263f  jne     0x180452661
180452641  mov     byte ptr [rbx + 0x37e], 1
180452648  mov     qword ptr [rbx + 0x364], 0x7fffffff
180452653  movaps  xmm6, xmmword ptr [rsp + 0x20]
180452658  add     rsp, 0x38
18045265c  pop     rdi
18045265d  pop     rsi
18045265e  pop     rbp
18045265f  pop     rbx
180452660  ret     
180452661  mov     rcx, rbx
180452664  call    0x180451a50
180452669  mov     qword ptr [rsp + 0x60], rax
18045266e  cmp     dword ptr [rbx + 0x364], eax
180452674  je      0x180452691
180452676  jg      0x1804527ab
18045267c  mov     rcx, rdi
18045267f  movaps  xmm6, xmmword ptr [rsp + 0x20]
180452684  add     rsp, 0x38
180452688  pop     rdi
180452689  pop     rsi
18045268a  pop     rbp
18045268b  pop     rbx
18045268c  jmp     0x180451d70
180452691  movss   xmm0, dword ptr [rbx + 0x368]
180452699  comiss  xmm0, dword ptr [rsp + 0x64]
18045269e  ja      0x1804527ab
1804526a4  mov     rcx, rdi
1804526a7  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804526ac  add     rsp, 0x38
1804526b0  pop     rdi
1804526b1  pop     rsi
1804526b2  pop     rbp
1804526b3  pop     rbx
1804526b4  jmp     0x180451d70
1804526b9  mov     rcx, qword ptr [rbx + 0x178]
1804526c0  bt      rcx, 0xd
1804526c5  jb      0x1804526f1
1804526c7  mov     eax, dword ptr [rbx + 0x188]
1804526cd  bt      rax, 0xd
1804526d2  jb      0x1804526f1
1804526d4  movabs  r11, 0x400000801
1804526de  test    r11, rcx
1804526e1  je      0x180452711
1804526e3  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804526e8  add     rsp, 0x38
1804526ec  pop     rdi
1804526ed  pop     rsi
1804526ee  pop     rbp
1804526ef  pop     rbx
1804526f0  ret     
1804526f1  movabs  r11, 0x400000801
1804526fb  test    r11, rcx
1804526fe  jne     0x1804527ab
180452704  cmp     byte ptr [rbx + 0x794], 0
18045270b  je      0x1804527ab
180452711  xor     r10d, r10d
180452714  mov     r8d, r10d
180452717  nop     word ptr [rax + rax]
180452720  mov     ecx, r8d
180452723  mov     r9d, 1
180452729  shl     r9, cl
18045272c  test    r11, r9
18045272f  je      0x18045276b
180452731  mov     rax, qword ptr [rbx + 0x180]
180452738  and     rax, r9
18045273b  neg     rax
18045273e  mov     rax, qword ptr [rbx + 0x188]
180452745  sbb     edx, edx
180452747  and     rax, r9
18045274a  and     edx, 2
18045274d  neg     rax
180452750  mov     eax, r10d
180452753  sbb     ecx, ecx
180452755  and     ecx, 4
180452758  or      edx, ecx
18045275a  test    qword ptr [rbx + 0x178], r9
180452761  setne   al
180452764  or      edx, eax
180452766  cmp     edx, 2
180452769  ja      0x1804527ab
18045276b  inc     r8d
18045276e  cmp     r8d, 0x23
180452772  jl      0x180452720
180452774  cmp     bp, 0x40
180452778  jne     0x180452796
18045277a  mov     dword ptr [rbx + 0x790], 1
180452784  mov     qword ptr [rbx + 0x364], 0x7fffffff
18045278f  mov     byte ptr [rbx + 0x37e], r10b
180452796  mov     byte ptr [rbx + 0x37f], r10b
18045279d  mov     byte ptr [rbx + 0xa8], r10b
1804527a4  mov     dword ptr [rbx + 0xa4], r10d
1804527ab  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804527b0  add     rsp, 0x38
1804527b4  pop     rdi
1804527b5  pop     rsi
1804527b6  pop     rbp
1804527b7  pop     rbx
1804527b8  ret     
