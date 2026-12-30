; rva start 0x96ab0 end 0x96c86 size 470 fragments 3
; fragment 0x96ab0..0x96c0a
180096ab0  mov     qword ptr [rsp + 0x10], rbx
180096ab5  mov     qword ptr [rsp + 0x18], rbp
180096aba  push    rsi
180096abb  push    rdi
180096abc  push    r13
180096abe  push    r14
180096ac0  push    r15
180096ac2  sub     rsp, 0x20
180096ac6  mov     rdi, r8
180096ac9  xorps   xmm0, xmm0
180096acc  movups  xmmword ptr [rcx], xmm0
180096acf  xor     r8d, r8d
180096ad2  mov     rbx, rcx
180096ad5  mov     qword ptr [rcx + 0x10], r8
180096ad9  mov     rsi, r9
180096adc  mov     qword ptr [rcx + 0x18], r8
180096ae0  mov     r14, qword ptr [rdi + 0x10]
180096ae4  mov     r15, qword ptr [r9 + 0x10]
180096ae8  mov     rdx, qword ptr [rdi + 0x18]
180096aec  mov     rcx, qword ptr [r9 + 0x18]
180096af0  mov     rax, rdx
180096af3  sub     rax, r14
180096af6  lea     r13, [r14 + r15]
180096afa  cmp     r15, rax
180096afd  ja      0x180096b58
180096aff  cmp     rcx, rdx
180096b02  ja      0x180096b58
180096b04  movups  xmm0, xmmword ptr [rdi]
180096b07  movups  xmmword ptr [rbx], xmm0
180096b0a  movups  xmm1, xmmword ptr [rdi + 0x10]
180096b0e  movups  xmmword ptr [rbx + 0x10], xmm1
180096b12  mov     word ptr [rdi], r8w
180096b16  mov     qword ptr [rdi + 0x10], r8
180096b1a  mov     qword ptr [rdi + 0x18], 7
180096b22  cmp     qword ptr [rbx + 0x18], 7
180096b27  jbe     0x180096b2e
180096b29  mov     rax, qword ptr [rbx]
180096b2c  jmp     0x180096b31
180096b2e  mov     rax, rbx
180096b31  cmp     qword ptr [r9 + 0x18], 7
180096b36  jbe     0x180096b3b
180096b38  mov     rsi, qword ptr [r9]
180096b3b  lea     r8, [r15*2 + 2]
180096b43  mov     rdx, rsi
180096b46  lea     rcx, [rax + r14*2]
180096b4a  call    0x180540530
180096b4f  mov     qword ptr [rbx + 0x10], r13
180096b53  jmp     0x180096c60
180096b58  sub     rcx, r15
180096b5b  cmp     r14, rcx
180096b5e  ja      0x180096bbb
180096b60  movups  xmm0, xmmword ptr [r9]
180096b64  add     r14, r14
180096b67  movups  xmmword ptr [rbx], xmm0
180096b6a  movups  xmm1, xmmword ptr [r9 + 0x10]
180096b6f  movups  xmmword ptr [rbx + 0x10], xmm1
180096b73  mov     word ptr [r9], r8w
180096b77  mov     qword ptr [r9 + 0x10], r8
180096b7b  lea     r8, [r15*2 + 2]
180096b83  mov     qword ptr [r9 + 0x18], 7
180096b8b  mov     rsi, qword ptr [rbx]
180096b8e  mov     rdx, rsi
180096b91  lea     rcx, [r14 + rsi]
180096b95  call    0x180540530
180096b9a  cmp     qword ptr [rdi + 0x18], 7
180096b9f  jbe     0x180096ba4
180096ba1  mov     rdi, qword ptr [rdi]
180096ba4  mov     r8, r14
180096ba7  mov     rdx, rdi
180096baa  mov     rcx, rsi
180096bad  call    0x180540530
180096bb2  mov     qword ptr [rbx + 0x10], r13
180096bb6  jmp     0x180096c60
180096bbb  movabs  rbp, 0x7ffffffffffffffe
180096bc5  mov     rax, rbp
180096bc8  sub     rax, r14
180096bcb  cmp     rax, r15
180096bce  jb      0x180096c80
180096bd4  mov     rax, r13
180096bd7  or      rax, 7
180096bdb  cmp     rax, rbp
180096bde  ja      0x180096c02
180096be0  mov     ecx, 0xa
180096be5  mov     rbp, rax
180096be8  cmp     rax, rcx
180096beb  cmovb   rbp, rcx
180096bef  movabs  rcx, 0x7fffffffffffffff
180096bf9  lea     rax, [rbp + 1]
180096bfd  cmp     rax, rcx
180096c00  ja      0x180096c7a
180096c02  lea     rcx, [rbp*2 + 2]
; fragment 0x96c0a..0x96c60
180096c0a  mov     qword ptr [rsp + 0x50], r12
180096c0f  call    0x18000fb70
180096c14  mov     qword ptr [rbx], rax
180096c17  mov     r12, rax
180096c1a  mov     qword ptr [rbx + 0x10], r13
180096c1e  mov     qword ptr [rbx + 0x18], rbp
180096c22  cmp     qword ptr [rdi + 0x18], 7
180096c27  jbe     0x180096c2c
180096c29  mov     rdi, qword ptr [rdi]
180096c2c  add     r14, r14
180096c2f  mov     rdx, rdi
180096c32  mov     r8, r14
180096c35  mov     rcx, r12
180096c38  call    0x180540530
180096c3d  cmp     qword ptr [rsi + 0x18], 7
180096c42  jbe     0x180096c47
180096c44  mov     rsi, qword ptr [rsi]
180096c47  lea     r8, [r15*2 + 2]
180096c4f  mov     rdx, rsi
180096c52  lea     rcx, [r14 + r12]
180096c56  call    0x180540530
180096c5b  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x96c60..0x96c86
180096c60  mov     rbp, qword ptr [rsp + 0x60]
180096c65  mov     rax, rbx
180096c68  mov     rbx, qword ptr [rsp + 0x58]
180096c6d  add     rsp, 0x20
180096c71  pop     r15
180096c73  pop     r14
180096c75  pop     r13
180096c77  pop     rdi
180096c78  pop     rsi
180096c79  ret     
180096c7a  call    0x18000d840
180096c7f  int3    
180096c80  call    0x180011990
180096c85  int3    
