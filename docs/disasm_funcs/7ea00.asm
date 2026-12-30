; rva start 0x7ea00 end 0x7eb6e size 366 fragments 1
18007ea00  push    rbx
18007ea02  push    rsi
18007ea03  push    rdi
18007ea04  push    r14
18007ea06  push    r15
18007ea08  sub     rsp, 0x190
18007ea0f  mov     rax, qword ptr [rip + 0x89aaea] ; rva 0x919500
18007ea16  xor     rax, rsp
18007ea19  mov     qword ptr [rsp + 0x180], rax
18007ea21  mov     r14d, r9d
18007ea24  mov     rsi, r8
18007ea27  mov     edi, edx
18007ea29  mov     rbx, rcx
18007ea2c  mov     rcx, qword ptr [rip + 0xc215ed] ; rva 0xca0020
18007ea33  test    rcx, rcx
18007ea36  jne     0x18007ea85
18007ea38  lea     rcx, [rip + 0x654099] ; rva 0x6d2ad8
18007ea3f  call    qword ptr [rip + 0x4ec73b] ; rva 0x56b180
18007ea45  test    rax, rax
18007ea48  je      0x18007eb4f
18007ea4e  lea     rdx, [rip + 0x654cd3] ; rva 0x6d3728
18007ea55  mov     rcx, rax
18007ea58  call    qword ptr [rip + 0x4ec752] ; rva 0x56b1b0
18007ea5e  test    rax, rax
18007ea61  je      0x18007eb4f
18007ea67  xor     edx, edx
18007ea69  lea     rcx, [rip + 0x6664d0] ; rva 0x6e4f40
18007ea70  call    rax
18007ea72  mov     rcx, rax
18007ea75  mov     qword ptr [rip + 0xc215a4], rax
18007ea7c  test    rax, rax
18007ea7f  je      0x18007eb4f
18007ea85  cmp     qword ptr [rip + 0x8e3613], 0
18007ea8d  je      0x18007eb4f
18007ea93  xor     r15d, r15d
18007ea96  mov     qword ptr [rsp + 0x20], r15
18007ea9b  mov     qword ptr [rsp + 0x28], r15
18007eaa0  mov     rax, qword ptr [rcx]
18007eaa3  lea     r8, [rsp + 0x28]
18007eaa8  lea     rdx, [rsp + 0x20]
18007eaad  call    qword ptr [rax + 0x148]
18007eab3  mov     r9, qword ptr [rsp + 0x20]
18007eab8  test    r9, r9
18007eabb  je      0x18007eb4d
18007eac1  cmp     qword ptr [r9], r15
18007eac4  je      0x18007eb4d
18007eaca  xor     r8d, r8d
18007eacd  mov     edx, edi
18007eacf  mov     rcx, rbx
18007ead2  call    qword ptr [rip + 0x8e35c8] ; rva 0x9620a0
18007ead8  mov     qword ptr [rsp + 0x30], r15
18007eadd  xorps   xmm0, xmm0
18007eae0  xor     eax, eax
18007eae2  movups  xmmword ptr [rsp + 0x38], xmm0
18007eae7  movups  xmmword ptr [rsp + 0x48], xmm0
18007eaec  movups  xmmword ptr [rsp + 0x58], xmm0
18007eaf1  movups  xmmword ptr [rsp + 0x68], xmm0
18007eaf6  movups  xmmword ptr [rsp + 0x78], xmm0
18007eafb  movups  xmmword ptr [rsp + 0x88], xmm0
18007eb03  movups  xmmword ptr [rsp + 0x98], xmm0
18007eb0b  mov     qword ptr [rsp + 0xa8], rax
18007eb13  mov     qword ptr [rsp + 0xb0], r15
18007eb1b  xor     edx, edx
18007eb1d  mov     r8d, 0xc0
18007eb23  lea     rcx, [rsp + 0xb8]
18007eb2b  call    0x180540170
18007eb30  mov     qword ptr [rsp + 0x30], rsi
18007eb35  mov     rax, qword ptr [rsp + 0x20]
18007eb3a  mov     rcx, qword ptr [rax]
18007eb3d  mov     rax, qword ptr [rcx]
18007eb40  lea     r8, [rsp + 0x30]
18007eb45  mov     edx, r14d
18007eb48  call    qword ptr [rax + 8]
18007eb4b  jmp     0x18007eb4f
18007eb4d  jmp     0x18007eb4f
18007eb4f  mov     rcx, qword ptr [rsp + 0x180]
18007eb57  xor     rcx, rsp
18007eb5a  call    0x1804eca80
18007eb5f  add     rsp, 0x190
18007eb66  pop     r15
18007eb68  pop     r14
18007eb6a  pop     rdi
18007eb6b  pop     rsi
18007eb6c  pop     rbx
18007eb6d  ret     
