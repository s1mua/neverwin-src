; rva start 0xda60 end 0xdd5a size 762 fragments 1
18000da60  push    rbp
18000da62  push    rbx
18000da63  push    rsi
18000da64  push    rdi
18000da65  push    r14
18000da67  push    r15
18000da69  lea     rbp, [rsp - 0xa8]
18000da71  sub     rsp, 0x1a8
18000da78  mov     rax, qword ptr [rip + 0x90ba81] ; rva 0x919500
18000da7f  xor     rax, rsp
18000da82  mov     qword ptr [rbp + 0x90], rax
18000da89  mov     rsi, rcx
18000da8c  cmp     qword ptr [rip + 0xc9413d], rcx
18000da93  jne     0x18000daa6
18000da95  cmp     qword ptr [rip + 0xc9412b], 0
18000da9d  je      0x18000daa6
18000da9f  mov     al, 1
18000daa1  jmp     0x18000dd3b
18000daa6  cmp     byte ptr [rip + 0xc9322e], 0
18000daad  jne     0x18000dd39
18000dab3  test    rsi, rsi
18000dab6  je      0x18000dd39
18000dabc  call    0x18000d9e0
18000dac1  xorps   xmm0, xmm0
18000dac4  movups  xmmword ptr [rsp + 0x40], xmm0
18000dac9  mov     qword ptr [rsp + 0x50], 0
18000dad2  mov     qword ptr [rsp + 0x58], 0xf
18000dadb  mov     byte ptr [rsp + 0x40], 0
18000dae0  lea     rax, [rsp + 0x40]
18000dae5  mov     qword ptr [rsp + 0x30], rax
18000daea  mov     dword ptr [rsp + 0x28], 0x8000
18000daf2  lea     rax, [rip + 0x57e507] ; rva 0x58c000
18000daf9  mov     qword ptr [rsp + 0x20], rax
18000dafe  lea     r9, [rip + 0x57e503] ; rva 0x58c008
18000db05  lea     r8, [rip + 0x57e504] ; rva 0x58c010
18000db0c  mov     edx, 0x7ee
18000db11  lea     rcx, [rip + 0x57dcf8] ; rva 0x58b810
18000db18  call    0x18036e5f0
18000db1d  mov     r14, rax
18000db20  test    rax, rax
18000db23  je      0x18000dcce
18000db29  lea     rax, [rsp + 0x40]
18000db2e  mov     qword ptr [rsp + 0x30], rax
18000db33  mov     dword ptr [rsp + 0x28], 0x8000
18000db3b  lea     rax, [rip + 0x57e4e2] ; rva 0x58c024
18000db42  mov     qword ptr [rsp + 0x20], rax
18000db47  lea     r9, [rip + 0x57e4e2] ; rva 0x58c030
18000db4e  lea     r8, [rip + 0x57e4bb] ; rva 0x58c010
18000db55  mov     edx, 0x7ee
18000db5a  lea     rcx, [rip + 0x57dcaf] ; rva 0x58b810
18000db61  call    0x18036e5f0
18000db66  mov     r15, rax
18000db69  mov     rcx, r14
18000db6c  test    rax, rax
18000db6f  je      0x18000dcc8
18000db75  mov     rdi, qword ptr [rsi]
18000db78  mov     rdx, qword ptr [r14]
18000db7b  call    qword ptr [rdx + 0x20]
18000db7e  mov     rbx, rax
18000db81  mov     rdx, qword ptr [r14]
18000db84  mov     rcx, r14
18000db87  call    qword ptr [rdx + 0x18]
18000db8a  mov     rdx, rax
18000db8d  lea     rax, [rip + 0xc9402c] ; rva 0xca1bc0
18000db94  mov     qword ptr [rsp + 0x20], rax
18000db99  xor     r9d, r9d
18000db9c  mov     r8, rbx
18000db9f  mov     rcx, rsi
18000dba2  call    qword ptr [rdi + 0x60]
18000dba5  test    eax, eax
18000dba7  js      0x18000dbe4
18000dba9  mov     rdi, qword ptr [rsi]
18000dbac  mov     rax, qword ptr [r15]
18000dbaf  mov     rcx, r15
18000dbb2  call    qword ptr [rax + 0x20]
18000dbb5  mov     rbx, rax
18000dbb8  mov     rdx, qword ptr [r15]
18000dbbb  mov     rcx, r15
18000dbbe  call    qword ptr [rdx + 0x18]
18000dbc1  mov     rdx, rax
18000dbc4  lea     rax, [rip + 0xc93ffd] ; rva 0xca1bc8
18000dbcb  mov     qword ptr [rsp + 0x20], rax
18000dbd0  xor     r9d, r9d
18000dbd3  mov     r8, rbx
18000dbd6  mov     rcx, rsi
18000dbd9  call    qword ptr [rdi + 0x78]
18000dbdc  test    eax, eax
18000dbde  js      0x18000dbe4
18000dbe0  mov     bl, 1
18000dbe2  jmp     0x18000dbe6
18000dbe4  xor     bl, bl
18000dbe6  mov     rax, qword ptr [r14]
18000dbe9  mov     rcx, r14
18000dbec  call    qword ptr [rax + 0x10]
18000dbef  mov     rax, qword ptr [r15]
18000dbf2  mov     rcx, r15
18000dbf5  call    qword ptr [rax + 0x10]
18000dbf8  mov     qword ptr [rsp + 0x70], 0
18000dc01  mov     dword ptr [rsp + 0x60], 0x80
18000dc09  mov     dword ptr [rsp + 0x64], 2
18000dc11  mov     dword ptr [rsp + 0x68], 4
18000dc19  mov     dword ptr [rsp + 0x6c], 0x10000
18000dc21  test    bl, bl
18000dc23  je      0x18000dc45
18000dc25  mov     rax, qword ptr [rsi]
18000dc28  lea     r9, [rip + 0xc93f89] ; rva 0xca1bb8
18000dc2f  xor     r8d, r8d
18000dc32  lea     rdx, [rsp + 0x60]
18000dc37  mov     rcx, rsi
18000dc3a  call    qword ptr [rax + 0x18]
18000dc3d  test    eax, eax
18000dc3f  js      0x18000dc45
18000dc41  mov     bl, 1
18000dc43  jmp     0x18000dc47
18000dc45  xor     bl, bl
18000dc47  xor     eax, eax
18000dc49  mov     qword ptr [rbp - 0x80], rax
18000dc4d  xor     edx, edx
18000dc4f  mov     r8d, 0xe3
18000dc55  lea     rcx, [rbp - 0x5b]
18000dc59  call    0x180540170
18000dc5e  mov     dword ptr [rbp - 0x78], 1
18000dc65  mov     dword ptr [rbp - 0x74], 2
18000dc6c  movdqa  xmm0, xmmword ptr [rip + 0x89fa7c] ; rva 0x8ad6f0
18000dc74  movdqa  xmmword ptr [rbp - 0x70], xmm0
18000dc79  mov     dword ptr [rbp - 0x60], 1
18000dc80  mov     byte ptr [rbp - 0x5c], 0xf
18000dc84  test    bl, bl
18000dc86  je      0x18000dcae
18000dc88  mov     rax, qword ptr [rsi]
18000dc8b  lea     r8, [rip + 0xc93f4e] ; rva 0xca1be0
18000dc92  lea     rdx, [rbp - 0x80]
18000dc96  mov     rcx, rsi
18000dc99  call    qword ptr [rax + 0xa0]
18000dc9f  test    eax, eax
18000dca1  js      0x18000dcae
18000dca3  mov     qword ptr [rip + 0xc93f26], rsi
18000dcaa  mov     bl, 1
18000dcac  jmp     0x18000dcf4
18000dcae  call    0x18000d9e0
18000dcb3  mov     byte ptr [rip + 0xc93021], 1
18000dcba  lea     rcx, [rip + 0x57e397] ; rva 0x58c058
18000dcc1  call    0x1802b2560
18000dcc6  jmp     0x18000dcf2
18000dcc8  mov     rax, qword ptr [r14]
18000dccb  call    qword ptr [rax + 0x10]
18000dcce  mov     byte ptr [rip + 0xc93006], 1
18000dcd5  lea     rdx, [rsp + 0x40]
18000dcda  cmp     qword ptr [rsp + 0x58], 0xf
18000dce0  cmova   rdx, qword ptr [rsp + 0x40]
18000dce6  lea     rcx, [rip + 0x57e34b] ; rva 0x58c038
18000dced  call    0x1802b2560
18000dcf2  xor     bl, bl
18000dcf4  mov     rdx, qword ptr [rsp + 0x58]
18000dcf9  cmp     rdx, 0xf
18000dcfd  jbe     0x18000dd2d
18000dcff  inc     rdx
18000dd02  mov     rcx, qword ptr [rsp + 0x40]
18000dd07  cmp     rdx, 0x1000
18000dd0e  jb      0x18000dd28
18000dd10  mov     rax, qword ptr [rcx - 8]
18000dd14  sub     rcx, rax
18000dd17  sub     rcx, 8
18000dd1b  cmp     rcx, 0x1f
18000dd1f  ja      0x18000dd32
18000dd21  add     rdx, 0x27
18000dd25  mov     rcx, rax
18000dd28  call    0x1804ece80
18000dd2d  movzx   eax, bl
18000dd30  jmp     0x18000dd3b
18000dd32  mov     ecx, 5
18000dd37  int     0x29
18000dd39  xor     al, al
18000dd3b  mov     rcx, qword ptr [rbp + 0x90]
18000dd42  xor     rcx, rsp
18000dd45  call    0x1804eca80
18000dd4a  add     rsp, 0x1a8
18000dd51  pop     r15
18000dd53  pop     r14
18000dd55  pop     rdi
18000dd56  pop     rsi
18000dd57  pop     rbx
18000dd58  pop     rbp
18000dd59  ret     
