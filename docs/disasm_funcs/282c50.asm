; rva start 0x282c50 end 0x282d19 size 201 fragments 3
; fragment 0x282c50..0x282c69
180282c50  mov     qword ptr [rsp + 0x10], rbx
180282c55  push    rdi
180282c56  sub     rsp, 0x20
180282c5a  mov     rbx, qword ptr [rcx]
180282c5d  mov     rdi, rcx
180282c60  test    rbx, rbx
180282c63  je      0x180282d0e
; fragment 0x282c69..0x282cd8
180282c69  mov     qword ptr [rsp + 0x30], rsi
180282c6e  mov     rsi, qword ptr [rcx + 8]
180282c72  cmp     rbx, rsi
180282c75  je      0x180282ca7
180282c77  lea     rcx, [rbx + 0x70]
180282c7b  call    0x18000f890
180282c80  lea     rcx, [rbx + 0x48]
180282c84  call    0x18000f890
180282c89  lea     rcx, [rbx + 0x28]
180282c8d  call    0x18000f890
180282c92  lea     rcx, [rbx + 8]
180282c96  call    0x18000f890
180282c9b  add     rbx, 0x98
180282ca2  cmp     rbx, rsi
180282ca5  jne     0x180282c77
180282ca7  mov     rcx, qword ptr [rdi]
180282caa  movabs  rdx, 0x86bca1af286bca1b
180282cb4  mov     rax, qword ptr [rdi + 0x10]
180282cb8  mov     rsi, qword ptr [rsp + 0x30]
180282cbd  sub     rax, rcx
180282cc0  sar     rax, 3
180282cc4  imul    rax, rdx
180282cc8  imul    rdx, rax, 0x98
180282ccf  cmp     rdx, 0x1000
180282cd6  jb      0x180282cf6
; fragment 0x282cd8..0x282d19
180282cd8  mov     rax, qword ptr [rcx - 8]
180282cdc  sub     rcx, rax
180282cdf  sub     rcx, 8
180282ce3  cmp     rcx, 0x1f
180282ce7  ja      0x180282cef
180282ce9  add     rdx, 0x27
180282ced  jmp     0x180282cf9
180282cef  mov     ecx, 5
180282cf4  int     0x29
180282cf6  mov     rax, rcx
180282cf9  mov     rcx, rax
180282cfc  call    0x1804ece80
180282d01  xor     eax, eax
180282d03  mov     qword ptr [rdi], rax
180282d06  mov     qword ptr [rdi + 8], rax
180282d0a  mov     qword ptr [rdi + 0x10], rax
180282d0e  mov     rbx, qword ptr [rsp + 0x38]
180282d13  add     rsp, 0x20
180282d17  pop     rdi
180282d18  ret     
