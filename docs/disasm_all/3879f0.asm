; rva start 0x3879f0 end 0x387a81 size 145
1803879f0  mov     qword ptr [rsp + 8], rbx
1803879f5  mov     qword ptr [rsp + 0x10], rsi
1803879fa  push    rdi
1803879fb  sub     rsp, 0x60
1803879ff  mov     rax, qword ptr [rcx]
180387a02  xorps   xmm0, xmm0
180387a05  movaps  xmmword ptr [rsp + 0x40], xmm7
180387a0a  mov     rbx, rdx
180387a0d  movss   xmm7, dword ptr [rdx + 4]
180387a12  movaps  xmmword ptr [rsp + 0x30], xmm8
180387a18  mov     rdi, qword ptr [rax]
180387a1b  mov     rax, qword ptr [rcx + 8]
180387a1f  subss   xmm7, dword ptr [rax]
180387a23  comiss  xmm0, xmm7
180387a26  jae     0x180387b09
180387a2c  mov     rax, qword ptr [rcx + 0x18]
180387a30  mov     rsi, qword ptr [rcx + 0x10]
180387a34  mov     rcx, rdi
180387a37  mov     edx, dword ptr [rdx]
180387a39  movss   xmm8, dword ptr [rax]
180387a3e  call    0x180386c50
180387a43  test    al, al
180387a45  je      0x180387b09
180387a4b  mulss   xmm8, dword ptr [rip + 0x525140] ; rva 0x8acb94
180387a54  lea     r9, [rsp + 0x20]
180387a59  mov     edx, dword ptr [rbx]
180387a5b  mov     r8d, 3
180387a61  divss   xmm7, dword ptr [rip + 0x5246eb] ; rva 0x8ac154
180387a69  mov     rcx, rdi
180387a6c  movsd   xmm0, qword ptr [rsi + 0x2e8]
180387a74  movaps  xmm1, xmm8
180387a78  mulss   xmm8, dword ptr [rsi + 0x2f0]
