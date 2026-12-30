; rva start 0x3b89e0 end 0x3b8b69 size 393 fragments 3
; fragment 0x3b89e0..0x3b8a06
1803b89e0  push    rbx
1803b89e2  push    r12
1803b89e4  push    r14
1803b89e6  push    r15
1803b89e8  sub     rsp, 0x28
1803b89ec  mov     r15, qword ptr [rsp + 0x70]
1803b89f1  mov     r14, r9
1803b89f4  mov     rbx, r8
1803b89f7  mov     r12, rdx
1803b89fa  mov     r10, rcx
1803b89fd  cmp     r9, r15
1803b8a00  jge     0x1803b8b4d
; fragment 0x3b8a06..0x3b8b4d
1803b8a06  mov     qword ptr [rsp + 0x50], rbp
1803b8a0b  mov     qword ptr [rsp + 0x58], rsi
1803b8a10  mov     qword ptr [rsp + 0x60], rdi
1803b8a15  mov     qword ptr [rsp + 0x20], r13
1803b8a1a  lea     r13, [r9 + r9]
1803b8a1e  nop     
1803b8a20  mov     rdx, r15
1803b8a23  lea     rsi, [r10 + r14*8]
1803b8a27  sub     r15, r14
1803b8a2a  mov     rax, r14
1803b8a2d  cmp     r15, r14
1803b8a30  mov     rcx, r15
1803b8a33  mov     r11, rsi
1803b8a36  cmovl   rax, r15
1803b8a3a  sub     r15, rax
1803b8a3d  mov     rax, r13
1803b8a40  cmp     rcx, r14
1803b8a43  cmovl   rax, rdx
1803b8a47  lea     rbp, [r10 + rax*8]
1803b8a4b  nop     dword ptr [rax + rax]
1803b8a50  mov     rdi, qword ptr [r11]
1803b8a53  mov     rax, qword ptr [rdi]
1803b8a56  mov     edx, dword ptr [rax]
1803b8a58  mov     eax, edx
1803b8a5a  sub     eax, 0x2b
1803b8a5d  je      0x1803b8a94
1803b8a5f  sub     eax, 1
1803b8a62  je      0x1803b8a90
1803b8a64  sub     eax, 1
1803b8a67  je      0x1803b8a89
1803b8a69  sub     eax, 1
1803b8a6c  je      0x1803b8a82
1803b8a6e  cmp     eax, 2
1803b8a71  je      0x1803b8a7b
1803b8a73  add     edx, 0x3e8
1803b8a79  jmp     0x1803b8a99
1803b8a7b  mov     edx, 2
1803b8a80  jmp     0x1803b8a99
1803b8a82  mov     edx, 1
1803b8a87  jmp     0x1803b8a99
1803b8a89  mov     edx, 3
1803b8a8e  jmp     0x1803b8a99
1803b8a90  xor     edx, edx
1803b8a92  jmp     0x1803b8a99
1803b8a94  mov     edx, 4
1803b8a99  mov     r9, qword ptr [r10]
1803b8a9c  mov     rax, qword ptr [r9]
1803b8a9f  mov     r8d, dword ptr [rax]
1803b8aa2  mov     ecx, r8d
1803b8aa5  sub     ecx, 0x2b
1803b8aa8  je      0x1803b8ae0
1803b8aaa  sub     ecx, 1
1803b8aad  je      0x1803b8adc
1803b8aaf  sub     ecx, 1
1803b8ab2  je      0x1803b8ad5
1803b8ab4  sub     ecx, 1
1803b8ab7  je      0x1803b8ace
1803b8ab9  cmp     ecx, 2
1803b8abc  je      0x1803b8ac7
1803b8abe  lea     eax, [r8 + 0x3e8]
1803b8ac5  jmp     0x1803b8ae5
1803b8ac7  mov     eax, 2
1803b8acc  jmp     0x1803b8ae5
1803b8ace  mov     eax, 1
1803b8ad3  jmp     0x1803b8ae5
1803b8ad5  mov     eax, 3
1803b8ada  jmp     0x1803b8ae5
1803b8adc  xor     eax, eax
1803b8ade  jmp     0x1803b8ae5
1803b8ae0  mov     eax, 4
1803b8ae5  lea     rcx, [rbx + 8]
1803b8ae9  cmp     edx, eax
1803b8aeb  jge     0x1803b8b01
1803b8aed  add     r11, 8
1803b8af1  mov     qword ptr [rbx], rdi
1803b8af4  cmp     r11, rbp
1803b8af7  jne     0x1803b8b0d
1803b8af9  sub     rsi, r10
1803b8afc  mov     rdx, r10
1803b8aff  jmp     0x1803b8b1e
1803b8b01  add     r10, 8
1803b8b05  mov     qword ptr [rbx], r9
1803b8b08  cmp     r10, rsi
1803b8b0b  je      0x1803b8b15
1803b8b0d  mov     rbx, rcx
1803b8b10  jmp     0x1803b8a50
1803b8b15  mov     rsi, rbp
1803b8b18  mov     rdx, r11
1803b8b1b  sub     rsi, r11
1803b8b1e  mov     r8, rsi
1803b8b21  call    0x180540530
1803b8b26  add     rbx, 8
1803b8b2a  mov     r10, rbp
1803b8b2d  add     rbx, rsi
1803b8b30  cmp     r14, r15
1803b8b33  jl      0x1803b8a20
1803b8b39  mov     r13, qword ptr [rsp + 0x20]
1803b8b3e  mov     rdi, qword ptr [rsp + 0x60]
1803b8b43  mov     rsi, qword ptr [rsp + 0x58]
1803b8b48  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x3b8b4d..0x3b8b69
1803b8b4d  sub     r12, r10
1803b8b50  mov     rdx, r10
1803b8b53  mov     r8, r12
1803b8b56  mov     rcx, rbx
1803b8b59  add     rsp, 0x28
1803b8b5d  pop     r15
1803b8b5f  pop     r14
1803b8b61  pop     r12
1803b8b63  pop     rbx
1803b8b64  jmp     0x180540530
