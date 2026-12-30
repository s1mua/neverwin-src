; rva start 0x4e9d10 end 0x4e9dc0 size 176 fragments 3
; fragment 0x4e9d10..0x4e9d3a
1804e9d10  sub     rsp, 8
1804e9d14  test    byte ptr [rip + 0x42f7b1], 4
1804e9d1b  mov     r11, rdx
1804e9d1e  mov     r9, rcx
1804e9d21  je      0x1804e9d9d
1804e9d23  mov     r10, rdx
1804e9d26  sub     r10, rcx
1804e9d29  cmp     r10, 8
1804e9d2d  jb      0x1804e9d9d
1804e9d2f  movzx   eax, r8b
1804e9d33  and     r10, 0xfffffffffffffff8
1804e9d37  xorps   xmm0, xmm0
; fragment 0x4e9d3a..0x4e9d9d
1804e9d3a  mov     qword ptr [rsp], rbx
1804e9d3e  add     r10, rcx
1804e9d41  lea     rbx, [rip + 0x883d8] ; rva 0x572120
1804e9d48  movd    xmm2, eax
1804e9d4c  pshufb  xmm2, xmm0
1804e9d51  nop     dword ptr [rax]
1804e9d55  nop     word ptr [rax + rax]
1804e9d60  movq    xmm1, qword ptr [rcx]
1804e9d64  add     rcx, 8
1804e9d68  movdqa  xmm0, xmm1
1804e9d6c  pcmpeqb xmm0, xmm2
1804e9d70  pmovmskb eax, xmm0
1804e9d74  movzx   edx, al
1804e9d77  movq    xmm0, qword ptr [rbx + rdx*8]
1804e9d7c  pshufb  xmm1, xmm0
1804e9d81  movq    qword ptr [r9], xmm1
1804e9d86  movzx   eax, byte ptr [rdx + rbx + 0x800]
1804e9d8e  add     r9, rax
1804e9d91  cmp     rcx, r10
1804e9d94  jne     0x1804e9d60
1804e9d96  mov     rbx, qword ptr [rsp]
1804e9d9a  mov     rcx, r10
; fragment 0x4e9d9d..0x4e9dc0
1804e9d9d  cmp     rcx, r11
1804e9da0  je      0x1804e9db8
1804e9da2  movzx   eax, byte ptr [rcx]
1804e9da5  cmp     al, r8b
1804e9da8  je      0x1804e9db0
1804e9daa  mov     byte ptr [r9], al
1804e9dad  inc     r9
1804e9db0  inc     rcx
1804e9db3  cmp     rcx, r11
1804e9db6  jne     0x1804e9da2
1804e9db8  mov     rax, r9
1804e9dbb  add     rsp, 8
1804e9dbf  ret     
