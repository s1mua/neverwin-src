; rva start 0x21bce0 end 0x21bfed size 781 fragments 3
; fragment 0x21bce0..0x21bd59
18021bce0  push    rbx
18021bce2  push    rdi
18021bce3  push    r13
18021bce5  sub     rsp, 0x240
18021bcec  mov     rax, qword ptr [rip + 0x6fd80d] ; rva 0x919500
18021bcf3  xor     rax, rsp
18021bcf6  mov     qword ptr [rsp + 0x210], rax
18021bcfe  mov     qword ptr [rsp + 0x30], rdx
18021bd03  mov     r13, r8
18021bd06  test    rcx, rcx
18021bd09  je      0x18021bfcf
18021bd0f  mov     eax, dword ptr [rip + 0xad0c57] ; rva 0xcec96c
18021bd15  test    eax, eax
18021bd17  je      0x18021bfcf
18021bd1d  add     rcx, rax
18021bd20  call    0x18000f3a0
18021bd25  mov     rdi, rax
18021bd28  test    rax, rax
18021bd2b  je      0x18021bfcf
18021bd31  mov     ebx, dword ptr [rip + 0xad0c39] ; rva 0xcec970
18021bd37  test    ebx, ebx
18021bd39  je      0x18021bfcf
18021bd3f  cmp     dword ptr [rip + 0xad0c2e], 0
18021bd46  je      0x18021bfcf
18021bd4c  cmp     dword ptr [rip + 0xad0c25], 0
18021bd53  je      0x18021bfcf
; fragment 0x21bd59..0x21bfcf
18021bd59  mov     qword ptr [rsp + 0x270], rbp
18021bd61  lea     rcx, [rsp + 0x48]
18021bd66  mov     qword ptr [rsp + 0x238], rsi
18021bd6e  xor     edx, edx
18021bd70  mov     qword ptr [rsp + 0x230], r12
18021bd78  mov     r8d, 0xb8
18021bd7e  mov     qword ptr [rsp + 0x228], r14
18021bd86  mov     qword ptr [rsp + 0x220], r15
18021bd8e  call    0x180540170
18021bd93  xor     r15d, r15d
18021bd96  mov     qword ptr [rsp + 0x40], rdi
18021bd9b  xor     r12d, r12d
18021bd9e  mov     r14d, 1
18021bda4  xor     edi, edi
18021bda6  mov     qword ptr [rsp + 0x20], rdi
18021bdab  nop     dword ptr [rax + rax]
18021bdb0  mov     ecx, ebx
18021bdb2  add     rcx, qword ptr [rsp + rdi*8 + 0x40]
18021bdb7  call    0x18000f3a0
18021bdbc  movabs  rbx, 0x7ffffffefffe
18021bdc6  lea     rcx, [rax - 0x10000]
18021bdcd  mov     rsi, rax
18021bdd0  cmp     rcx, rbx
18021bdd3  ja      0x18021bf85
18021bdd9  cmp     r12d, 0xc0
18021bde0  jge     0x18021bf85
18021bde6  mov     ecx, dword ptr [rip + 0xad0b8c] ; rva 0xcec978
18021bdec  inc     r12d
18021bdef  add     rcx, rax
18021bdf2  call    0x18000f3a0
18021bdf7  mov     rbp, rax
18021bdfa  lea     rcx, [rax - 0x10000]
18021be01  cmp     rcx, rbx
18021be04  ja      0x18021bf64
18021be0a  lea     rcx, [rsp + 0x28]
18021be0f  mov     qword ptr [rsp + 0x28], rax
18021be14  call    0x1803a0710
18021be19  test    rax, rax
18021be1c  je      0x18021bf64
18021be22  lea     rdx, [rip + 0x4ef86f] ; rva 0x70b698
18021be29  mov     rcx, rax
18021be2c  call    0x180540d40
18021be31  test    eax, eax
18021be33  jne     0x18021bf64
18021be39  xor     edx, edx
18021be3b  lea     rcx, [rsp + 0x101]
18021be43  mov     r8d, 0x103
18021be49  call    0x180540170
18021be4e  mov     byte ptr [rsp + 0x100], 0
18021be56  test    rsi, rsi
18021be59  je      0x18021bf05
18021be5f  mov     ecx, dword ptr [rip + 0xad0b17] ; rva 0xcec97c
18021be65  test    ecx, ecx
18021be67  je      0x18021bf05
18021be6d  mov     eax, dword ptr [rip + 0xad0b0d] ; rva 0xcec980
18021be73  test    eax, eax
18021be75  je      0x18021bf05
18021be7b  add     rax, rsi
18021be7e  add     rcx, rax
18021be81  call    0x18000f3a0
18021be86  mov     rdi, rax
18021be89  lea     rcx, [rax - 0x10000]
18021be90  cmp     rcx, rbx
18021be93  ja      0x18021bec5
18021be95  xor     ebx, ebx
18021be97  lea     rcx, [rbx + rdi]
18021be9b  call    0x180011220
18021bea0  mov     byte ptr [rsp + rbx + 0x100], al
18021bea7  test    al, al
18021bea9  je      0x18021bec5
18021beab  mov     rax, rbx
18021beae  inc     rbx
18021beb1  add     rax, 2
18021beb5  cmp     rax, 0x104
18021bebb  jb      0x18021be97
18021bebd  mov     byte ptr [rsp + 0x203], 0
18021bec5  cmp     byte ptr [rsp + 0x100], 0
18021becd  je      0x18021bf05
18021becf  lea     rdx, [rip + 0x4ef7da] ; rva 0x70b6b0
18021bed6  lea     rcx, [rsp + 0x100]
18021bede  call    0x1804ef120
18021bee3  test    rax, rax
18021bee6  jne     0x18021bf05
18021bee8  lea     rdx, [rip + 0x4ef7cd] ; rva 0x70b6bc
18021beef  lea     rcx, [rsp + 0x100]
18021bef7  call    0x1804ef120
18021befc  test    rax, rax
18021beff  jne     0x18021bf05
18021bf01  xor     bl, bl
18021bf03  jmp     0x18021bf07
18021bf05  mov     bl, 1
18021bf07  test    bl, bl
18021bf09  lea     rax, [rip + 0x4ef7b8] ; rva 0x70b6c8
18021bf10  lea     r9, [rip + 0x4ef7c1] ; rva 0x70b6d8
18021bf17  mov     rdx, rbp
18021bf1a  cmovne  r9, rax
18021bf1e  lea     r8, [rsp + 0x100]
18021bf26  cmp     byte ptr [rsp + 0x100], 0
18021bf2e  lea     rax, [rip + 0x4ef963] ; rva 0x70b898
18021bf35  lea     rcx, [rip + 0x4ef96c] ; rva 0x70b8a8
18021bf3c  cmove   r8, rax
18021bf40  call    0x18021b2d0
18021bf45  test    bl, bl
18021bf47  movabs  rbx, 0x7ffffffefffe
18021bf51  je      0x18021bf64
18021bf53  cmp     r15, r13
18021bf56  jae     0x18021bf64
18021bf58  mov     rax, qword ptr [rsp + 0x30]
18021bf5d  mov     qword ptr [rax + r15*8], rbp
18021bf61  inc     r15
18021bf64  cmp     r14, 0x18
18021bf68  jae     0x18021bf72
18021bf6a  mov     qword ptr [rsp + r14*8 + 0x40], rsi
18021bf6f  inc     r14
18021bf72  mov     ecx, dword ptr [rip + 0xad09fc] ; rva 0xcec974
18021bf78  add     rcx, rsi
18021bf7b  call    0x18000f3a0
18021bf80  jmp     0x18021bdc6
18021bf85  mov     rdi, qword ptr [rsp + 0x20]
18021bf8a  inc     rdi
18021bf8d  mov     qword ptr [rsp + 0x20], rdi
18021bf92  cmp     rdi, r14
18021bf95  jae     0x18021bfa2
18021bf97  mov     ebx, dword ptr [rip + 0xad09d3] ; rva 0xcec970
18021bf9d  jmp     0x18021bdb0
18021bfa2  mov     r14, qword ptr [rsp + 0x228]
18021bfaa  mov     rax, r15
18021bfad  mov     r15, qword ptr [rsp + 0x220]
18021bfb5  mov     r12, qword ptr [rsp + 0x230]
18021bfbd  mov     rsi, qword ptr [rsp + 0x238]
18021bfc5  mov     rbp, qword ptr [rsp + 0x270]
18021bfcd  jmp     0x18021bfd1
; fragment 0x21bfcf..0x21bfed
18021bfcf  xor     eax, eax
18021bfd1  mov     rcx, qword ptr [rsp + 0x210]
18021bfd9  xor     rcx, rsp
18021bfdc  call    0x1804eca80
18021bfe1  add     rsp, 0x240
18021bfe8  pop     r13
18021bfea  pop     rdi
18021bfeb  pop     rbx
18021bfec  ret     
