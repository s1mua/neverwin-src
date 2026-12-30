; rva start 0x63970 end 0x63b61 size 497 fragments 1
180063970  push    rbx
180063972  push    rbp
180063973  push    rsi
180063974  push    rdi
180063975  push    r12
180063977  push    r13
180063979  push    r14
18006397b  push    r15
18006397d  sub     rsp, 0x58
180063981  mov     rax, qword ptr [rip + 0x8b5b78] ; rva 0x919500
180063988  xor     rax, rsp
18006398b  mov     qword ptr [rsp + 0x48], rax
180063990  mov     r15, rcx
180063993  mov     rbx, qword ptr [rcx + 0x1b0]
18006399a  mov     rax, qword ptr [rcx + 0x1b8]
1800639a1  sub     rax, rbx
1800639a4  sar     rax, 3
1800639a8  movabs  rcx, 0xcccccccccccccccd
1800639b2  imul    rax, rcx
1800639b6  test    rax, rax
1800639b9  je      0x180063b43
1800639bf  xor     r14d, r14d
1800639c2  mov     rax, qword ptr [r15 + 0x40]
1800639c6  mov     qword ptr [rsp + 0x20], rax
1800639cb  movabs  rdx, 0x6db6db6db6db6db7
1800639d5  cmp     byte ptr [r15 + 0x48], 0
1800639da  jne     0x180063b43
1800639e0  lea     rsi, [r14 + r14*4]
1800639e4  movsxd  rcx, dword ptr [rbx + rsi*8]
1800639e8  test    ecx, ecx
1800639ea  js      0x180063b14
1800639f0  mov     r8, qword ptr [rip + 0xc6c001] ; rva 0xccf9f8
1800639f7  mov     rax, qword ptr [rip + 0xc6c002] ; rva 0xccfa00
1800639fe  sub     rax, r8
180063a01  sar     rax, 5
180063a05  imul    rax, rdx
180063a09  cmp     ecx, eax
180063a0b  jge     0x180063b14
180063a11  imul    rdx, rcx, 0xe0
180063a18  add     rdx, r8
180063a1b  lea     rcx, [rsp + 0x28]
180063a20  call    0x180058a50
180063a25  nop     
180063a26  lea     rdi, [rsi + 1]
180063a2a  lea     rdi, [rbx + rdi*8]
180063a2e  cmp     qword ptr [rbx + rsi*8 + 0x20], 0xf
180063a34  jbe     0x180063a3b
180063a36  mov     rdx, qword ptr [rdi]
180063a39  jmp     0x180063a3e
180063a3b  mov     rdx, rdi
180063a3e  mov     rbp, qword ptr [rsp + 0x38]
180063a43  mov     r12, qword ptr [rsp + 0x40]
180063a48  lea     rcx, [rsp + 0x28]
180063a4d  mov     r13, qword ptr [rsp + 0x28]
180063a52  cmp     r12, 0xf
180063a56  cmova   rcx, r13
180063a5a  cmp     rbp, qword ptr [rbx + rsi*8 + 0x18]
180063a5f  jne     0x180063a82
180063a61  test    rbp, rbp
180063a64  je      0x180063a72
180063a66  mov     r8, rbp
180063a69  call    0x180540bc0
180063a6e  test    eax, eax
180063a70  jne     0x180063a82
180063a72  lea     rcx, [rsp + 0x28]
180063a77  call    0x18000f890
180063a7c  nop     
180063a7d  jmp     0x180063b0a
180063a82  lea     rax, [rsp + 0x28]
180063a87  cmp     rdi, rax
180063a8a  je      0x180063aa4
180063a8c  lea     rdx, [rsp + 0x28]
180063a91  cmp     r12, 0xf
180063a95  cmova   rdx, r13
180063a99  mov     r8, rbp
180063a9c  mov     rcx, rdi
180063a9f  call    0x180029840
180063aa4  mov     r8d, dword ptr [rbx + rsi*8 + 4]
180063aa9  mov     edx, 0xffffd8f0
180063aae  mov     rdi, qword ptr [rsp + 0x20]
180063ab3  mov     rcx, rdi
180063ab6  call    0x18047f6f0
180063abb  mov     edx, 4
180063ac0  mov     rcx, rdi
180063ac3  call    0x18047efb0
180063ac8  mov     ecx, dword ptr [rbx + rsi*8]
180063acb  mov     dword ptr [rax], ecx
180063acd  lea     r8, [rip + 0x67c3cc] ; rva 0x6dfea0
180063ad4  mov     edx, 0xffffd8f0
180063ad9  mov     rcx, rdi
180063adc  call    0x18047eb70
180063ae1  mov     edx, 0xfffffffe
180063ae6  mov     rcx, rdi
180063ae9  call    0x18047f990
180063aee  xor     r8d, r8d
180063af1  mov     edx, 1
180063af6  mov     rcx, r15
180063af9  call    0x180070500
180063afe  nop     
180063aff  lea     rcx, [rsp + 0x28]
180063b04  call    0x18000f890
180063b09  nop     
180063b0a  movabs  rdx, 0x6db6db6db6db6db7
180063b14  inc     r14
180063b17  mov     rbx, qword ptr [r15 + 0x1b0]
180063b1e  mov     rax, qword ptr [r15 + 0x1b8]
180063b25  sub     rax, rbx
180063b28  sar     rax, 3
180063b2c  movabs  rcx, 0xcccccccccccccccd
180063b36  imul    rax, rcx
180063b3a  cmp     r14, rax
180063b3d  jb      0x1800639d5
180063b43  mov     rcx, qword ptr [rsp + 0x48]
180063b48  xor     rcx, rsp
180063b4b  call    0x1804eca80
180063b50  add     rsp, 0x58
180063b54  pop     r15
180063b56  pop     r14
180063b58  pop     r13
180063b5a  pop     r12
180063b5c  pop     rdi
180063b5d  pop     rsi
180063b5e  pop     rbp
180063b5f  pop     rbx
180063b60  ret     
