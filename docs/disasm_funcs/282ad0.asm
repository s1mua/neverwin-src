; rva start 0x282ad0 end 0x282b8a size 186 fragments 3
; fragment 0x282ad0..0x282ae9
180282ad0  mov     qword ptr [rsp + 0x10], rbx
180282ad5  push    rdi
180282ad6  sub     rsp, 0x20
180282ada  mov     rbx, qword ptr [rcx]
180282add  mov     rdi, rcx
180282ae0  test    rbx, rbx
180282ae3  je      0x180282b7f
; fragment 0x282ae9..0x282b49
180282ae9  mov     qword ptr [rsp + 0x30], rsi
180282aee  mov     rsi, qword ptr [rcx + 8]
180282af2  cmp     rbx, rsi
180282af5  je      0x180282b1b
180282af7  lea     rcx, [rbx + 0x48]
180282afb  call    0x18000f890
180282b00  lea     rcx, [rbx + 0x28]
180282b04  call    0x18000f890
180282b09  lea     rcx, [rbx + 8]
180282b0d  call    0x18000f890
180282b12  add     rbx, 0x70
180282b16  cmp     rbx, rsi
180282b19  jne     0x180282af7
180282b1b  mov     rcx, qword ptr [rdi]
180282b1e  movabs  rdx, 0x6db6db6db6db6db7
180282b28  mov     rax, qword ptr [rdi + 0x10]
180282b2c  mov     rsi, qword ptr [rsp + 0x30]
180282b31  sub     rax, rcx
180282b34  sar     rax, 4
180282b38  imul    rax, rdx
180282b3c  imul    rdx, rax, 0x70
180282b40  cmp     rdx, 0x1000
180282b47  jb      0x180282b67
; fragment 0x282b49..0x282b8a
180282b49  mov     rax, qword ptr [rcx - 8]
180282b4d  sub     rcx, rax
180282b50  sub     rcx, 8
180282b54  cmp     rcx, 0x1f
180282b58  ja      0x180282b60
180282b5a  add     rdx, 0x27
180282b5e  jmp     0x180282b6a
180282b60  mov     ecx, 5
180282b65  int     0x29
180282b67  mov     rax, rcx
180282b6a  mov     rcx, rax
180282b6d  call    0x1804ece80
180282b72  xor     eax, eax
180282b74  mov     qword ptr [rdi], rax
180282b77  mov     qword ptr [rdi + 8], rax
180282b7b  mov     qword ptr [rdi + 0x10], rax
180282b7f  mov     rbx, qword ptr [rsp + 0x38]
180282b84  add     rsp, 0x20
180282b88  pop     rdi
180282b89  ret     
