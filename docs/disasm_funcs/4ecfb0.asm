; rva start 0x4ecfb0 end 0x4ed021 size 113 fragments 1
1804ecfb0  mov     qword ptr [rsp + 0x18], rbx
1804ecfb5  mov     qword ptr [rsp + 0x20], rsi
1804ecfba  mov     qword ptr [rsp + 0x10], rdx
1804ecfbf  mov     qword ptr [rsp + 8], rcx
1804ecfc4  push    rdi
1804ecfc5  push    r14
1804ecfc7  push    r15
1804ecfc9  sub     rsp, 0x30
1804ecfcd  mov     r15, r9
1804ecfd0  mov     rbx, r8
1804ecfd3  mov     r14, rdx
1804ecfd6  mov     rsi, rcx
1804ecfd9  xor     edi, edi
1804ecfdb  mov     qword ptr [rsp + 0x28], rdi
1804ecfe0  mov     byte ptr [rsp + 0x20], dil
1804ecfe5  cmp     rdi, rbx
1804ecfe8  je      0x1804ed008
1804ecfea  mov     rcx, rsi
1804ecfed  mov     rax, r15
1804ecff0  call    qword ptr [rip + 0x7e85a] ; rva 0x56b850
1804ecff6  add     rsi, r14
1804ecff9  mov     qword ptr [rsp + 0x50], rsi
1804ecffe  inc     rdi
1804ed001  mov     qword ptr [rsp + 0x28], rdi
1804ed006  jmp     0x1804ecfe5
1804ed008  mov     byte ptr [rsp + 0x20], 1
1804ed00d  mov     rbx, qword ptr [rsp + 0x60]
1804ed012  mov     rsi, qword ptr [rsp + 0x68]
1804ed017  add     rsp, 0x30
1804ed01b  pop     r15
1804ed01d  pop     r14
1804ed01f  pop     rdi
1804ed020  ret     
