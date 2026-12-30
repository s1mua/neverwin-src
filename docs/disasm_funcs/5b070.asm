; rva start 0x5b070 end 0x5b176 size 262 fragments 1
18005b070  mov     qword ptr [rsp + 8], rbx
18005b075  push    rdi
18005b076  sub     rsp, 0x40
18005b07a  movaps  xmmword ptr [rsp + 0x30], xmm6
18005b07f  mov     edx, 1
18005b084  movaps  xmmword ptr [rsp + 0x20], xmm7
18005b089  mov     rdi, rcx
18005b08c  call    0x18047fe10
18005b091  cmp     eax, 5
18005b094  jne     0x18005b0a3
18005b096  mov     edx, 1
18005b09b  mov     rcx, rdi
18005b09e  call    0x18047f880
18005b0a3  xor     r8d, r8d
18005b0a6  mov     edx, 1
18005b0ab  mov     rcx, rdi
18005b0ae  call    0x18047e090
18005b0b3  movss   xmm7, dword ptr [rip + 0x85177d] ; rva 0x8ac838
18005b0bb  mov     edx, 2
18005b0c0  mov     rcx, rdi
18005b0c3  mov     dword ptr [rsp + 0x68], 0x44fa0000
18005b0cb  mov     rbx, rax
18005b0ce  mov     dword ptr [rsp + 0x58], 0x41000000
18005b0d6  call    0x18047e140
18005b0db  xorps   xmm6, xmm6
18005b0de  mov     edx, 3
18005b0e3  cvtsd2ss xmm6, xmm0
18005b0e7  mov     r8d, 6
18005b0ed  mov     rcx, rdi
18005b0f0  movss   dword ptr [rsp + 0x60], xmm6
18005b0f6  call    0x18047e240
18005b0fb  mov     r8, rbx
18005b0fe  mov     edx, 0xd
18005b103  mov     rcx, rdi
18005b106  call    0x180053b10
18005b10b  comiss  xmm7, xmm6
18005b10e  mov     rbx, rax
18005b111  lea     r8, [rsp + 0x58]
18005b116  lea     rax, [rsp + 0x60]
18005b11b  mov     edx, 3
18005b120  lea     rcx, [rsp + 0x68]
18005b125  cmovbe  r8, rax
18005b129  comiss  xmm6, dword ptr [rip + 0x851b20] ; rva 0x8acc50
18005b130  cmovbe  rcx, r8
18005b134  mov     ecx, dword ptr [rcx]
18005b136  mov     dword ptr [rbx + 0x230], ecx
18005b13c  mov     rcx, rdi
18005b13f  call    0x18047f610
18005b144  mov     edx, 0xffffd8f0
18005b149  mov     rcx, rdi
18005b14c  call    0x1804851b0
18005b151  mov     rdx, rbx
18005b154  mov     dword ptr [rbx + 0x23c], eax
18005b15a  mov     rcx, rdi
18005b15d  mov     rbx, qword ptr [rsp + 0x50]
18005b162  movaps  xmm6, xmmword ptr [rsp + 0x30]
18005b167  movaps  xmm7, xmmword ptr [rsp + 0x20]
18005b16c  add     rsp, 0x40
18005b170  pop     rdi
18005b171  jmp     0x1800540b0
