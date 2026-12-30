; rva start 0x52aae8 end 0x52af7b size 1171 fragments 1
18052aae8  mov     rax, rsp
18052aaeb  push    rbp
18052aaec  push    rsi
18052aaed  push    rdi
18052aaee  push    r12
18052aaf0  push    r13
18052aaf2  push    r14
18052aaf4  push    r15
18052aaf6  lea     rbp, [rax - 0x57]
18052aafa  sub     rsp, 0xd0
18052ab01  mov     qword ptr [rbp - 9], 0xfffffffffffffffe
18052ab09  mov     qword ptr [rax + 8], rbx
18052ab0d  mov     rax, qword ptr [rip + 0x3ee9ec] ; rva 0x919500
18052ab14  xor     rax, rsp
18052ab17  mov     qword ptr [rbp + 0x17], rax
18052ab1b  mov     rsi, r8
18052ab1e  mov     qword ptr [rbp - 0x41], r8
18052ab22  movsxd  r14, edx
18052ab25  mov     rbx, rcx
18052ab28  mov     rax, qword ptr [rbp + 0x7f]
18052ab2c  mov     qword ptr [rbp - 0x59], rax
18052ab30  mov     rax, r14
18052ab33  mov     r13, r14
18052ab36  sar     r13, 6
18052ab3a  mov     qword ptr [rbp - 0x39], r13
18052ab3e  lea     rcx, [rip - 0x52ab45] ; rva 0x0
18052ab45  and     eax, 0x3f
18052ab48  lea     r15, [rax + rax*8]
18052ab4c  mov     rax, qword ptr [rcx + r13*8 + 0xc9f990]
18052ab54  mov     rax, qword ptr [rax + r15*8 + 0x28]
18052ab59  mov     qword ptr [rbp - 0x19], rax
18052ab5d  mov     r12d, r9d
18052ab60  add     r12, r8
18052ab63  mov     qword ptr [rbp - 0x61], r12
18052ab67  call    qword ptr [rip + 0x4054b] ; rva 0x56b0b8
18052ab6d  mov     dword ptr [rbp - 0x49], eax
18052ab70  xor     edi, edi
18052ab72  mov     r10, qword ptr [rbp - 0x59]
18052ab76  cmp     byte ptr [r10 + 0x28], dil
18052ab7a  jne     0x18052ab88
18052ab7c  mov     rcx, r10
18052ab7f  call    0x1805002a0
18052ab84  mov     r10, qword ptr [rbp - 0x59]
18052ab88  mov     rcx, qword ptr [r10 + 0x18]
18052ab8c  mov     ecx, dword ptr [rcx + 0xc]
18052ab8f  mov     dword ptr [rbp - 0x45], ecx
18052ab92  xor     eax, eax
18052ab94  mov     qword ptr [rbx], rax
18052ab97  mov     dword ptr [rbx + 8], eax
18052ab9a  cmp     qword ptr [rbp - 0x41], r12
18052ab9e  jae     0x18052af51
18052aba4  mov     r11, r14
18052aba7  sar     r11, 6
18052abab  mov     qword ptr [rbp - 0x11], r11
18052abaf  mov     edx, edi
18052abb1  mov     al, byte ptr [rsi]
18052abb3  mov     byte ptr [rbp - 0x71], al
18052abb6  mov     dword ptr [rbp - 0x6d], edi
18052abb9  mov     r12d, 1
18052abbf  cmp     ecx, 0xfde9
18052abc5  jne     0x18052ad58
18052abcb  mov     edx, edi
18052abcd  mov     r14, rdi
18052abd0  lea     r12, [rip - 0x52abd7] ; rva 0x0
18052abd7  lea     rcx, [r15*8 + 0x3e]
18052abdf  add     rcx, qword ptr [r12 + r11*8 + 0xc9f990]
18052abe7  cmp     byte ptr [rcx], dil
18052abea  je      0x18052abfa
18052abec  inc     edx
18052abee  inc     r14
18052abf1  inc     rcx
18052abf4  cmp     r14, 5
18052abf8  jl      0x18052abe7
18052abfa  test    r14, r14
18052abfd  jle     0x18052acee
18052ac03  mov     rax, qword ptr [r12 + r13*8 + 0xc9f990]
18052ac0b  movzx   ecx, byte ptr [rax + r15*8 + 0x3e]
18052ac11  movsx   r12d, byte ptr [rcx + r12 + 0x919920]
18052ac1a  inc     r12d
18052ac1d  mov     eax, r12d
18052ac20  sub     eax, edx
18052ac22  mov     dword ptr [rbp - 0x51], eax
18052ac25  mov     r8, qword ptr [rbp - 0x61]
18052ac29  sub     r8, rsi
18052ac2c  movsxd  r9, eax
18052ac2f  cmp     r9, r8
18052ac32  jg      0x18052aec5
18052ac38  mov     rcx, rdi
18052ac3b  lea     r8, [rip - 0x52ac42] ; rva 0x0
18052ac42  lea     rdx, [r15*8 + 0x3e]
18052ac4a  add     rdx, qword ptr [r8 + r11*8 + 0xc9f990]
18052ac52  mov     al, byte ptr [rdx]
18052ac54  mov     byte ptr [rbp + rcx - 1], al
18052ac58  inc     rcx
18052ac5b  inc     rdx
18052ac5e  cmp     rcx, r14
18052ac61  jl      0x18052ac52
18052ac63  test    r9, r9
18052ac66  jle     0x18052ac85
18052ac68  lea     rcx, [rbp - 1]
18052ac6c  add     rcx, r14
18052ac6f  mov     r8, r9
18052ac72  mov     rdx, rsi
18052ac75  call    0x180540530
18052ac7a  mov     r10, qword ptr [rbp - 0x59]
18052ac7e  lea     r8, [rip - 0x52ac85] ; rva 0x0
18052ac85  mov     rdx, rdi
18052ac88  lea     rcx, [rdx + r15*8]
18052ac8c  mov     rax, qword ptr [r8 + r13*8 + 0xc9f990]
18052ac94  mov     byte ptr [rcx + rax + 0x3e], dil
18052ac99  inc     rdx
18052ac9c  cmp     rdx, r14
18052ac9f  jl      0x18052ac88
18052aca1  mov     qword ptr [rbp - 0x31], rdi
18052aca5  lea     rax, [rbp - 1]
18052aca9  mov     qword ptr [rbp - 0x29], rax
18052acad  mov     eax, edi
18052acaf  cmp     r12d, 4
18052acb3  sete    al
18052acb6  inc     eax
18052acb8  mov     r12d, eax
18052acbb  mov     r8d, eax
18052acbe  mov     qword ptr [rsp + 0x20], r10
18052acc3  lea     r9, [rbp - 0x31]
18052acc7  lea     rdx, [rbp - 0x29]
18052accb  lea     rcx, [rbp - 0x6d]
18052accf  call    0x180528f28
18052acd4  cmp     rax, -1
18052acd8  je      0x18052af51
18052acde  mov     eax, dword ptr [rbp - 0x51]
18052ace1  dec     eax
18052ace3  movsxd  rcx, eax
18052ace6  add     rsi, rcx
18052ace9  jmp     0x18052adf0
18052acee  movzx   eax, byte ptr [rsi]
18052acf1  movsx   r13, byte ptr [rax + r12 + 0x919920]
18052acfa  lea     ecx, [r13 + 1]
18052acfe  mov     r9, qword ptr [rbp - 0x61]
18052ad02  sub     r9, rsi
18052ad05  movsxd  rax, ecx
18052ad08  cmp     rax, r9
18052ad0b  jg      0x18052aefb
18052ad11  mov     qword ptr [rbp - 0x51], rdi
18052ad15  mov     qword ptr [rbp - 0x21], rsi
18052ad19  mov     eax, edi
18052ad1b  cmp     ecx, 4
18052ad1e  sete    al
18052ad21  inc     eax
18052ad23  mov     r14d, eax
18052ad26  mov     r8d, eax
18052ad29  mov     qword ptr [rsp + 0x20], r10
18052ad2e  lea     r9, [rbp - 0x51]
18052ad32  lea     rdx, [rbp - 0x21]
18052ad36  lea     rcx, [rbp - 0x6d]
18052ad3a  call    0x180528f28
18052ad3f  cmp     rax, -1
18052ad43  je      0x18052af51
18052ad49  add     rsi, r13
18052ad4c  mov     r12d, r14d
18052ad4f  mov     r13, qword ptr [rbp - 0x39]
18052ad53  jmp     0x18052adf0
18052ad58  lea     r11, [rip - 0x52ad5f] ; rva 0x0
18052ad5f  mov     r8, qword ptr [r11 + r13*8 + 0xc9f990]
18052ad67  mov     cl, byte ptr [r8 + r15*8 + 0x3d]
18052ad6c  test    cl, 4
18052ad6f  je      0x18052ad92
18052ad71  mov     al, byte ptr [r8 + r15*8 + 0x3e]
18052ad76  mov     byte ptr [rbp + 7], al
18052ad79  mov     al, byte ptr [rsi]
18052ad7b  mov     byte ptr [rbp + 8], al
18052ad7e  and     cl, 0xfb
18052ad81  mov     byte ptr [r8 + r15*8 + 0x3d], cl
18052ad86  mov     r8d, 2
18052ad8c  lea     rdx, [rbp + 7]
18052ad90  jmp     0x18052addb
18052ad92  movzx   r9d, byte ptr [rsi]
18052ad96  mov     rax, qword ptr [r10 + 0x18]
18052ad9a  mov     rcx, qword ptr [rax]
18052ad9d  cmp     word ptr [rcx + r9*2], di
18052ada2  jge     0x18052add5
18052ada4  lea     r14, [rsi + 1]
18052ada8  cmp     r14, qword ptr [rbp - 0x61]
18052adac  jae     0x18052af2e
18052adb2  mov     r9, r10
18052adb5  mov     r8d, 2
18052adbb  mov     rdx, rsi
18052adbe  lea     rcx, [rbp - 0x6d]
18052adc2  call    0x180528990
18052adc7  cmp     eax, -1
18052adca  je      0x18052af51
18052add0  mov     rsi, r14
18052add3  jmp     0x18052adf0
18052add5  mov     r8, r12
18052add8  mov     rdx, rsi
18052addb  mov     r9, r10
18052adde  lea     rcx, [rbp - 0x6d]
18052ade2  call    0x180528990
18052ade7  cmp     eax, -1
18052adea  je      0x18052af51
18052adf0  inc     rsi
18052adf3  mov     qword ptr [rsp + 0x38], rdi
18052adf8  mov     qword ptr [rsp + 0x30], rdi
18052adfd  mov     dword ptr [rsp + 0x28], 5
18052ae05  lea     rax, [rbp + 0xf]
18052ae09  mov     qword ptr [rsp + 0x20], rax
18052ae0e  mov     r9d, r12d
18052ae11  lea     r8, [rbp - 0x6d]
18052ae15  xor     edx, edx
18052ae17  mov     ecx, dword ptr [rbp - 0x49]
18052ae1a  call    0x18052eef0
18052ae1f  mov     r14d, eax
18052ae22  test    eax, eax
18052ae24  je      0x18052af51
18052ae2a  mov     dword ptr [rbp - 0x69], edi
18052ae2d  mov     qword ptr [rsp + 0x20], rdi
18052ae32  lea     r9, [rbp - 0x69]
18052ae36  mov     r8d, eax
18052ae39  lea     rdx, [rbp + 0xf]
18052ae3d  mov     r12, qword ptr [rbp - 0x19]
18052ae41  mov     rcx, r12
18052ae44  call    qword ptr [rip + 0x40276] ; rva 0x56b0c0
18052ae4a  test    eax, eax
18052ae4c  je      0x18052af49
18052ae52  mov     edx, dword ptr [rbx + 8]
18052ae55  sub     edx, dword ptr [rbp - 0x41]
18052ae58  add     edx, esi
18052ae5a  mov     dword ptr [rbx + 4], edx
18052ae5d  cmp     dword ptr [rbp - 0x69], r14d
18052ae61  jb      0x18052af51
18052ae67  cmp     byte ptr [rbp - 0x71], 0xa
18052ae6b  jne     0x18052aeab
18052ae6d  mov     eax, 0xd
18052ae72  mov     word ptr [rbp - 0x71], ax
18052ae76  mov     qword ptr [rsp + 0x20], rdi
18052ae7b  lea     r9, [rbp - 0x69]
18052ae7f  lea     r8d, [rax - 0xc]
18052ae83  lea     rdx, [rbp - 0x71]
18052ae87  mov     rcx, r12
18052ae8a  call    qword ptr [rip + 0x40230] ; rva 0x56b0c0
18052ae90  test    eax, eax
18052ae92  je      0x18052af49
18052ae98  cmp     dword ptr [rbp - 0x69], 1
18052ae9c  jb      0x18052af51
18052aea2  inc     dword ptr [rbx + 8]
18052aea5  inc     dword ptr [rbx + 4]
18052aea8  mov     edx, dword ptr [rbx + 4]
18052aeab  cmp     rsi, qword ptr [rbp - 0x61]
18052aeaf  jae     0x18052af51
18052aeb5  mov     r10, qword ptr [rbp - 0x59]
18052aeb9  mov     r11, qword ptr [rbp - 0x11]
18052aebd  mov     ecx, dword ptr [rbp - 0x45]
18052aec0  jmp     0x18052abb1
18052aec5  test    r8, r8
18052aec8  jle     0x18052aef5
18052aeca  sub     rsi, r14
18052aecd  lea     r9, [rip - 0x52aed4] ; rva 0x0
18052aed4  lea     rdx, [r14 + r15*8]
18052aed8  mov     rcx, qword ptr [r9 + r13*8 + 0xc9f990]
18052aee0  mov     al, byte ptr [rsi + r14]
18052aee4  mov     byte ptr [rdx + rcx + 0x3e], al
18052aee8  inc     edi
18052aeea  inc     r14
18052aeed  movsxd  rax, edi
18052aef0  cmp     rax, r8
18052aef3  jl      0x18052aed4
18052aef5  add     dword ptr [rbx + 4], r8d
18052aef9  jmp     0x18052af51
18052aefb  test    r9, r9
18052aefe  jle     0x18052af28
18052af00  mov     r8, rdi
18052af03  mov     r10, qword ptr [rbp - 0x39]
18052af07  lea     rdx, [r8 + r15*8]
18052af0b  mov     rcx, qword ptr [r12 + r10*8 + 0xc9f990]
18052af13  mov     al, byte ptr [r8 + rsi]
18052af17  mov     byte ptr [rdx + rcx + 0x3e], al
18052af1b  inc     edi
18052af1d  inc     r8
18052af20  movsxd  rax, edi
18052af23  cmp     rax, r9
18052af26  jl      0x18052af07
18052af28  add     dword ptr [rbx + 4], r9d
18052af2c  jmp     0x18052af51
18052af2e  mov     byte ptr [r8 + r15*8 + 0x3e], r9b
18052af33  mov     rax, qword ptr [r11 + r13*8 + 0xc9f990]
18052af3b  or      byte ptr [rax + r15*8 + 0x3d], 4
18052af41  lea     eax, [rdx + 1]
18052af44  mov     dword ptr [rbx + 4], eax
18052af47  jmp     0x18052af51
18052af49  call    qword ptr [rip + 0x402b1] ; rva 0x56b200
18052af4f  mov     dword ptr [rbx], eax
18052af51  mov     rax, rbx
18052af54  mov     rcx, qword ptr [rbp + 0x17]
18052af58  xor     rcx, rsp
18052af5b  call    0x1804eca80
18052af60  mov     rbx, qword ptr [rsp + 0x110]
18052af68  add     rsp, 0xd0
18052af6f  pop     r15
18052af71  pop     r14
18052af73  pop     r13
18052af75  pop     r12
18052af77  pop     rdi
18052af78  pop     rsi
18052af79  pop     rbp
18052af7a  ret     
