; rva start 0x353ad0 end 0x353cd2 size 514 fragments 4
; fragment 0x353ad0..0x353b1b
180353ad0  push    rbx
180353ad2  push    rbp
180353ad3  push    rdi
180353ad4  push    r13
180353ad6  push    r15
180353ad8  sub     rsp, 0x20
180353adc  mov     rbp, qword ptr [rcx]
180353adf  movabs  r13, 0x34f72c234f72c235
180353ae9  mov     rax, qword ptr [rcx + 8]
180353aed  mov     rbx, rdx
180353af0  sub     rax, rbp
180353af3  movabs  rdx, 0x11a7b9611a7b961
180353afd  sar     rax, 3
180353b01  mov     r15, r8
180353b04  imul    rax, r13
180353b08  mov     rdi, rcx
180353b0b  cmp     rax, rdx
180353b0e  je      0x180353ccc
180353b14  mov     rcx, qword ptr [rcx + 0x10]
180353b18  sub     rcx, rbp
; fragment 0x353b1b..0x353cc6
180353b1b  mov     qword ptr [rsp + 0x60], r14
180353b20  sar     rcx, 3
180353b24  lea     r14, [rax + 1]
180353b28  imul    rcx, r13
180353b2c  mov     rax, rdx
180353b2f  mov     r8, rcx
180353b32  shr     r8, 1
180353b35  sub     rax, r8
180353b38  cmp     rcx, rax
180353b3b  ja      0x180353b57
180353b3d  lea     rax, [r8 + rcx]
180353b41  mov     rcx, r14
180353b44  cmp     rax, r14
180353b47  cmovae  rcx, rax
180353b4b  cmp     rcx, rdx
180353b4e  ja      0x180353cc6
180353b54  mov     rdx, rcx
180353b57  mov     qword ptr [rsp + 0x50], rsi
180353b5c  mov     qword ptr [rsp + 0x58], r12
180353b61  imul    r12, rdx, 0xe8
180353b68  mov     rcx, r12
180353b6b  call    0x18000fb70
180353b70  mov     rsi, rax
180353b73  mov     rcx, rbx
180353b76  sub     rcx, rbp
180353b79  movabs  rax, 0x469ee58469ee5847
180353b83  imul    rcx
180353b86  sar     rdx, 6
180353b8a  mov     rcx, rdx
180353b8d  shr     rcx, 0x3f
180353b91  add     rdx, rcx
180353b94  imul    rbp, rdx, 0xe8
180353b9b  mov     rdx, r15
180353b9e  add     rbp, rsi
180353ba1  mov     rcx, rbp
180353ba4  call    0x180359720
180353ba9  mov     r9, qword ptr [rdi + 8]
180353bad  mov     rcx, rsi
180353bb0  mov     rdx, qword ptr [rdi]
180353bb3  cmp     rbx, r9
180353bb6  jne     0x180353bda
180353bb8  cmp     rdx, r9
180353bbb  je      0x180353c2b
180353bbd  nop     dword ptr [rax]
180353bc0  call    0x180359720
180353bc5  add     rcx, 0xe8
180353bcc  add     rdx, 0xe8
180353bd3  cmp     rdx, r9
180353bd6  jne     0x180353bc0
180353bd8  jmp     0x180353c2b
180353bda  cmp     rdx, rbx
180353bdd  je      0x180353bf8
180353bdf  nop     
180353be0  call    0x180359720
180353be5  add     rcx, 0xe8
180353bec  add     rdx, 0xe8
180353bf3  cmp     rdx, rbx
180353bf6  jne     0x180353be0
180353bf8  mov     rdx, rcx
180353bfb  call    0x18034e090
180353c00  mov     r9, qword ptr [rdi + 8]
180353c04  lea     rcx, [rbp + 0xe8]
180353c0b  cmp     rbx, r9
180353c0e  je      0x180353c2b
180353c10  mov     rdx, rbx
180353c13  call    0x180359720
180353c18  add     rcx, 0xe8
180353c1f  add     rbx, 0xe8
180353c26  cmp     rbx, r9
180353c29  jne     0x180353c10
180353c2b  mov     rdx, rcx
180353c2e  call    0x18034e090
180353c33  mov     rcx, qword ptr [rdi]
180353c36  test    rcx, rcx
180353c39  je      0x180353c8f
180353c3b  mov     rdx, qword ptr [rdi + 8]
180353c3f  call    0x18034e090
180353c44  mov     rcx, qword ptr [rdi]
180353c47  mov     rax, qword ptr [rdi + 0x10]
180353c4b  sub     rax, rcx
180353c4e  sar     rax, 3
180353c52  imul    rax, r13
180353c56  imul    rdx, rax, 0xe8
180353c5d  cmp     rdx, 0x1000
180353c64  jb      0x180353c84
180353c66  mov     rax, qword ptr [rcx - 8]
180353c6a  sub     rcx, rax
180353c6d  sub     rcx, 8
180353c71  cmp     rcx, 0x1f
180353c75  ja      0x180353c7d
180353c77  add     rdx, 0x27
180353c7b  jmp     0x180353c87
180353c7d  mov     ecx, 5
180353c82  int     0x29
180353c84  mov     rax, rcx
180353c87  mov     rcx, rax
180353c8a  call    0x1804ece80
180353c8f  mov     qword ptr [rdi], rsi
180353c92  mov     rax, rbp
180353c95  imul    rcx, r14, 0xe8
180353c9c  mov     r14, qword ptr [rsp + 0x60]
180353ca1  add     rcx, rsi
180353ca4  mov     qword ptr [rdi + 8], rcx
180353ca8  lea     rcx, [r12 + rsi]
180353cac  mov     r12, qword ptr [rsp + 0x58]
180353cb1  mov     rsi, qword ptr [rsp + 0x50]
180353cb6  mov     qword ptr [rdi + 0x10], rcx
180353cba  add     rsp, 0x20
180353cbe  pop     r15
180353cc0  pop     r13
180353cc2  pop     rdi
180353cc3  pop     rbp
180353cc4  pop     rbx
180353cc5  ret     
; fragment 0x353cc6..0x353ccc
180353cc6  call    0x18000d840
180353ccb  int3    
; fragment 0x353ccc..0x353cd2
180353ccc  call    0x18000fb10
180353cd1  int3    
