; rva start 0x390930 end 0x390a81 size 337 fragments 1
180390930  mov     qword ptr [rsp + 8], rbx
180390935  mov     qword ptr [rsp + 0x18], r8
18039093a  mov     qword ptr [rsp + 0x10], rdx
18039093f  push    rbp
180390940  push    rsi
180390941  push    rdi
180390942  push    r12
180390944  push    r13
180390946  push    r14
180390948  push    r15
18039094a  sub     rsp, 0x40
18039094e  mov     r12, r9
180390951  mov     r9, r8
180390954  mov     r14, rdx
180390957  xor     eax, eax
180390959  mov     dword ptr [rsp + 0x30], eax
18039095d  mov     qword ptr [rdx], rax
180390960  mov     qword ptr [rdx + 8], rax
180390964  mov     qword ptr [rdx + 0x10], rax
180390968  mov     dword ptr [rsp + 0x30], 1
180390970  mov     rdi, qword ptr [rcx + 0x70]
180390974  mov     rbx, qword ptr [rdi]
180390977  cmp     rbx, rdi
18039097a  je      0x180390a60
180390980  mov     r13, qword ptr [r8 + 8]
180390984  lea     rcx, [r13 + 1]
180390988  test    r13, r13
18039098b  je      0x1803909e3
18039098d  mov     rax, qword ptr [rbx + 0x20]
180390991  cmp     rax, rcx
180390994  jbe     0x180390a54
18039099a  mov     rbp, rax
18039099d  sub     rbp, r13
1803909a0  cmp     rax, rbp
1803909a3  jb      0x180390a7b
1803909a9  lea     rax, [rbx + 0x10]
1803909ad  mov     r15, qword ptr [rbx + 0x28]
1803909b1  cmp     r15, 0xf
1803909b5  jbe     0x1803909bb
1803909b7  mov     rax, qword ptr [rbx + 0x10]
1803909bb  lea     rcx, [rax + rbp]
1803909bf  mov     r8, r13
1803909c2  mov     rdx, qword ptr [r9]
1803909c5  call    0x180540bc0
1803909ca  test    eax, eax
1803909cc  jne     0x180390a48
1803909ce  lea     rax, [rbx + 0x10]
1803909d2  cmp     r15, 0xf
1803909d6  jbe     0x1803909dc
1803909d8  mov     rax, qword ptr [rbx + 0x10]
1803909dc  cmp     byte ptr [rax + rbp - 1], 0x2e
1803909e1  jne     0x180390a48
1803909e3  cmp     qword ptr [r12 + 8], 0
1803909e9  je      0x180390a1c
1803909eb  mov     rax, qword ptr [r12 + 8]
1803909f0  cmp     qword ptr [rbx + 0x28], 0xf
1803909f5  jbe     0x1803909fd
1803909f7  mov     rcx, qword ptr [rbx + 0x10]
1803909fb  jmp     0x180390a01
1803909fd  lea     rcx, [rbx + 0x10]
180390a01  mov     qword ptr [rsp + 0x20], rax
180390a06  mov     r9, qword ptr [r12]
180390a0a  xor     r8d, r8d
180390a0d  mov     rdx, qword ptr [rbx + 0x20]
180390a11  call    0x180068d80
180390a16  cmp     rax, -1
180390a1a  je      0x180390a48
180390a1c  mov     rax, qword ptr [r14 + 8]
180390a20  cmp     rax, qword ptr [r14 + 0x10]
180390a24  je      0x180390a39
180390a26  lea     rdx, [rbx + 0x10]
180390a2a  mov     rcx, rax
180390a2d  call    0x180024b50
180390a32  add     qword ptr [r14 + 8], 0x20
180390a37  jmp     0x180390a48
180390a39  lea     r8, [rbx + 0x10]
180390a3d  mov     rdx, rax
180390a40  mov     rcx, r14
180390a43  call    0x180028f00
180390a48  mov     r9, qword ptr [rsp + 0x90]
180390a50  lea     rcx, [r13 + 1]
180390a54  mov     rbx, qword ptr [rbx]
180390a57  cmp     rbx, rdi
180390a5a  jne     0x180390988
180390a60  mov     rax, r14
180390a63  mov     rbx, qword ptr [rsp + 0x80]
180390a6b  add     rsp, 0x40
180390a6f  pop     r15
180390a71  pop     r14
180390a73  pop     r13
180390a75  pop     r12
180390a77  pop     rdi
180390a78  pop     rsi
180390a79  pop     rbp
180390a7a  ret     
180390a7b  call    0x18002a1a0
180390a80  int3    
