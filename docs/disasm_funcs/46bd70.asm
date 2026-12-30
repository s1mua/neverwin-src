; rva start 0x46bd70 end 0x46c14d size 989 fragments 1
18046bd70  mov     qword ptr [rsp + 0x18], r8
18046bd75  push    rbx
18046bd76  push    rbp
18046bd77  push    rsi
18046bd78  push    rdi
18046bd79  push    r12
18046bd7b  push    r13
18046bd7d  push    r14
18046bd7f  push    r15
18046bd81  sub     rsp, 0x68
18046bd85  mov     rbp, rdx
18046bd88  movabs  rdi, 0x103091b51f5e1a
18046bd92  cmp     rdx, rdi
18046bd95  ja      0x18046c147
18046bd9b  mov     r8, qword ptr [rip + 0xca65c6] ; rva 0x1112368
18046bda2  mov     rcx, qword ptr [rip + 0xca65cf] ; rva 0x1112378
18046bda9  sub     rcx, r8
18046bdac  sar     rcx, 4
18046bdb0  movabs  r13, 0x8796c44ce6b41c55
18046bdba  imul    rcx, r13
18046bdbe  mov     rdx, rcx
18046bdc1  shr     rdx, 1
18046bdc4  mov     rax, rdi
18046bdc7  sub     rax, rdx
18046bdca  cmp     rcx, rax
18046bdcd  ja      0x18046bde9
18046bdcf  lea     rax, [rdx + rcx]
18046bdd3  cmp     rax, rbp
18046bdd6  jae     0x18046bddd
18046bdd8  mov     rdi, rbp
18046bddb  jmp     0x18046bde9
18046bddd  cmp     rax, rdi
18046bde0  ja      0x18046c141
18046bde6  mov     rdi, rax
18046bde9  mov     rbx, qword ptr [rip + 0xca6580] ; rva 0x1112370
18046bdf0  sub     rbx, r8
18046bdf3  sar     rbx, 4
18046bdf7  imul    rbx, r13
18046bdfb  imul    r14, rdi, 0xfd0
18046be02  mov     qword ptr [rsp + 0xc0], r14
18046be0a  mov     rcx, r14
18046be0d  call    0x18000fb70
18046be12  mov     rsi, rax
18046be15  imul    rcx, rbx, 0xfd0
18046be1c  add     rcx, rax
18046be1f  lea     r8, [rip + 0xca6542] ; rva 0x1112368
18046be26  mov     qword ptr [rsp + 0x30], r8
18046be2b  mov     qword ptr [rsp + 0x38], rax
18046be30  mov     qword ptr [rsp + 0x40], rdi
18046be35  mov     qword ptr [rsp + 0x48], rcx
18046be3a  mov     qword ptr [rsp + 0x50], rcx
18046be3f  mov     rdx, rbp
18046be42  sub     rdx, rbx
18046be45  call    0x18046c150
18046be4a  mov     qword ptr [rsp + 0x50], rax
18046be4f  mov     rbx, qword ptr [rip + 0xca6512] ; rva 0x1112368
18046be56  mov     r15, qword ptr [rip + 0xca6513] ; rva 0x1112370
18046be5d  mov     rdi, rsi
18046be60  cmp     rbx, r15
18046be63  je      0x18046c098
18046be69  xor     r12d, r12d
18046be6c  lea     r13, [rip - 0x376a3] ; rva 0x4347d0
18046be73  lea     r14, [rip - 0x30a0a] ; rva 0x43b470
18046be7a  nop     word ptr [rax + rax]
18046be80  mov     rax, qword ptr [rbx]
18046be83  mov     qword ptr [rdi], rax
18046be86  mov     rax, qword ptr [rbx + 8]
18046be8a  mov     qword ptr [rdi + 8], rax
18046be8e  mov     eax, dword ptr [rbx + 0x10]
18046be91  mov     dword ptr [rdi + 0x10], eax
18046be94  mov     eax, dword ptr [rbx + 0x14]
18046be97  mov     dword ptr [rdi + 0x14], eax
18046be9a  mov     eax, dword ptr [rbx + 0x18]
18046be9d  mov     dword ptr [rdi + 0x18], eax
18046bea0  movzx   eax, byte ptr [rbx + 0x1c]
18046bea4  mov     byte ptr [rdi + 0x1c], al
18046bea7  mov     eax, dword ptr [rbx + 0x20]
18046beaa  mov     dword ptr [rdi + 0x20], eax
18046bead  movsd   xmm0, qword ptr [rbx + 0x24]
18046beb2  movsd   qword ptr [rdi + 0x24], xmm0
18046beb7  mov     eax, dword ptr [rbx + 0x2c]
18046beba  mov     dword ptr [rdi + 0x2c], eax
18046bebd  movsd   xmm0, qword ptr [rbx + 0x30]
18046bec2  movsd   qword ptr [rdi + 0x30], xmm0
18046bec7  mov     eax, dword ptr [rbx + 0x38]
18046beca  mov     dword ptr [rdi + 0x38], eax
18046becd  mov     eax, dword ptr [rbx + 0x3c]
18046bed0  mov     dword ptr [rdi + 0x3c], eax
18046bed3  mov     eax, dword ptr [rbx + 0x40]
18046bed6  mov     dword ptr [rdi + 0x40], eax
18046bed9  mov     eax, dword ptr [rbx + 0x44]
18046bedc  mov     dword ptr [rdi + 0x44], eax
18046bedf  mov     eax, dword ptr [rbx + 0x48]
18046bee2  mov     dword ptr [rdi + 0x48], eax
18046bee5  mov     rdx, qword ptr [rbx + 0x60]
18046bee9  mov     qword ptr [rbx + 0x60], r12
18046beed  mov     rcx, qword ptr [rbx + 0x58]
18046bef1  mov     qword ptr [rbx + 0x58], r12
18046bef5  mov     rax, qword ptr [rbx + 0x50]
18046bef9  mov     qword ptr [rbx + 0x50], r12
18046befd  mov     qword ptr [rdi + 0x50], rax
18046bf01  mov     qword ptr [rdi + 0x58], rcx
18046bf05  mov     qword ptr [rdi + 0x60], rdx
18046bf09  mov     eax, dword ptr [rbx + 0x68]
18046bf0c  mov     dword ptr [rdi + 0x68], eax
18046bf0f  mov     rdx, qword ptr [rbx + 0x80]
18046bf16  mov     qword ptr [rbx + 0x80], r12
18046bf1d  mov     rcx, qword ptr [rbx + 0x78]
18046bf21  mov     qword ptr [rbx + 0x78], r12
18046bf25  mov     rax, qword ptr [rbx + 0x70]
18046bf29  mov     qword ptr [rbx + 0x70], r12
18046bf2d  mov     qword ptr [rdi + 0x70], rax
18046bf31  mov     qword ptr [rdi + 0x78], rcx
18046bf35  mov     qword ptr [rdi + 0x80], rdx
18046bf3c  mov     eax, dword ptr [rbx + 0x88]
18046bf42  mov     dword ptr [rdi + 0x88], eax
18046bf48  lea     rcx, [rdi + 0x90]
18046bf4f  lea     rdx, [rbx + 0x90]
18046bf56  mov     qword ptr [rsp + 0x28], r13
18046bf5b  mov     qword ptr [rsp + 0x20], r14
18046bf60  mov     r9d, 0x10
18046bf66  mov     r8d, 0xe8
18046bf6c  call    0x1804ed050
18046bf71  nop     
18046bf72  mov     eax, dword ptr [rbx + 0xf10]
18046bf78  mov     dword ptr [rdi + 0xf10], eax
18046bf7e  mov     eax, dword ptr [rbx + 0xf14]
18046bf84  mov     dword ptr [rdi + 0xf14], eax
18046bf8a  mov     rdx, qword ptr [rbx + 0xf28]
18046bf91  mov     qword ptr [rbx + 0xf28], r12
18046bf98  mov     rcx, qword ptr [rbx + 0xf20]
18046bf9f  mov     qword ptr [rbx + 0xf20], r12
18046bfa6  mov     rax, qword ptr [rbx + 0xf18]
18046bfad  mov     qword ptr [rbx + 0xf18], r12
18046bfb4  mov     qword ptr [rdi + 0xf18], rax
18046bfbb  mov     qword ptr [rdi + 0xf20], rcx
18046bfc2  mov     qword ptr [rdi + 0xf28], rdx
18046bfc9  movups  xmm0, xmmword ptr [rbx + 0xf30]
18046bfd0  movups  xmmword ptr [rdi + 0xf30], xmm0
18046bfd7  movups  xmm1, xmmword ptr [rbx + 0xf40]
18046bfde  movups  xmmword ptr [rdi + 0xf40], xmm1
18046bfe5  movups  xmm0, xmmword ptr [rbx + 0xf50]
18046bfec  movups  xmmword ptr [rdi + 0xf50], xmm0
18046bff3  movups  xmm1, xmmword ptr [rbx + 0xf60]
18046bffa  movups  xmmword ptr [rdi + 0xf60], xmm1
18046c001  movups  xmm0, xmmword ptr [rbx + 0xf70]
18046c008  movups  xmmword ptr [rdi + 0xf70], xmm0
18046c00f  movups  xmm1, xmmword ptr [rbx + 0xf80]
18046c016  movups  xmmword ptr [rdi + 0xf80], xmm1
18046c01d  movups  xmm0, xmmword ptr [rbx + 0xf90]
18046c024  movups  xmmword ptr [rdi + 0xf90], xmm0
18046c02b  movups  xmm1, xmmword ptr [rbx + 0xfa0]
18046c032  movups  xmmword ptr [rdi + 0xfa0], xmm1
18046c039  movups  xmm0, xmmword ptr [rbx + 0xfb0]
18046c040  movups  xmmword ptr [rdi + 0xfb0], xmm0
18046c047  movsd   xmm1, qword ptr [rbx + 0xfc0]
18046c04f  movsd   qword ptr [rdi + 0xfc0], xmm1
18046c057  mov     eax, dword ptr [rbx + 0xfc8]
18046c05d  mov     dword ptr [rdi + 0xfc8], eax
18046c063  mov     eax, dword ptr [rbx + 0xfcc]
18046c069  mov     dword ptr [rdi + 0xfcc], eax
18046c06f  add     rdi, 0xfd0
18046c076  add     rbx, 0xfd0
18046c07d  cmp     rbx, r15
18046c080  jne     0x18046be80
18046c086  mov     r14, qword ptr [rsp + 0xc0]
18046c08e  movabs  r13, 0x8796c44ce6b41c55
18046c098  mov     rdx, rdi
18046c09b  mov     rcx, rdi
18046c09e  call    0x18046bcf0
18046c0a3  mov     rcx, qword ptr [rip + 0xca62be] ; rva 0x1112368
18046c0aa  test    rcx, rcx
18046c0ad  je      0x18046c10d
18046c0af  mov     rdx, qword ptr [rip + 0xca62ba] ; rva 0x1112370
18046c0b6  call    0x18046bcf0
18046c0bb  mov     rcx, qword ptr [rip + 0xca62a6] ; rva 0x1112368
18046c0c2  mov     rax, qword ptr [rip + 0xca62af] ; rva 0x1112378
18046c0c9  sub     rax, rcx
18046c0cc  sar     rax, 4
18046c0d0  imul    rax, r13
18046c0d4  imul    rdx, rax, 0xfd0
18046c0db  cmp     rdx, 0x1000
18046c0e2  jb      0x18046c102
18046c0e4  mov     rax, qword ptr [rcx - 8]
18046c0e8  sub     rcx, rax
18046c0eb  sub     rcx, 8
18046c0ef  cmp     rcx, 0x1f
18046c0f3  ja      0x18046c0fb
18046c0f5  add     rdx, 0x27
18046c0f9  jmp     0x18046c105
18046c0fb  mov     ecx, 5
18046c100  int     0x29
18046c102  mov     rax, rcx
18046c105  mov     rcx, rax
18046c108  call    0x1804ece80
18046c10d  mov     qword ptr [rip + 0xca6254], rsi
18046c114  imul    rax, rbp, 0xfd0
18046c11b  add     rax, rsi
18046c11e  mov     qword ptr [rip + 0xca624b], rax
18046c125  lea     rax, [r14 + rsi]
18046c129  mov     qword ptr [rip + 0xca6248], rax
18046c130  add     rsp, 0x68
18046c134  pop     r15
18046c136  pop     r14
18046c138  pop     r13
18046c13a  pop     r12
18046c13c  pop     rdi
18046c13d  pop     rsi
18046c13e  pop     rbp
18046c13f  pop     rbx
18046c140  ret     
18046c141  call    0x18000d840
18046c146  int3    
18046c147  call    0x1800118d0
18046c14c  int3    
