; rva start 0x47e680 end 0x47e725 size 165 fragments 3
; fragment 0x47e680..0x47e6a7
18047e680  push    rbp
18047e682  push    rsi
18047e683  push    rdi
18047e684  push    r14
18047e686  sub     rsp, 0x28
18047e68a  mov     rbp, r8
18047e68d  mov     rsi, rcx
18047e690  call    0x18047dde0
18047e695  mov     rdi, qword ptr [rax]
18047e698  mov     rax, rdi
18047e69b  sar     rax, 0x2f
18047e69f  cmp     eax, -0xd
18047e6a2  jne     0x18047e719
18047e6a4  mov     rcx, rbp
; fragment 0x47e6a7..0x47e6ec
18047e6a7  mov     qword ptr [rsp + 0x50], rbx
18047e6ac  call    0x180540dc0
18047e6b1  mov     rcx, qword ptr [rsi + 0x10]
18047e6b5  movabs  r14, 0x7fffffffffff
18047e6bf  mov     r8, rax
18047e6c2  mov     rdx, rbp
18047e6c5  mov     rbx, qword ptr [rcx + 0x110]
18047e6cc  mov     rcx, rsi
18047e6cf  and     rbx, r14
18047e6d2  call    0x180491d30
18047e6d7  mov     rdx, rax
18047e6da  mov     rcx, rbx
18047e6dd  call    0x180492860
18047e6e2  mov     rbx, qword ptr [rsp + 0x50]
18047e6e7  test    rax, rax
18047e6ea  je      0x18047e719
; fragment 0x47e6ec..0x47e725
18047e6ec  mov     rdx, qword ptr [rax]
18047e6ef  mov     rax, rdx
18047e6f2  sar     rax, 0x2f
18047e6f6  cmp     eax, -0xc
18047e6f9  jne     0x18047e719
18047e6fb  and     rdi, r14
18047e6fe  xor     eax, eax
18047e700  and     rdx, r14
18047e703  cmp     rdx, qword ptr [rdi + 0x20]
18047e707  lea     rcx, [rdi + 0x30]
18047e70b  cmove   rax, rcx
18047e70f  add     rsp, 0x28
18047e713  pop     r14
18047e715  pop     rdi
18047e716  pop     rsi
18047e717  pop     rbp
18047e718  ret     
18047e719  xor     eax, eax
18047e71b  add     rsp, 0x28
18047e71f  pop     r14
18047e721  pop     rdi
18047e722  pop     rsi
18047e723  pop     rbp
18047e724  ret     
