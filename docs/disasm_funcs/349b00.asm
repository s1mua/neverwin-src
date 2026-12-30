; rva start 0x349b00 end 0x349c3c size 316 fragments 3
; fragment 0x349b00..0x349b31
180349b00  push    rbx
180349b02  push    rsi
180349b03  push    r15
180349b05  sub     rsp, 0x20
180349b09  mov     rsi, qword ptr [rcx + 8]
180349b0d  mov     rbx, rcx
180349b10  mov     rcx, qword ptr [rcx + 0x10]
180349b14  mov     r15, rdx
180349b17  cmp     rsi, rcx
180349b1a  je      0x180349b2e
180349b1c  movzx   eax, byte ptr [rdx]
180349b1f  mov     byte ptr [rsi], al
180349b21  inc     qword ptr [rbx + 8]
180349b25  add     rsp, 0x20
180349b29  pop     r15
180349b2b  pop     rsi
180349b2c  pop     rbx
180349b2d  ret     
180349b2e  mov     rax, qword ptr [rbx]
; fragment 0x349b31..0x349c36
180349b31  mov     qword ptr [rsp + 0x40], rbp
180349b36  mov     rbp, rsi
180349b39  mov     qword ptr [rsp + 0x48], rdi
180349b3e  sub     rbp, rax
180349b41  movabs  rdi, 0x7fffffffffffffff
180349b4b  cmp     rbp, rdi
180349b4e  je      0x180349c36
180349b54  sub     rcx, rax
180349b57  mov     qword ptr [rsp + 0x50], r12
180349b5c  mov     rdx, rcx
180349b5f  mov     qword ptr [rsp + 0x58], r14
180349b64  shr     rdx, 1
180349b67  lea     r12, [rbp + 1]
180349b6b  mov     rax, rdi
180349b6e  sub     rax, rdx
180349b71  cmp     rcx, rax
180349b74  ja      0x180349b81
180349b76  lea     rdi, [rdx + rcx]
180349b7a  cmp     rdi, r12
180349b7d  cmovb   rdi, r12
180349b81  mov     rcx, rdi
180349b84  call    0x18000fb70
180349b89  movzx   ecx, byte ptr [r15]
180349b8d  mov     r14, rax
180349b90  mov     byte ptr [rax + rbp], cl
180349b93  mov     rcx, rax
180349b96  mov     r8, qword ptr [rbx + 8]
180349b9a  mov     rdx, qword ptr [rbx]
180349b9d  cmp     rsi, r8
180349ba0  jne     0x180349ba7
180349ba2  sub     r8, rdx
180349ba5  jmp     0x180349bc3
180349ba7  mov     r8, rsi
180349baa  sub     r8, rdx
180349bad  call    0x180540530
180349bb2  mov     r8, qword ptr [rbx + 8]
180349bb6  lea     rcx, [rbp + 1]
180349bba  add     rcx, r14
180349bbd  mov     rdx, rsi
180349bc0  sub     r8, rsi
180349bc3  call    0x180540530
180349bc8  mov     rax, qword ptr [rbx]
180349bcb  test    rax, rax
180349bce  je      0x180349c06
180349bd0  mov     rdx, qword ptr [rbx + 0x10]
180349bd4  sub     rdx, rax
180349bd7  cmp     rdx, 0x1000
180349bde  jb      0x180349bfe
180349be0  mov     rcx, qword ptr [rax - 8]
180349be4  sub     rax, rcx
180349be7  sub     rax, 8
180349beb  cmp     rax, 0x1f
180349bef  ja      0x180349bf7
180349bf1  add     rdx, 0x27
180349bf5  jmp     0x180349c01
180349bf7  mov     ecx, 5
180349bfc  int     0x29
180349bfe  mov     rcx, rax
180349c01  call    0x1804ece80
180349c06  mov     rbp, qword ptr [rsp + 0x40]
180349c0b  lea     rax, [r14 + r12]
180349c0f  mov     r12, qword ptr [rsp + 0x50]
180349c14  mov     qword ptr [rbx], r14
180349c17  mov     qword ptr [rbx + 8], rax
180349c1b  lea     rax, [rdi + r14]
180349c1f  mov     r14, qword ptr [rsp + 0x58]
180349c24  mov     rdi, qword ptr [rsp + 0x48]
180349c29  mov     qword ptr [rbx + 0x10], rax
180349c2d  add     rsp, 0x20
180349c31  pop     r15
180349c33  pop     rsi
180349c34  pop     rbx
180349c35  ret     
; fragment 0x349c36..0x349c3c
180349c36  call    0x1800118d0
180349c3b  int3    
