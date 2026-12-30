; rva start 0x223e40 end 0x2242ab size 1131 fragments 5
; fragment 0x223e40..0x223e78
180223e40  mov     rax, rsp
180223e43  push    rbp
180223e44  push    rsi
180223e45  push    r12
180223e47  push    r15
180223e49  lea     rbp, [rax - 0x5f]
180223e4d  sub     rsp, 0xc8
180223e54  movdqa  xmm0, xmmword ptr [rip + 0x68a124] ; rva 0x8adf80
180223e5c  xor     r12d, r12d
180223e5f  movaps  xmmword ptr [rax - 0x38], xmm6
180223e63  xor     r15d, r15d
180223e66  xor     esi, esi
180223e68  movaps  xmmword ptr [rax - 0x48], xmm7
180223e6c  cmp     byte ptr [rip + 0xaad491], sil
180223e73  movaps  xmmword ptr [rax - 0x58], xmm8
; fragment 0x223e78..0x223ff7
180223e78  mov     qword ptr [rax + 0x10], rbx
180223e7c  mov     qword ptr [rbp - 0x29], rsi
180223e80  movdqu  xmmword ptr [rbp - 0x21], xmm0
180223e85  mov     qword ptr [rbp - 0x11], r12
180223e89  mov     dword ptr [rbp - 9], r12d
180223e8d  mov     qword ptr [rbp - 5], r15
180223e91  mov     dword ptr [rbp + 3], r15d
180223e95  je      0x180223ea0
180223e97  mov     rbx, qword ptr [rip + 0xee4b5a] ; rva 0x11089f8
180223e9e  jmp     0x180223ece
180223ea0  lea     rcx, [rbp + 0x67]
180223ea4  call    0x1803a0b60
180223ea9  mov     rax, qword ptr [rbp + 0x67]
180223ead  lea     rcx, [rbp + 0x67]
180223eb1  mov     qword ptr [rip + 0xee4b48], rax
180223eb8  call    0x1803a0c50
180223ebd  mov     rbx, rax
180223ec0  mov     qword ptr [rip + 0xee4b31], rax
180223ec7  mov     byte ptr [rip + 0xaad436], 1
180223ece  mov     qword ptr [rsp + 0x100], rdi
180223ed6  mov     qword ptr [rsp + 0xc0], r14
180223ede  test    rbx, rbx
180223ee1  je      0x180224194
180223ee7  mov     eax, dword ptr [rip + 0xa7cb1f] ; rva 0xca0a0c
180223eed  test    eax, eax
180223eef  je      0x180223f22
180223ef1  mov     edi, dword ptr [rip + 0xa7cb19] ; rva 0xca0a10
180223ef7  test    edi, edi
180223ef9  je      0x180223f22
180223efb  lea     rcx, [rbx + rax]
180223eff  call    0x18000f3a0
180223f04  test    rax, rax
180223f07  je      0x180223f22
180223f09  lea     rcx, [rax + rdi]
180223f0d  call    0x180011200
180223f12  mov     edx, eax
180223f14  lea     rcx, [rbp + 0x67]
180223f18  call    0x1803a0940
180223f1d  mov     r14, qword ptr [rax]
180223f20  jmp     0x180223f25
180223f22  xor     r14d, r14d
180223f25  test    r14, r14
180223f28  je      0x180224194
180223f2e  cmp     dword ptr [rip + 0xac8b68], esi
180223f34  je      0x180224194
180223f3a  cmp     dword ptr [rip + 0xac8b60], esi
180223f40  je      0x180224194
180223f46  mov     ecx, dword ptr [rip + 0xac8b5c] ; rva 0xcecaa8
180223f4c  test    ecx, ecx
180223f4e  je      0x180224194
180223f54  mov     eax, dword ptr [rip + 0xac8b4a] ; rva 0xcecaa4
180223f5a  add     rax, r14
180223f5d  add     rcx, rax
180223f60  call    0x180011440
180223f65  movzx   edi, ax
180223f68  mov     eax, dword ptr [rip + 0xa7ca86] ; rva 0xca09f4
180223f6e  test    eax, eax
180223f70  je      0x180223f80
180223f72  lea     rcx, [rbx + rax]
180223f76  call    0x180011220
180223f7b  movzx   eax, al
180223f7e  jmp     0x180223f82
180223f80  xor     eax, eax
180223f82  xor     ecx, ecx
180223f84  cmp     eax, 2
180223f87  sete    cl
180223f8a  test    di, di
180223f8d  je      0x180223fd5
180223f8f  lea     rax, [rip + 0x70dbb6] ; rva 0x931b4c
180223f96  mov     rbx, rax
180223f99  lea     rdx, [rip + 0x7186ac] ; rva 0x93c64c
180223fa0  cmp     dword ptr [rbx], edi
180223fa2  jne     0x180223fad
180223fa4  cmp     dword ptr [rbx + 4], ecx
180223fa7  je      0x180224182
180223fad  add     rbx, 0x2ac
180223fb4  cmp     rbx, rdx
180223fb7  jne     0x180223fa0
180223fb9  nop     dword ptr [rax]
180223fc0  cmp     dword ptr [rax], edi
180223fc2  jne     0x180223fca
180223fc4  cmp     dword ptr [rax + 4], -1
180223fc8  je      0x180223fd7
180223fca  add     rax, 0x2ac
180223fd0  cmp     rax, rdx
180223fd3  jne     0x180223fc0
180223fd5  xor     eax, eax
180223fd7  mov     qword ptr [rbp - 0x29], r14
180223fdb  mov     rsi, r14
180223fde  mov     dword ptr [rbp - 0x21], edi
180223fe1  mov     r14d, edi
180223fe4  test    rax, rax
180223fe7  je      0x180224198
180223fed  mov     rbx, rax
180223ff0  lea     rcx, [rip + 0xac8a91] ; rva 0xceca88
; fragment 0x223ff7..0x224182
180223ff7  mov     qword ptr [rsp + 0x108], r13
180223fff  call    qword ptr [rip + 0x347193] ; rva 0x56b198
180224005  movsxd  r15, dword ptr [rbx + 0xc]
180224009  movabs  r13, 0xcccccccccccccccd
180224013  mov     dword ptr [rbp - 5], r15d
180224017  test    r15d, r15d
18022401a  jle     0x18022405c
18022401c  mov     ecx, edi
18022401e  call    0x1802233c0
180224023  test    rax, rax
180224026  je      0x18022405c
180224028  mov     edx, dword ptr [rax + 0x18]
18022402b  test    edx, edx
18022402d  je      0x18022405c
18022402f  mov     r8, qword ptr [rax]
180224032  mov     rcx, qword ptr [rax + 8]
180224036  lea     eax, [r15 - 1]
18022403a  sub     rcx, r8
18022403d  sar     rcx, 3
180224041  imul    rcx, r13
180224045  cmp     eax, ecx
180224047  jge     0x18022405c
180224049  lea     rax, [r15 - 1]
18022404d  mov     dword ptr [rbp - 0x11], edx
180224050  lea     rax, [rax + rax*4]
180224054  mov     ecx, dword ptr [r8 + rax*8 + 0x20]
180224059  mov     dword ptr [rbp - 0x1d], ecx
18022405c  movsxd  r15, dword ptr [rbx + 0x10]
180224060  mov     r13d, 0x18
180224066  mov     dword ptr [rbp - 1], r15d
18022406a  test    r15d, r15d
18022406d  jle     0x1802240e5
18022406f  mov     ecx, edi
180224071  call    0x1802233c0
180224076  mov     rdx, rax
180224079  xor     ecx, ecx
18022407b  add     rax, 0x20
18022407f  test    rdx, rdx
180224082  cmove   rax, rcx
180224086  test    rax, rax
180224089  je      0x1802240e5
18022408b  test    rdx, rdx
18022408e  lea     rcx, [rdx + 0x38]
180224092  cmove   rcx, r13
180224096  mov     r8d, dword ptr [rcx]
180224099  test    r8d, r8d
18022409c  je      0x1802240e5
18022409e  mov     r9, qword ptr [rax]
1802240a1  test    rdx, rdx
1802240a4  mov     ecx, 8
1802240a9  lea     rax, [rdx + 0x28]
1802240ad  cmove   rax, rcx
1802240b1  mov     rcx, qword ptr [rax]
1802240b4  movabs  rax, 0xcccccccccccccccd
1802240be  sub     rcx, r9
1802240c1  sar     rcx, 3
1802240c5  imul    rcx, rax
1802240c9  lea     eax, [r15 - 1]
1802240cd  cmp     eax, ecx
1802240cf  jge     0x1802240e5
1802240d1  lea     rax, [r15 - 1]
1802240d5  mov     dword ptr [rbp - 0xd], r8d
1802240d9  lea     rax, [rax + rax*4]
1802240dd  mov     edx, dword ptr [r9 + rax*8 + 0x20]
1802240e2  mov     dword ptr [rbp - 0x19], edx
1802240e5  movsxd  rbx, dword ptr [rbx + 0x14]
1802240e9  mov     dword ptr [rbp + 3], ebx
1802240ec  mov     r15d, ebx
1802240ef  test    ebx, ebx
1802240f1  jle     0x18022416b
1802240f3  mov     ecx, edi
1802240f5  call    0x1802233c0
1802240fa  mov     rdx, rax
1802240fd  xor     ecx, ecx
1802240ff  add     rax, 0x40
180224103  test    rdx, rdx
180224106  cmove   rax, rcx
18022410a  test    rax, rax
18022410d  je      0x18022416b
18022410f  test    rdx, rdx
180224112  lea     rcx, [rdx + 0x58]
180224116  cmove   rcx, r13
18022411a  mov     r8d, dword ptr [rcx]
18022411d  test    r8d, r8d
180224120  je      0x18022416b
180224122  mov     r9, qword ptr [rax]
180224125  test    rdx, rdx
180224128  lea     rax, [rdx + 0x48]
18022412c  mov     ecx, 8
180224131  cmove   rax, rcx
180224135  mov     rdx, qword ptr [rax]
180224138  movabs  rax, 0xcccccccccccccccd
180224142  sub     rdx, r9
180224145  sar     rdx, 3
180224149  imul    rdx, rax
18022414d  lea     eax, [rbx - 1]
180224150  cmp     eax, edx
180224152  jge     0x18022416b
180224154  lea     rax, [rbx - 1]
180224158  mov     dword ptr [rbp - 9], r8d
18022415c  lea     rax, [rax + rax*4]
180224160  mov     r12d, r8d
180224163  mov     edx, dword ptr [r9 + rax*8 + 0x20]
180224168  mov     dword ptr [rbp - 0x15], edx
18022416b  lea     rcx, [rip + 0xac8916] ; rva 0xceca88
180224172  call    qword ptr [rip + 0x347018] ; rva 0x56b190
180224178  mov     r13, qword ptr [rsp + 0x108]
180224180  jmp     0x180224198
; fragment 0x224182..0x2241ee
180224182  mov     rsi, r14
180224185  mov     qword ptr [rbp - 0x29], r14
180224189  mov     r14d, edi
18022418c  mov     dword ptr [rbp - 0x21], edi
18022418f  jmp     0x180223ff0
180224194  mov     r14d, dword ptr [rbp - 0x21]
180224198  lea     rcx, [rip + 0xac88f1] ; rva 0xceca90
18022419f  call    qword ptr [rip + 0x346ff3] ; rva 0x56b198
1802241a5  movups  xmm6, xmmword ptr [rbp - 0x29]
1802241a9  lea     rcx, [rip + 0xac88e0] ; rva 0xceca90
1802241b0  movups  xmm7, xmmword ptr [rbp - 0x19]
1802241b4  movups  xmm8, xmmword ptr [rbp - 9]
1802241b9  movups  xmmword ptr [rip + 0x7ce790], xmm6
1802241c0  movups  xmmword ptr [rip + 0x7ce799], xmm7
1802241c7  movups  xmmword ptr [rip + 0x7ce7a1], xmm8
1802241cf  call    qword ptr [rip + 0x346fbb] ; rva 0x56b190
1802241d5  cmp     rsi, qword ptr [rip + 0x7ce7a4] ; rva 0x9f2980
1802241dc  mov     rdi, qword ptr [rsp + 0x100]
1802241e4  mov     rbx, qword ptr [rsp + 0xf8]
1802241ec  jne     0x180224222
; fragment 0x2241ee..0x2242ab
1802241ee  mov     r8d, 0xc
1802241f4  lea     rdx, [rip + 0x7ce7a9] ; rva 0x9f29a4
1802241fb  lea     rcx, [rbp - 5]
1802241ff  call    0x180540bc0
180224204  test    eax, eax
180224206  jne     0x180224222
180224208  mov     r8d, 0xc
18022420e  lea     rdx, [rip + 0x7ce777] ; rva 0x9f298c
180224215  lea     rcx, [rbp - 0x1d]
180224219  call    0x180540bc0
18022421e  test    eax, eax
180224220  je      0x180224282
180224222  mov     eax, dword ptr [rbp - 0x15]
180224225  lea     rcx, [rip + 0x4e83b4] ; rva 0x70c5e0
18022422c  mov     r9d, dword ptr [rbp - 5]
180224230  mov     r8d, r14d
180224233  mov     dword ptr [rsp + 0x58], r12d
180224238  mov     rdx, rsi
18022423b  mov     dword ptr [rsp + 0x50], eax
18022423f  mov     eax, dword ptr [rbp - 0xd]
180224242  mov     dword ptr [rsp + 0x48], r15d
180224247  mov     dword ptr [rsp + 0x40], eax
18022424b  mov     eax, dword ptr [rbp - 0x19]
18022424e  mov     dword ptr [rsp + 0x38], eax
180224252  mov     eax, dword ptr [rbp - 1]
180224255  mov     dword ptr [rsp + 0x30], eax
180224259  mov     eax, dword ptr [rbp - 0x11]
18022425c  mov     dword ptr [rsp + 0x28], eax
180224260  mov     eax, dword ptr [rbp - 0x1d]
180224263  mov     dword ptr [rsp + 0x20], eax
180224267  call    0x180221620
18022426c  movups  xmmword ptr [rip + 0x7ce70d], xmm6
180224273  movups  xmmword ptr [rip + 0x7ce716], xmm7
18022427a  movups  xmmword ptr [rip + 0x7ce71e], xmm8
180224282  mov     r14, qword ptr [rsp + 0xc0]
18022428a  lea     r11, [rsp + 0xc8]
180224292  movaps  xmm6, xmmword ptr [r11 - 0x18]
180224297  movaps  xmm7, xmmword ptr [r11 - 0x28]
18022429c  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802242a1  mov     rsp, r11
1802242a4  pop     r15
1802242a6  pop     r12
1802242a8  pop     rsi
1802242a9  pop     rbp
1802242aa  ret     
