; rva start 0x2009d0 end 0x200b69 size 409 fragments 1
1802009d0  push    rbx
1802009d2  push    rbp
1802009d3  push    rsi
1802009d4  push    rdi
1802009d5  push    r14
1802009d7  push    r15
1802009d9  sub     rsp, 0x28
1802009dd  mov     rdi, qword ptr [rcx]
1802009e0  mov     r14, rcx
1802009e3  mov     r15, r8
1802009e6  movabs  r9, 0x8e38e38e38e38e39
1802009f0  mov     r8, qword ptr [rcx + 0x10]
1802009f4  mov     rbp, rdx
1802009f7  mov     rcx, r8
1802009fa  sub     rcx, rdi
1802009fd  sar     rcx, 3
180200a01  imul    rcx, r9
180200a05  cmp     r15, rcx
180200a08  jbe     0x180200ae5
180200a0e  movabs  rsi, 0x38e38e38e38e38e
180200a18  cmp     r15, rsi
180200a1b  ja      0x180200b63
180200a21  mov     rdx, rcx
180200a24  mov     rax, rsi
180200a27  shr     rdx, 1
180200a2a  sub     rax, rdx
180200a2d  cmp     rcx, rax
180200a30  jbe     0x180200a37
180200a32  mov     rbx, rsi
180200a35  jmp     0x180200a42
180200a37  lea     rbx, [rdx + rcx]
180200a3b  cmp     rbx, r15
180200a3e  cmovb   rbx, r15
180200a42  test    rdi, rdi
180200a45  je      0x180200a9a
180200a47  sub     r8, rdi
180200a4a  sar     r8, 3
180200a4e  imul    r8, r9
180200a52  lea     rax, [r8 + r8*8]
180200a56  lea     rdx, [rax*8]
180200a5e  cmp     rdx, 0x1000
180200a65  jb      0x180200a85
180200a67  mov     rcx, qword ptr [rdi - 8]
180200a6b  sub     rdi, rcx
180200a6e  sub     rdi, 8
180200a72  cmp     rdi, 0x1f
180200a76  ja      0x180200a7e
180200a78  add     rdx, 0x27
180200a7c  jmp     0x180200a88
180200a7e  mov     ecx, 5
180200a83  int     0x29
180200a85  mov     rcx, rdi
180200a88  call    0x1804ece80
180200a8d  xor     eax, eax
180200a8f  mov     qword ptr [r14], rax
180200a92  mov     qword ptr [r14 + 8], rax
180200a96  mov     qword ptr [r14 + 0x10], rax
180200a9a  cmp     rbx, rsi
180200a9d  ja      0x180200b5d
180200aa3  lea     rax, [rbx + rbx*8]
180200aa7  lea     rbx, [rax*8]
180200aaf  mov     rcx, rbx
180200ab2  call    0x18000fb70
180200ab7  mov     qword ptr [r14], rax
180200aba  mov     rdx, rbp
180200abd  mov     qword ptr [r14 + 8], rax
180200ac1  mov     rdi, rax
180200ac4  lea     rcx, [rbx + rax]
180200ac8  mov     qword ptr [r14 + 0x10], rcx
180200acc  lea     rcx, [r15 + r15*8]
180200ad0  lea     rbx, [rcx*8]
180200ad8  mov     rcx, rax
180200adb  mov     r8, rbx
180200ade  call    0x180540530
180200ae3  jmp     0x180200b48
180200ae5  mov     rbx, qword ptr [r14 + 8]
180200ae9  mov     rcx, rdi
180200aec  sub     rbx, rdi
180200aef  sar     rbx, 3
180200af3  imul    rbx, r9
180200af7  cmp     r15, rbx
180200afa  jbe     0x180200b34
180200afc  lea     rax, [rbx + rbx*8]
180200b00  lea     rsi, [rax*8]
180200b08  mov     r8, rsi
180200b0b  call    0x180540530
180200b10  mov     rdi, qword ptr [r14 + 8]
180200b14  lea     rdx, [rsi + rbp]
180200b18  sub     r15, rbx
180200b1b  mov     rcx, rdi
180200b1e  lea     rax, [r15 + r15*8]
180200b22  lea     rbx, [rax*8]
180200b2a  mov     r8, rbx
180200b2d  call    0x180540530
180200b32  jmp     0x180200b48
180200b34  lea     rax, [r15 + r15*8]
180200b38  lea     rbx, [rax*8]
180200b40  mov     r8, rbx
180200b43  call    0x180540530
180200b48  lea     rax, [rbx + rdi]
180200b4c  mov     qword ptr [r14 + 8], rax
180200b50  add     rsp, 0x28
180200b54  pop     r15
180200b56  pop     r14
180200b58  pop     rdi
180200b59  pop     rsi
180200b5a  pop     rbp
180200b5b  pop     rbx
180200b5c  ret     
180200b5d  call    0x18000d840
180200b62  int3    
180200b63  call    0x1800118d0
180200b68  int3    
