; rva start 0x27adf0 end 0x27b0a9 size 697 fragments 1
18027adf0  push    rbp
18027adf2  push    rbx
18027adf3  push    rsi
18027adf4  push    rdi
18027adf5  push    r12
18027adf7  push    r13
18027adf9  push    r14
18027adfb  push    r15
18027adfd  lea     rbp, [rsp - 0x1f]
18027ae02  sub     rsp, 0xe8
18027ae09  mov     rax, qword ptr [rip + 0x69e6f0] ; rva 0x919500
18027ae10  xor     rax, rsp
18027ae13  mov     qword ptr [rbp + 7], rax
18027ae17  mov     r15, rcx
18027ae1a  lea     rdx, [rsp + 0x28]
18027ae1f  mov     rcx, qword ptr [rcx]
18027ae22  call    0x1802792a0
18027ae27  mov     rbx, qword ptr [rsp + 0x30]
18027ae2c  test    rbx, rbx
18027ae2f  je      0x18027b07c
18027ae35  xor     r13d, r13d
18027ae38  mov     rdi, qword ptr [rsp + 0x28]
18027ae3d  nop     dword ptr [rax]
18027ae40  cmp     rbx, 1
18027ae44  jne     0x18027ae60
18027ae46  mov     r8, rbx
18027ae49  lea     rdx, [rip + 0x4651c0] ; rva 0x6e0010
18027ae50  mov     rcx, rdi
18027ae53  call    0x180540bc0
18027ae58  test    eax, eax
18027ae5a  je      0x18027b07c
18027ae60  lea     rdx, [rbp - 0x59]
18027ae64  mov     rcx, qword ptr [r15]
18027ae67  call    0x1802792a0
18027ae6c  mov     r8, qword ptr [rax + 8]
18027ae70  cmp     r8, 1
18027ae74  jne     0x18027b060
18027ae7a  lea     rdx, [rip + 0x465177] ; rva 0x6dfff8
18027ae81  mov     rcx, qword ptr [rax]
18027ae84  call    0x180540bc0
18027ae89  test    eax, eax
18027ae8b  jne     0x18027b060
18027ae91  mov     r9b, 0x5f
18027ae94  mov     rdx, rbx
18027ae97  mov     rcx, rdi
18027ae9a  call    0x1800ba730
18027ae9f  cmp     rax, -1
18027aea3  jne     0x18027aeaa
18027aea5  mov     r12d, r13d
18027aea8  jmp     0x18027aee1
18027aeaa  inc     rax
18027aead  cmp     rbx, rax
18027aeb0  jb      0x18027b0a3
18027aeb6  sub     rbx, rax
18027aeb9  add     rax, rdi
18027aebc  mov     qword ptr [rsp + 0x40], rax
18027aec1  mov     rax, 0xffffffffffffffff
18027aec8  cmp     rbx, rax
18027aecb  cmovb   rax, rbx
18027aecf  mov     qword ptr [rsp + 0x48], rax
18027aed4  lea     rcx, [rsp + 0x40]
18027aed9  call    0x1802791a0
18027aede  mov     r12d, eax
18027aee1  mov     dword ptr [rsp + 0x20], r12d
18027aee6  lea     rdx, [rsp + 0x28]
18027aeeb  mov     rcx, qword ptr [r15]
18027aeee  call    0x1802792a0
18027aef3  mov     rbx, qword ptr [rsp + 0x30]
18027aef8  test    rbx, rbx
18027aefb  je      0x18027b060
18027af01  mov     rdi, qword ptr [rsp + 0x28]
18027af06  cmp     rbx, 1
18027af0a  jne     0x18027af26
18027af0c  mov     r8, rbx
18027af0f  lea     rdx, [rip + 0x4650fa] ; rva 0x6e0010
18027af16  mov     rcx, rdi
18027af19  call    0x180540bc0
18027af1e  test    eax, eax
18027af20  je      0x18027b060
18027af26  lea     rdx, [rbp - 0x79]
18027af2a  mov     rcx, qword ptr [r15]
18027af2d  call    0x1802792a0
18027af32  mov     r8, qword ptr [rbp - 0x71]
18027af36  cmp     r8, 1
18027af3a  jne     0x18027afbb
18027af3c  lea     rdx, [rip + 0x4650b5] ; rva 0x6dfff8
18027af43  mov     rcx, qword ptr [rbp - 0x79]
18027af47  call    0x180540bc0
18027af4c  test    eax, eax
18027af4e  jne     0x18027afbb
18027af50  mov     r14, qword ptr [r15]
18027af53  mov     ebx, 1
18027af58  nop     dword ptr [rax + rax]
18027af60  lea     rdx, [rbp - 0x69]
18027af64  mov     rcx, r14
18027af67  call    0x1802792a0
18027af6c  mov     rdi, qword ptr [rbp - 0x61]
18027af70  test    rdi, rdi
18027af73  je      0x18027b03a
18027af79  cmp     rdi, 1
18027af7d  jne     0x18027afb5
18027af7f  mov     rsi, qword ptr [rbp - 0x69]
18027af83  mov     r8, rdi
18027af86  lea     rdx, [rip + 0x46506b] ; rva 0x6dfff8
18027af8d  mov     rcx, rsi
18027af90  call    0x180540bc0
18027af95  test    eax, eax
18027af97  jne     0x18027af9d
18027af99  inc     ebx
18027af9b  jmp     0x18027afb5
18027af9d  mov     r8, rdi
18027afa0  lea     rdx, [rip + 0x465069] ; rva 0x6e0010
18027afa7  mov     rcx, rsi
18027afaa  call    0x180540bc0
18027afaf  test    eax, eax
18027afb1  jne     0x18027afb5
18027afb3  dec     ebx
18027afb5  test    ebx, ebx
18027afb7  jg      0x18027af60
18027afb9  jmp     0x18027b03a
18027afbb  test    r12d, r12d
18027afbe  je      0x18027b03a
18027afc0  test    rbx, rbx
18027afc3  je      0x18027b03a
18027afc5  cmp     byte ptr [rdi], 0x5b
18027afc8  jne     0x18027b03a
18027afca  xorps   xmm0, xmm0
18027afcd  movups  xmmword ptr [rbp - 0x19], xmm0
18027afd1  mov     qword ptr [rbp - 9], r13
18027afd5  mov     qword ptr [rbp - 1], r13
18027afd9  mov     r8, rbx
18027afdc  mov     rdx, rdi
18027afdf  lea     rcx, [rbp - 0x19]
18027afe3  call    0x1800133a0
18027afe8  nop     
18027afe9  lea     r9, [rsp + 0x20]
18027afee  lea     r8, [rbp - 0x19]
18027aff2  lea     rdx, [rbp - 0x49]
18027aff6  lea     rcx, [rip + 0xa263e3] ; rva 0xca13e0
18027affd  call    0x1802819e0
18027b002  nop     
18027b003  mov     rdx, qword ptr [rbp - 1]
18027b007  cmp     rdx, 0xf
18027b00b  jbe     0x18027b03a
18027b00d  inc     rdx
18027b010  mov     rcx, qword ptr [rbp - 0x19]
18027b014  cmp     rdx, 0x1000
18027b01b  jb      0x18027b035
18027b01d  mov     rax, qword ptr [rcx - 8]
18027b021  sub     rcx, rax
18027b024  sub     rcx, 8
18027b028  cmp     rcx, 0x1f
18027b02c  ja      0x18027b09c
18027b02e  add     rdx, 0x27
18027b032  mov     rcx, rax
18027b035  call    0x1804ece80
18027b03a  lea     rdx, [rbp - 0x39]
18027b03e  mov     rcx, qword ptr [r15]
18027b041  call    0x1802792a0
18027b046  mov     rdi, qword ptr [rax]
18027b049  mov     qword ptr [rsp + 0x28], rdi
18027b04e  mov     rbx, qword ptr [rax + 8]
18027b052  mov     qword ptr [rsp + 0x30], rbx
18027b057  test    rbx, rbx
18027b05a  jne     0x18027af06
18027b060  lea     rdx, [rbp - 0x29]
18027b064  mov     rcx, qword ptr [r15]
18027b067  call    0x1802792a0
18027b06c  mov     rdi, qword ptr [rax]
18027b06f  mov     rbx, qword ptr [rax + 8]
18027b073  test    rbx, rbx
18027b076  jne     0x18027ae40
18027b07c  mov     rcx, qword ptr [rbp + 7]
18027b080  xor     rcx, rsp
18027b083  call    0x1804eca80
18027b088  add     rsp, 0xe8
18027b08f  pop     r15
18027b091  pop     r14
18027b093  pop     r13
18027b095  pop     r12
18027b097  pop     rdi
18027b098  pop     rsi
18027b099  pop     rbx
18027b09a  pop     rbp
18027b09b  ret     
18027b09c  mov     ecx, 5
18027b0a1  int     0x29
18027b0a3  call    0x180225aa0
18027b0a8  int3    
