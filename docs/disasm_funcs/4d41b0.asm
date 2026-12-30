; rva start 0x4d41b0 end 0x4d42e8 size 312 fragments 3
; fragment 0x4d41b0..0x4d41ce
1804d41b0  push    rbx
1804d41b2  sub     rsp, 0x20
1804d41b6  mov     rbx, rcx
1804d41b9  mov     eax, 0x8000
1804d41be  movzx   ecx, word ptr [rcx + 0xc2]
1804d41c5  cmp     cx, ax
1804d41c8  jae     0x1804d42c3
; fragment 0x4d41ce..0x4d42c3
1804d41ce  mov     qword ptr [rsp + 0x30], rsi
1804d41d3  lea     r11, [rip - 0x4d41da] ; rva 0x0
1804d41da  movzx   esi, word ptr [rbx + 0xc0]
1804d41e1  mov     r8d, ecx
1804d41e4  mov     qword ptr [rsp + 0x38], rdi
1804d41e9  mov     rdi, qword ptr [rbx + 0x20]
1804d41ed  movzx   eax, word ptr [rdi + rsi*8 + 2]
1804d41f2  mov     r10d, dword ptr [rdi + rax*8]
1804d41f6  mov     rax, qword ptr [rbx + 0x80]
1804d41fd  mov     rdx, qword ptr [rax + 0x10]
1804d4201  mov     qword ptr [rdx + 0xe0], rax
1804d4208  lea     rcx, [rdx + 0xc8]
1804d420f  mov     rax, qword ptr [rdx + 0xd8]
1804d4216  mov     qword ptr [rcx], rax
1804d4219  movzx   edx, word ptr [rbx + 0xba]
1804d4220  lea     eax, [rdx - 0xa]
1804d4223  cmp     eax, 5
1804d4226  ja      0x1804d4264
1804d4228  cdqe    
1804d422a  mov     r9d, dword ptr [r11 + rax*4 + 0x4d42d0]
1804d4232  add     r9, r11
1804d4235  jmp     r9
1804d4238  mov     r8, qword ptr [rdi + r8*8 + 8]
1804d423d  mov     edx, r10d
1804d4240  call    0x180498fa0
1804d4245  jmp     0x1804d427c
1804d4247  mov     r8, qword ptr [rdi + r8*8 + 8]
1804d424c  mov     edx, r10d
1804d424f  call    0x180498f90
1804d4254  jmp     0x1804d427c
1804d4256  mov     r8d, dword ptr [rdi + r8*8]
1804d425a  mov     edx, r10d
1804d425d  call    0x180498e40
1804d4262  jmp     0x1804d427c
1804d4264  movsd   xmm2, qword ptr [rdi + r8*8 + 8]
1804d426b  mov     rax, rdx
1804d426e  add     rax, rax
1804d4271  mov     edx, r10d
1804d4274  call    qword ptr [r11 + rax*8 + 0x56eed0]
1804d427c  mov     rcx, rax
1804d427f  mov     byte ptr [rbx + 0xbd], 0x56
1804d4286  movzx   eax, word ptr [rdi + rsi*8]
1804d428a  mov     word ptr [rbx + 0xb8], ax
1804d4291  call    0x1804aa430
1804d4296  mov     rdx, rax
1804d4299  mov     r8d, 4
1804d429f  mov     rcx, rbx
1804d42a2  call    0x1804a62e0
1804d42a7  mov     rdi, qword ptr [rsp + 0x38]
1804d42ac  mov     rsi, qword ptr [rsp + 0x30]
1804d42b1  mov     word ptr [rbx + 0xba], ax
1804d42b8  mov     eax, 1
1804d42bd  add     rsp, 0x20
1804d42c1  pop     rbx
1804d42c2  ret     
; fragment 0x4d42c3..0x4d42e8
1804d42c3  mov     rcx, rbx
1804d42c6  add     rsp, 0x20
1804d42ca  pop     rbx
1804d42cb  jmp     0x1804a5f70
1804d42d0  cmp     byte ptr [rdx + 0x4d], al
1804d42d3  add     byte ptr [rdx + rax*2 + 0x4d], ah
1804d42d7  add     byte ptr [rdx + rax*2 + 0x4d], ah
1804d42db  add     byte ptr [rdx + rax*2 + 0x4d], ah
1804d42df  add     byte ptr [rdi + 0x42], al
1804d42e2  add     byte ptr [r14 + 0x42], r10b
