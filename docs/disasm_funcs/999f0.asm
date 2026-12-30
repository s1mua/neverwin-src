; rva start 0x999f0 end 0x99c39 size 585 fragments 4
; fragment 0x999f0..0x99a39
1800999f0  push    rbx
1800999f2  push    rsi
1800999f3  push    rdi
1800999f4  push    r12
1800999f6  sub     rsp, 0x28
1800999fa  mov     rsi, qword ptr [rcx]
1800999fd  mov     rbx, rdx
180099a00  mov     rax, qword ptr [rcx + 8]
180099a04  movabs  rdx, 0xcccccccccccccccd
180099a0e  sub     rax, rsi
180099a11  movabs  r9, 0x333333333333333
180099a1b  sar     rax, 4
180099a1f  mov     r12, r8
180099a22  imul    rax, rdx
180099a26  mov     rdi, rcx
180099a29  cmp     rax, r9
180099a2c  je      0x180099c33
180099a32  mov     rcx, qword ptr [rcx + 0x10]
180099a36  sub     rcx, rsi
; fragment 0x99a39..0x99c2d
180099a39  mov     qword ptr [rsp + 0x68], r14
180099a3e  sar     rcx, 4
180099a42  lea     r14, [rax + 1]
180099a46  imul    rcx, rdx
180099a4a  mov     rax, r9
180099a4d  mov     rdx, rcx
180099a50  shr     rdx, 1
180099a53  sub     rax, rdx
180099a56  cmp     rcx, rax
180099a59  ja      0x180099a75
180099a5b  lea     rax, [rdx + rcx]
180099a5f  mov     rcx, r14
180099a62  cmp     rax, r14
180099a65  cmovae  rcx, rax
180099a69  cmp     rcx, r9
180099a6c  ja      0x180099c2d
180099a72  mov     r9, rcx
180099a75  mov     qword ptr [rsp + 0x58], rbp
180099a7a  mov     qword ptr [rsp + 0x60], r13
180099a7f  lea     r13, [r9 + r9*4]
180099a83  shl     r13, 4
180099a87  mov     rcx, r13
180099a8a  mov     qword ptr [rsp + 0x20], r15
180099a8f  call    0x18000fb70
180099a94  mov     rbp, rax
180099a97  xorps   xmm0, xmm0
180099a9a  mov     rcx, rbx
180099a9d  movabs  rax, 0x6666666666666667
180099aa7  sub     rcx, rsi
180099aaa  mov     r8, rbp
180099aad  imul    rcx
180099ab0  xor     eax, eax
180099ab2  sar     rdx, 5
180099ab6  mov     rcx, rdx
180099ab9  shr     rcx, 0x3f
180099abd  add     rdx, rcx
180099ac0  lea     r15, [rdx + rdx*4]
180099ac4  shl     r15, 4
180099ac8  add     r15, rbp
180099acb  movups  xmmword ptr [r15], xmm0
180099acf  mov     qword ptr [r15 + 0x10], rax
180099ad3  mov     qword ptr [r15 + 0x18], rax
180099ad7  movups  xmm0, xmmword ptr [r12]
180099adc  movups  xmmword ptr [r15], xmm0
180099ae0  movups  xmm1, xmmword ptr [r12 + 0x10]
180099ae6  xorps   xmm0, xmm0
180099ae9  movups  xmmword ptr [r15 + 0x10], xmm1
180099aee  mov     qword ptr [r12 + 0x10], rax
180099af3  mov     qword ptr [r12 + 0x18], 0xf
180099afc  mov     byte ptr [r12], al
180099b00  movups  xmmword ptr [r15 + 0x20], xmm0
180099b05  mov     qword ptr [r15 + 0x30], rax
180099b09  mov     qword ptr [r15 + 0x38], rax
180099b0d  movups  xmm0, xmmword ptr [r12 + 0x20]
180099b13  movups  xmmword ptr [r15 + 0x20], xmm0
180099b18  movups  xmm1, xmmword ptr [r12 + 0x30]
180099b1e  movups  xmmword ptr [r15 + 0x30], xmm1
180099b23  mov     qword ptr [r12 + 0x30], rax
180099b28  mov     qword ptr [r12 + 0x38], 0xf
180099b31  mov     byte ptr [r12 + 0x20], al
180099b36  mov     rax, qword ptr [r12 + 0x40]
180099b3b  mov     qword ptr [r15 + 0x40], rax
180099b3f  mov     eax, dword ptr [r12 + 0x48]
180099b44  mov     dword ptr [r15 + 0x48], eax
180099b48  mov     rdx, qword ptr [rdi + 8]
180099b4c  mov     rcx, qword ptr [rdi]
180099b4f  cmp     rbx, rdx
180099b52  je      0x180099b67
180099b54  mov     rdx, rbx
180099b57  call    0x180099c40
180099b5c  mov     rdx, qword ptr [rdi + 8]
180099b60  lea     r8, [r15 + 0x50]
180099b64  mov     rcx, rbx
180099b67  call    0x180099c40
180099b6c  mov     rbx, qword ptr [rdi]
180099b6f  test    rbx, rbx
180099b72  je      0x180099bf0
180099b74  mov     rsi, qword ptr [rdi + 8]
180099b78  cmp     rbx, rsi
180099b7b  je      0x180099b9a
180099b7d  nop     dword ptr [rax]
180099b80  lea     rcx, [rbx + 0x20]
180099b84  call    0x18000f890
180099b89  mov     rcx, rbx
180099b8c  call    0x18000f890
180099b91  add     rbx, 0x50
180099b95  cmp     rbx, rsi
180099b98  jne     0x180099b80
180099b9a  mov     rcx, qword ptr [rdi]
180099b9d  movabs  rdx, 0xcccccccccccccccd
180099ba7  mov     rax, qword ptr [rdi + 0x10]
180099bab  sub     rax, rcx
180099bae  sar     rax, 4
180099bb2  imul    rax, rdx
180099bb6  lea     rdx, [rax + rax*4]
180099bba  shl     rdx, 4
180099bbe  cmp     rdx, 0x1000
180099bc5  jb      0x180099be5
180099bc7  mov     rax, qword ptr [rcx - 8]
180099bcb  sub     rcx, rax
180099bce  sub     rcx, 8
180099bd2  cmp     rcx, 0x1f
180099bd6  ja      0x180099bde
180099bd8  add     rdx, 0x27
180099bdc  jmp     0x180099be8
180099bde  mov     ecx, 5
180099be3  int     0x29
180099be5  mov     rax, rcx
180099be8  mov     rcx, rax
180099beb  call    0x1804ece80
180099bf0  mov     qword ptr [rdi], rbp
180099bf3  lea     rcx, [r14 + r14*4]
180099bf7  mov     r14, qword ptr [rsp + 0x68]
180099bfc  mov     rax, r15
180099bff  mov     r15, qword ptr [rsp + 0x20]
180099c04  shl     rcx, 4
180099c08  add     rcx, rbp
180099c0b  mov     qword ptr [rdi + 8], rcx
180099c0f  mov     rcx, rbp
180099c12  mov     rbp, qword ptr [rsp + 0x58]
180099c17  add     rcx, r13
180099c1a  mov     r13, qword ptr [rsp + 0x60]
180099c1f  mov     qword ptr [rdi + 0x10], rcx
180099c23  add     rsp, 0x28
180099c27  pop     r12
180099c29  pop     rdi
180099c2a  pop     rsi
180099c2b  pop     rbx
180099c2c  ret     
; fragment 0x99c2d..0x99c33
180099c2d  call    0x18000d840
180099c32  int3    
; fragment 0x99c33..0x99c39
180099c33  call    0x1800118d0
180099c38  int3    
