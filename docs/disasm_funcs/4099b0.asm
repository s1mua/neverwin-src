; rva start 0x4099b0 end 0x409a3d size 141 fragments 1
1804099b0  push    rbx
1804099b2  push    rbp
1804099b3  push    rsi
1804099b4  push    rdi
1804099b5  sub     rsp, 0x28
1804099b9  mov     rdi, qword ptr [rcx + 8]
1804099bd  mov     rsi, rcx
1804099c0  add     rcx, 0x38
1804099c4  movzx   ebp, dx
1804099c7  cmp     dword ptr [rcx], 0
1804099ca  je      0x1804099d8
1804099cc  mov     r8d, ebp
1804099cf  mov     edx, ebp
1804099d1  call    0x1803d8260
1804099d6  mov     ebp, eax
1804099d8  movsxd  rcx, dword ptr [rsi + 0x20]
1804099dc  mov     rbx, qword ptr [rsi + 0x28]
1804099e0  lea     rcx, [rcx*8]
1804099e8  lea     rsi, [rcx + rbx]
1804099ec  test    rcx, rcx
1804099ef  je      0x180409a27
1804099f1  mov     rdx, qword ptr [rbx]
1804099f4  mov     rax, qword ptr [rdx + 0x88]
1804099fb  test    rax, rax
1804099fe  jne     0x180409a07
180409a00  mov     rax, qword ptr [rdi + 0x2b8]
180409a07  mov     r9, qword ptr [rax + 0x28]
180409a0b  test    r9, r9
180409a0e  je      0x180409a1e
180409a10  movzx   r8d, bp
180409a14  mov     rcx, rdi
180409a17  call    r9
180409a1a  test    al, al
180409a1c  jne     0x180409a32
180409a1e  add     rbx, 8
180409a22  cmp     rbx, rsi
180409a25  jne     0x1804099f1
180409a27  xor     al, al
180409a29  add     rsp, 0x28
180409a2d  pop     rdi
180409a2e  pop     rsi
180409a2f  pop     rbp
180409a30  pop     rbx
180409a31  ret     
180409a32  mov     al, 1
180409a34  add     rsp, 0x28
180409a38  pop     rdi
180409a39  pop     rsi
180409a3a  pop     rbp
180409a3b  pop     rbx
180409a3c  ret     
