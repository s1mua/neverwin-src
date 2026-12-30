; rva start 0x41b670 end 0x41b7c7 size 343 fragments 5
; fragment 0x41b670..0x41b69c
18041b670  push    rbx
18041b672  push    rdi
18041b673  sub     rsp, 0x28
18041b677  movsx   rax, word ptr [rdx + 0xa3a]
18041b67f  mov     rbx, rdx
18041b682  mov     rdi, rcx
18041b685  cmp     eax, 0x63
18041b688  je      0x18041b7c0
18041b68e  movsx   rcx, word ptr [rdx + 0xa38]
18041b696  add     rax, rax
18041b699  add     rcx, rcx
; fragment 0x41b69c..0x41b6aa
18041b69c  mov     qword ptr [rsp + 0x40], rbp
18041b6a1  mov     qword ptr [rsp + 0x48], rsi
18041b6a6  lea     r11, [rdx + rcx*8]
; fragment 0x41b6aa..0x41b77d
18041b6aa  mov     qword ptr [rsp + 0x50], r14
18041b6af  lea     r9, [rdx + rcx*8]
18041b6b3  movsxd  r14, dword ptr [rdx + rax*8 + 0x28]
18041b6b8  lea     r10, [rdx + rcx*8]
18041b6bc  mov     esi, dword ptr [rdx + rax*8 + 0x24]
18041b6c0  movsxd  rbp, dword ptr [rdx + rax*8 + 0x2c]
18041b6c5  mov     qword ptr [rsp + 0x20], r15
18041b6ca  movsxd  r15, dword ptr [rdx + rax*8 + 0x20]
18041b6cf  mov     dword ptr [r9 + 0x24], r14d
18041b6d3  mov     dword ptr [r11 + 0x20], r15d
18041b6d7  mov     dword ptr [r10 + 0x2c], 0xffffffff
18041b6df  mov     dword ptr [rdx + rcx*8 + 0x28], esi
18041b6e3  test    r14d, r14d
18041b6e6  je      0x18041b774
18041b6ec  mov     edx, dword ptr [rdx + 0xa3c]
18041b6f2  xor     r8d, r8d
18041b6f5  lea     eax, [r14 + rdx]
18041b6f9  cmp     eax, dword ptr [rbx + 0xa40]
18041b6ff  jle     0x18041b70c
18041b701  mov     dword ptr [r9 + 0x24], r8d
18041b705  mov     dword ptr [rbx + rcx*8 + 0x28], r8d
18041b70a  jmp     0x18041b74c
18041b70c  mov     dword ptr [r10 + 0x2c], edx
18041b710  add     dword ptr [rbx + 0xa3c], r14d
18041b717  cmp     dword ptr [r9 + 0x24], r8d
18041b71b  jle     0x18041b74c
18041b71d  nop     dword ptr [rax]
18041b720  mov     eax, dword ptr [r11 + 0x20]
18041b724  add     eax, r8d
18041b727  movsxd  rcx, eax
18041b72a  mov     eax, dword ptr [r10 + 0x2c]
18041b72e  add     eax, r8d
18041b731  inc     r8d
18041b734  movsxd  rdx, eax
18041b737  mov     rax, qword ptr [rdi + 0x20]
18041b73b  movzx   ecx, byte ptr [rcx + rax]
18041b73f  mov     byte ptr [rbx + rdx + 0x650], cl
18041b746  cmp     r8d, dword ptr [r9 + 0x24]
18041b74a  jl      0x18041b720
18041b74c  mov     eax, dword ptr [rdi + 0x18]
18041b74f  mov     rcx, r15
18041b752  add     rcx, qword ptr [rdi + 0x30]
18041b756  sub     eax, r15d
18041b759  sub     eax, r14d
18041b75c  inc     eax
18041b75e  movsxd  r8, eax
18041b761  lea     rdx, [rcx + r14]
18041b765  call    0x180540530
18041b76a  sub     dword ptr [rdi + 0x18], r14d
18041b76e  mov     word ptr [rdi + 0x73], 0x101
18041b774  mov     r14, qword ptr [rsp + 0x50]
18041b779  test    esi, esi
18041b77b  je      0x18041b79d
; fragment 0x41b77d..0x41b7c0
18041b77d  lea     r8, [rbx + 0x650]
18041b784  mov     r9d, esi
18041b787  add     r8, rbp
18041b78a  mov     edx, r15d
18041b78d  mov     rcx, rdi
18041b790  call    0x180419c70
18041b795  add     dword ptr [rbx + 0xa40], eax
18041b79b  mov     esi, eax
18041b79d  mov     rbp, qword ptr [rsp + 0x40]
18041b7a2  lea     eax, [r15 + rsi]
18041b7a6  mov     r15, qword ptr [rsp + 0x20]
18041b7ab  mov     rsi, qword ptr [rsp + 0x48]
18041b7b0  mov     dword ptr [rbx], eax
18041b7b2  inc     word ptr [rbx + 0xa38]
18041b7b9  inc     word ptr [rbx + 0xa3a]
; fragment 0x41b7c0..0x41b7c7
18041b7c0  add     rsp, 0x28
18041b7c4  pop     rdi
18041b7c5  pop     rbx
18041b7c6  ret     
