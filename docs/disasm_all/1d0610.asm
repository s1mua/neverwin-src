; rva start 0x1d0610 end 0x1d0679 size 105
1801d0610  mov     qword ptr [rsp + 0x18], r8
1801d0615  mov     qword ptr [rsp + 0x10], rdx
1801d061a  push    rbx
1801d061b  push    rsi
1801d061c  push    rdi
1801d061d  push    r15
1801d061f  sub     rsp, 0xb8
1801d0626  mov     r15, r9
1801d0629  mov     rbx, r8
1801d062c  mov     rsi, rdx
1801d062f  mov     rdi, rcx
1801d0632  test    r8, r8
1801d0635  jne     0x1801d0657
1801d0637  lea     rcx, [rip + 0x52f0f2] ; rva 0x6ff730
1801d063e  call    0x1802b2560
1801d0643  mov     rax, qword ptr [rdi]
1801d0646  inc     dword ptr [rax]
1801d0648  xor     al, al
1801d064a  add     rsp, 0xb8
1801d0651  pop     r15
1801d0653  pop     rdi
1801d0654  pop     rsi
1801d0655  pop     rbx
1801d0656  ret     
1801d0657  mov     rax, qword ptr [rcx + 8]
1801d065b  mov     r9, qword ptr [rax]
1801d065e  mov     rcx, qword ptr [rax + 8]
1801d0662  cmp     r9, rcx
1801d0665  je      0x1801d0679
1801d0667  cmp     qword ptr [r9], rbx
1801d066a  je      0x1801d0758
1801d0670  add     r9, 0x10
1801d0674  cmp     r9, rcx
1801d0677  jne     0x1801d0667
