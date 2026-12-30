; rva start 0x41a320 end 0x41a3f9 size 217 fragments 3
; fragment 0x41a320..0x41a356
18041a320  push    rbx
18041a322  push    rsi
18041a323  push    rdi
18041a324  push    r14
18041a326  sub     rsp, 0x28
18041a32a  movsxd  rbx, r9d
18041a32d  mov     rdi, rcx
18041a330  movsxd  rsi, r8d
18041a333  lea     rcx, [rdx + 0x20]
18041a337  mov     r14, rdx
18041a33a  mov     r8d, ebx
18041a33d  mov     edx, esi
18041a33f  xor     r9d, r9d
18041a342  call    0x18041b260
18041a347  mov     r9, rax
18041a34a  test    rax, rax
18041a34d  je      0x18041a3c5
18041a34f  test    ebx, ebx
18041a351  jle     0x18041a3c5
18041a353  xor     r8d, r8d
; fragment 0x41a356..0x41a3c5
18041a356  mov     qword ptr [rsp + 0x50], rbp
18041a35b  cmp     ebx, 0x10
18041a35e  jb      0x18041a3a2
18041a360  mov     rdx, qword ptr [rdi + 0x20]
18041a364  lea     rbp, [rbx - 1]
18041a368  add     rbp, rax
18041a36b  lea     r10, [rdi + 0x20]
18041a36f  lea     eax, [rsi - 1]
18041a372  add     eax, ebx
18041a374  movsxd  rcx, eax
18041a377  lea     r11, [rdx + rsi]
18041a37b  add     rcx, rdx
18041a37e  cmp     r9, rcx
18041a381  ja      0x18041a388
18041a383  cmp     rbp, r11
18041a386  jae     0x18041a3a2
18041a388  cmp     r9, r10
18041a38b  ja      0x18041a392
18041a38d  cmp     rbp, r10
18041a390  jae     0x18041a3a2
18041a392  mov     r8, rbx
18041a395  mov     rdx, r11
18041a398  mov     rcx, r9
18041a39b  call    0x180540530
18041a3a0  jmp     0x18041a3c0
18041a3a2  lea     eax, [r8 + rsi]
18041a3a6  movsxd  rcx, r8d
18041a3a9  movsxd  rdx, eax
18041a3ac  inc     r8d
18041a3af  mov     rax, qword ptr [rdi + 0x20]
18041a3b3  movzx   eax, byte ptr [rdx + rax]
18041a3b7  mov     byte ptr [r9 + rcx], al
18041a3bb  cmp     r8d, ebx
18041a3be  jl      0x18041a3a2
18041a3c0  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x41a3c5..0x41a3f9
18041a3c5  mov     eax, dword ptr [rdi + 0x18]
18041a3c8  mov     rcx, rsi
18041a3cb  add     rcx, qword ptr [rdi + 0x30]
18041a3cf  sub     eax, esi
18041a3d1  sub     eax, ebx
18041a3d3  inc     eax
18041a3d5  movsxd  r8, eax
18041a3d8  lea     rdx, [rcx + rbx]
18041a3dc  call    0x180540530
18041a3e1  sub     dword ptr [rdi + 0x18], ebx
18041a3e4  mov     word ptr [rdi + 0x73], 0x101
18041a3ea  mov     byte ptr [r14 + 0x16], 0
18041a3ef  add     rsp, 0x28
18041a3f3  pop     r14
18041a3f5  pop     rdi
18041a3f6  pop     rsi
18041a3f7  pop     rbx
18041a3f8  ret     
