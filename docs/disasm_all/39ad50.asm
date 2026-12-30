; rva start 0x39ad50 end 0x39ae78 size 296
18039ad50  mov     qword ptr [rax + 0x10], r13
18039ad54  mulss   xmm8, xmm12
18039ad59  mov     r13d, r8d
18039ad5c  mov     qword ptr [rax - 0x38], r15
18039ad60  movaps  xmm1, xmm8
18039ad64  movss   dword ptr [rsp + 0x54], xmm8
18039ad6b  addss   xmm1, dword ptr [rcx + 8]
18039ad70  movaps  xmm0, xmm8
18039ad74  divss   xmm0, xmm1
18039ad78  call    0x18053eb30
18039ad7d  movaps  xmm1, xmm0
18039ad80  movss   xmm0, dword ptr [rip + 0x5118f8] ; rva 0x8ac680
18039ad88  addss   xmm1, xmm1
18039ad8c  divss   xmm0, xmm1
18039ad90  call    0x18053ef70
18039ad95  cvttss2si r12d, xmm0
18039ad9a  mov     eax, 2
18039ad9f  mov     qword ptr [rsp + 0x70], 0
18039ada8  mov     dword ptr [rsp + 0x78], 0
18039adb0  mov     byte ptr [rsp + 0x7c], 0
18039adb5  mov     qword ptr [rbp - 0x70], 0
18039adbd  mov     dword ptr [rbp - 0x68], 0
18039adc4  mov     byte ptr [rbp - 0x64], 0
18039adc8  xorps   xmm0, xmm0
18039adcb  xorps   xmm3, xmm3
18039adce  cmp     r12d, eax
18039add1  movss   dword ptr [rbp - 0x5c], xmm3
18039add6  movups  xmmword ptr [rsp + 0x60], xmm0
18039addb  cmovl   r12d, eax
18039addf  lea     eax, [r13 - 1]
18039ade3  movups  xmmword ptr [rbp - 0x80], xmm0
18039ade7  test    edi, edi
18039ade9  je      0x18039adfa
18039adeb  movsxd  rdi, eax
18039adee  shl     rdi, 5
18039adf2  add     rdi, rbx
18039adf5  xor     r15d, r15d
18039adf8  jmp     0x18039ae10
18039adfa  mov     rdi, rbx
18039adfd  mov     dword ptr [rbp + 0xa0], eax
18039ae03  add     rbx, 0x20
18039ae07  mov     r15d, 1
18039ae0d  mov     r13d, eax
18039ae10  movss   xmm6, dword ptr [rbx]
18039ae14  movss   xmm9, dword ptr [rbx + 4]
18039ae1a  movss   xmm11, dword ptr [rdi]
18039ae1f  movss   xmm10, dword ptr [rdi + 4]
18039ae25  subss   xmm6, xmm11
18039ae2a  subss   xmm9, xmm10
18039ae2f  movaps  xmm0, xmm6
18039ae32  mulss   xmm0, xmm6
18039ae36  movaps  xmm1, xmm9
18039ae3a  mulss   xmm1, xmm9
18039ae3f  addss   xmm1, xmm0
18039ae43  xorps   xmm0, xmm0
18039ae46  ucomiss xmm0, xmm1
18039ae49  ja      0x18039ae54
18039ae4b  xorps   xmm2, xmm2
18039ae4e  sqrtss  xmm2, xmm1
18039ae52  jmp     0x18039ae62
18039ae54  movaps  xmm0, xmm1
18039ae57  call    0x18051af10
18039ae5c  movaps  xmm2, xmm0
18039ae5f  xorps   xmm3, xmm3
18039ae62  cmp     dword ptr [rbp + 0xa8], 0
18039ae69  movss   xmm7, dword ptr [rip + 0x51304f] ; rva 0x8adec0
18039ae71  mov     r14d, dword ptr [rbp + 0xb8]
