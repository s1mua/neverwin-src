; rva start 0x3d76b0 end 0x3d782e size 382 fragments 5
; fragment 0x3d76b0..0x3d7785
1803d76b0  push    rbx
1803d76b2  push    rsi
1803d76b3  push    rdi
1803d76b4  push    r14
1803d76b6  push    r15
1803d76b8  sub     rsp, 0x30
1803d76bc  cmp     byte ptr [r8], 0x25
1803d76c0  mov     r14, r9
1803d76c3  mov     rdi, r8
1803d76c6  mov     rsi, rdx
1803d76c9  mov     r15, rcx
1803d76cc  jne     0x1803d7785
1803d76d2  movzx   eax, byte ptr [r8 + 1]
1803d76d7  cmp     al, 0x73
1803d76d9  jne     0x1803d771e
1803d76db  cmp     byte ptr [r8 + 2], 0
1803d76e0  jne     0x1803d7785
1803d76e6  mov     rax, qword ptr [r9]
1803d76e9  lea     rbx, [rip + 0x4cfe60] ; rva 0x8a7550
1803d76f0  test    rax, rax
1803d76f3  cmovne  rbx, rax
1803d76f7  mov     qword ptr [rcx], rbx
1803d76fa  test    rdx, rdx
1803d76fd  je      0x1803d7822
1803d7703  mov     rcx, rbx
1803d7706  call    0x180540dc0
1803d770b  lea     rcx, [rax + rbx]
1803d770f  mov     qword ptr [rsi], rcx
1803d7712  add     rsp, 0x30
1803d7716  pop     r15
1803d7718  pop     r14
1803d771a  pop     rdi
1803d771b  pop     rsi
1803d771c  pop     rbx
1803d771d  ret     
1803d771e  cmp     al, 0x2e
1803d7720  jne     0x1803d7785
1803d7722  cmp     byte ptr [r8 + 2], 0x2a
1803d7727  jne     0x1803d7785
1803d7729  cmp     byte ptr [r8 + 3], 0x73
1803d772e  jne     0x1803d7785
1803d7730  cmp     byte ptr [r8 + 4], 0
1803d7735  jne     0x1803d7785
1803d7737  mov     rbx, qword ptr [r9 + 8]
1803d773b  mov     ecx, dword ptr [r9]
1803d773e  test    rbx, rbx
1803d7741  jne     0x1803d776b
1803d7743  mov     eax, 6
1803d7748  lea     rbx, [rip + 0x4cfe01] ; rva 0x8a7550
1803d774f  cmp     ecx, eax
1803d7751  mov     qword ptr [r15], rbx
1803d7754  cmovl   eax, ecx
1803d7757  cdqe    
1803d7759  add     rax, rbx
1803d775c  mov     qword ptr [rdx], rax
1803d775f  add     rsp, 0x30
1803d7763  pop     r15
1803d7765  pop     r14
1803d7767  pop     rdi
1803d7768  pop     rsi
1803d7769  pop     rbx
1803d776a  ret     
1803d776b  mov     eax, ecx
1803d776d  mov     qword ptr [r15], rbx
1803d7770  movsxd  rax, ecx
1803d7773  add     rax, rbx
1803d7776  mov     qword ptr [rdx], rax
1803d7779  add     rsp, 0x30
1803d777d  pop     r15
1803d777f  pop     r14
1803d7781  pop     rdi
1803d7782  pop     rsi
1803d7783  pop     rbx
1803d7784  ret     
; fragment 0x3d7785..0x3d7791
1803d7785  mov     qword ptr [rsp + 0x60], rbp
1803d778a  mov     rbp, qword ptr [rip + 0x8c92bf] ; rva 0xca0a50
; fragment 0x3d7791..0x3d7810
1803d7791  mov     qword ptr [rsp + 0x68], r12
1803d7796  mov     qword ptr [rsp + 0x70], r13
1803d779b  movsxd  r13, dword ptr [rbp + 0x2af8]
1803d77a2  mov     r12, qword ptr [rbp + 0x2b00]
1803d77a9  call    0x180013640
1803d77ae  mov     qword ptr [rsp + 0x28], r14
1803d77b3  mov     r9, rdi
1803d77b6  mov     r8, r13
1803d77b9  mov     qword ptr [rsp + 0x20], 0
1803d77c2  mov     rdx, r12
1803d77c5  mov     rcx, qword ptr [rax]
1803d77c8  or      rcx, 1
1803d77cc  call    0x180501904
1803d77d1  mov     ecx, eax
1803d77d3  mov     eax, 0xffffffff
1803d77d8  test    ecx, ecx
1803d77da  cmovs   ecx, eax
1803d77dd  test    r12, r12
1803d77e0  je      0x1803d77f7
1803d77e2  cmp     ecx, eax
1803d77e4  je      0x1803d77eb
1803d77e6  cmp     ecx, r13d
1803d77e9  jl      0x1803d77ef
1803d77eb  lea     ecx, [r13 - 1]
1803d77ef  movsxd  rax, ecx
1803d77f2  mov     byte ptr [rax + r12], 0
1803d77f7  mov     rax, qword ptr [rbp + 0x2b00]
1803d77fe  mov     r13, qword ptr [rsp + 0x70]
1803d7803  mov     r12, qword ptr [rsp + 0x68]
1803d7808  mov     qword ptr [r15], rax
1803d780b  test    rsi, rsi
1803d780e  je      0x1803d781d
; fragment 0x3d7810..0x3d7822
1803d7810  movsxd  rax, ecx
1803d7813  add     rax, qword ptr [rbp + 0x2b00]
1803d781a  mov     qword ptr [rsi], rax
1803d781d  mov     rbp, qword ptr [rsp + 0x60]
; fragment 0x3d7822..0x3d782e
1803d7822  add     rsp, 0x30
1803d7826  pop     r15
1803d7828  pop     r14
1803d782a  pop     rdi
1803d782b  pop     rsi
1803d782c  pop     rbx
1803d782d  ret     
