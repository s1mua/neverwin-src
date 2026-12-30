; rva start 0x1ef6c0 end 0x1ef81e size 350 fragments 3
; fragment 0x1ef6c0..0x1ef6f6
1801ef6c0  sub     rsp, 0x38
1801ef6c4  mov     r8, qword ptr [rcx + 0x40]
1801ef6c8  mov     rax, qword ptr [rcx + 0x38]
1801ef6cc  cmp     rax, r8
1801ef6cf  je      0x1801ef819
1801ef6d5  movss   xmm3, dword ptr [rdx + 0x10]
1801ef6da  xor     r9d, r9d
1801ef6dd  movss   xmm4, dword ptr [rdx + 0x14]
1801ef6e2  movss   xmm5, dword ptr [rcx]
1801ef6e6  movss   xmm1, dword ptr [rip + 0x6bd6b2] ; rva 0x8acda0
1801ef6ee  movss   xmm2, dword ptr [rip + 0x6bcc56] ; rva 0x8ac34c
; fragment 0x1ef6f6..0x1ef819
1801ef6f6  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ef6fb  movss   xmm6, dword ptr [rcx + 4]
1801ef700  movaps  xmmword ptr [rsp + 0x10], xmm7
1801ef705  movss   xmm7, dword ptr [rdx + 0x18]
1801ef70a  movaps  xmmword ptr [rsp], xmm8
1801ef70f  movss   xmm8, dword ptr [rcx + 8]
1801ef715  cmp     byte ptr [rax + 0x42], r9b
1801ef719  je      0x1801ef7fd
1801ef71f  mov     rcx, qword ptr [rax + 8]
1801ef723  mov     byte ptr [rax + 0x42], r9b
1801ef727  test    rcx, 0x618
1801ef72e  je      0x1801ef7be
1801ef734  movzx   edx, byte ptr [rax + 0x10]
1801ef738  mov     byte ptr [rax + 0x10], r9b
1801ef73c  mov     qword ptr [rax + 8], r9
1801ef740  cmp     rcx, 8
1801ef744  je      0x1801ef7a5
1801ef746  cmp     rcx, 0x10
1801ef74a  je      0x1801ef79c
1801ef74c  cmp     rcx, 0x200
1801ef753  je      0x1801ef774
1801ef755  cmp     rcx, 0x400
1801ef75c  jne     0x1801ef7be
1801ef75e  test    dl, dl
1801ef760  jne     0x1801ef78a
1801ef762  movaps  xmm0, xmm2
1801ef765  mov     dword ptr [rax + 0x34], r9d
1801ef769  movss   dword ptr [rax + 0x38], xmm0
1801ef76e  mov     dword ptr [rax + 0x3c], r9d
1801ef772  jmp     0x1801ef7ba
1801ef774  test    dl, dl
1801ef776  je      0x1801ef78a
1801ef778  movaps  xmm0, xmm2
1801ef77b  mov     dword ptr [rax + 0x34], r9d
1801ef77f  movss   dword ptr [rax + 0x38], xmm0
1801ef784  mov     dword ptr [rax + 0x3c], r9d
1801ef788  jmp     0x1801ef7ba
1801ef78a  movaps  xmm0, xmm1
1801ef78d  mov     dword ptr [rax + 0x34], r9d
1801ef791  movss   dword ptr [rax + 0x38], xmm0
1801ef796  mov     dword ptr [rax + 0x3c], r9d
1801ef79a  jmp     0x1801ef7ba
1801ef79c  test    dl, dl
1801ef79e  jne     0x1801ef7ae
1801ef7a0  movaps  xmm0, xmm2
1801ef7a3  jmp     0x1801ef7b1
1801ef7a5  test    dl, dl
1801ef7a7  je      0x1801ef7ae
1801ef7a9  movaps  xmm0, xmm2
1801ef7ac  jmp     0x1801ef7b1
1801ef7ae  movaps  xmm0, xmm1
1801ef7b1  movss   dword ptr [rax + 0x34], xmm0
1801ef7b6  mov     qword ptr [rax + 0x38], r9
1801ef7ba  mov     byte ptr [rax + 0x40], 1
1801ef7be  cmp     byte ptr [rax + 0x40], r9b
1801ef7c2  je      0x1801ef7dd
1801ef7c4  addss   xmm3, dword ptr [rax + 0x34]
1801ef7c9  addss   xmm4, dword ptr [rax + 0x38]
1801ef7ce  movss   dword ptr [rax + 0x3c], xmm7
1801ef7d3  movss   dword ptr [rax + 0x34], xmm3
1801ef7d8  movss   dword ptr [rax + 0x38], xmm4
1801ef7dd  cmp     byte ptr [rax + 0x30], r9b
1801ef7e1  je      0x1801ef7fd
1801ef7e3  addss   xmm5, dword ptr [rax + 0x24]
1801ef7e8  addss   xmm6, dword ptr [rax + 0x28]
1801ef7ed  movss   dword ptr [rax + 0x2c], xmm8
1801ef7f3  movss   dword ptr [rax + 0x24], xmm5
1801ef7f8  movss   dword ptr [rax + 0x28], xmm6
1801ef7fd  add     rax, 0x48
1801ef801  cmp     rax, r8
1801ef804  jne     0x1801ef715
1801ef80a  movaps  xmm8, xmmword ptr [rsp]
1801ef80f  movaps  xmm7, xmmword ptr [rsp + 0x10]
1801ef814  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x1ef819..0x1ef81e
1801ef819  add     rsp, 0x38
1801ef81d  ret     
