; rva start 0x29ad80 end 0x29b021 size 673 fragments 1
18029ad80  mov     rax, rsp
18029ad83  mov     qword ptr [rax + 0x10], rbx
18029ad87  push    rdi
18029ad88  sub     rsp, 0xc0
18029ad8f  movaps  xmmword ptr [rax - 0x18], xmm6
18029ad93  mov     rdi, rdx
18029ad96  movss   xmm6, dword ptr [rip + 0x611276] ; rva 0x8ac014
18029ad9e  mov     rbx, rcx
18029ada1  movaps  xmmword ptr [rax - 0x28], xmm7
18029ada5  movaps  xmmword ptr [rax - 0x38], xmm8
18029adaa  movaps  xmm8, xmm3
18029adae  movaps  xmmword ptr [rax - 0x48], xmm9
18029adb3  movaps  xmm9, xmm2
18029adb7  movaps  xmmword ptr [rax - 0x58], xmm10
18029adbc  movaps  xmmword ptr [rax - 0x68], xmm11
18029adc1  movaps  xmmword ptr [rax - 0x78], xmm12
18029adc6  movaps  xmmword ptr [rsp + 0x40], xmm13
18029adcc  mulss   xmm9, xmm6
18029add1  movaps  xmmword ptr [rsp + 0x30], xmm14
18029add7  movaps  xmmword ptr [rsp + 0x20], xmm15
18029addd  movaps  xmm0, xmm9
18029ade1  call    0x180517200
18029ade6  movss   xmm14, dword ptr [rbx]
18029adeb  movaps  xmm7, xmm0
18029adee  mulss   xmm8, xmm6
18029adf3  movaps  xmm0, xmm8
18029adf7  call    0x180517200
18029adfc  movss   xmm6, dword ptr [rip + 0x611e7c] ; rva 0x8acc80
18029ae04  movaps  xmm11, xmm0
18029ae08  movss   xmm15, dword ptr [rbx + 4]
18029ae0e  movaps  xmm0, xmm8
18029ae12  mulss   xmm11, xmm7
18029ae17  mulss   xmm11, xmm6
18029ae1c  addss   xmm11, xmm14
18029ae21  movss   dword ptr [rsp + 0xe0], xmm11
18029ae2b  call    0x180517790
18029ae30  movss   xmm10, dword ptr [rbx + 8]
18029ae36  movaps  xmm8, xmm0
18029ae3a  mulss   xmm8, xmm7
18029ae3f  movaps  xmm0, xmm9
18029ae43  mulss   xmm8, xmm6
18029ae48  addss   xmm8, xmm15
18029ae4d  movss   dword ptr [rsp + 0xe8], xmm8
18029ae57  call    0x180517790
18029ae5c  xorps   xmm0, xmmword ptr [rip + 0x61305d] ; rva 0x8adec0
18029ae63  subss   xmm8, xmm15
18029ae68  mulss   xmm0, xmm6
18029ae6c  movaps  xmm9, xmm11
18029ae70  subss   xmm9, xmm14
18029ae75  addss   xmm0, xmm10
18029ae7a  movaps  xmm2, xmm8
18029ae7e  mulss   xmm2, xmm8
18029ae83  movaps  xmm7, xmm0
18029ae86  movss   dword ptr [rsp + 0xd0], xmm0
18029ae8f  subss   xmm7, xmm10
18029ae94  movaps  xmm0, xmm9
18029ae98  mulss   xmm0, xmm9
18029ae9d  addss   xmm2, xmm0
18029aea1  movaps  xmm1, xmm7
18029aea4  mulss   xmm1, xmm7
18029aea8  xorps   xmm0, xmm0
18029aeab  addss   xmm2, xmm1
18029aeaf  ucomiss xmm0, xmm2
18029aeb2  ja      0x18029aebf
18029aeb4  xorps   xmm12, xmm12
18029aeb8  sqrtss  xmm12, xmm2
18029aebd  jmp     0x18029aecb
18029aebf  movaps  xmm0, xmm2
18029aec2  call    0x18051af10
18029aec7  movaps  xmm12, xmm0
18029aecb  xorps   xmm13, xmm13
18029aecf  ucomiss xmm12, xmm13
18029aed3  jp      0x18029aed7
18029aed5  je      0x18029aee6
18029aed7  divss   xmm7, xmm12
18029aedc  divss   xmm8, xmm12
18029aee1  divss   xmm9, xmm12
18029aee6  movss   xmm4, dword ptr [rdi]
18029aeea  movss   xmm2, dword ptr [rdi + 4]
18029aeef  movaps  xmm10, xmm4
18029aef3  movss   xmm5, dword ptr [rdi + 8]
18029aef8  subss   xmm10, xmm14
18029aefd  movaps  xmm3, xmm2
18029af00  movaps  xmm11, xmm5
18029af04  subss   xmm11, dword ptr [rbx + 8]
18029af0a  subss   xmm3, xmm15
18029af0f  movaps  xmm0, xmm10
18029af13  mulss   xmm0, xmm9
18029af18  movaps  xmm6, xmm3
18029af1b  movaps  xmm1, xmm11
18029af1f  mulss   xmm6, xmm8
18029af24  mulss   xmm1, xmm7
18029af28  addss   xmm6, xmm0
18029af2c  xorps   xmm0, xmm0
18029af2f  addss   xmm6, xmm1
18029af33  comiss  xmm13, xmm6
18029af37  jbe     0x18029af64
18029af39  mulss   xmm3, xmm3
18029af3d  mulss   xmm10, xmm10
18029af42  mulss   xmm11, xmm11
18029af47  addss   xmm3, xmm10
18029af4c  addss   xmm3, xmm11
18029af51  ucomiss xmm0, xmm3
18029af54  ja      0x18029af5f
18029af56  xorps   xmm0, xmm0
18029af59  sqrtss  xmm0, xmm3
18029af5d  jmp     0x18029afdc
18029af5f  movaps  xmm0, xmm3
18029af62  jmp     0x18029afd7
18029af64  comiss  xmm6, xmm12
18029af68  jbe     0x18029af87
18029af6a  subss   xmm4, dword ptr [rsp + 0xe0]
18029af73  subss   xmm2, dword ptr [rsp + 0xe8]
18029af7c  subss   xmm5, dword ptr [rsp + 0xd0]
18029af85  jmp     0x18029afb2
18029af87  mulss   xmm9, xmm6
18029af8c  mulss   xmm8, xmm6
18029af91  mulss   xmm7, xmm6
18029af95  addss   xmm9, xmm14
18029af9a  addss   xmm8, xmm15
18029af9f  addss   xmm7, dword ptr [rbx + 8]
18029afa4  subss   xmm4, xmm9
18029afa9  subss   xmm2, xmm8
18029afae  subss   xmm5, xmm7
18029afb2  mulss   xmm2, xmm2
18029afb6  mulss   xmm4, xmm4
18029afba  mulss   xmm5, xmm5
18029afbe  addss   xmm2, xmm4
18029afc2  addss   xmm2, xmm5
18029afc6  ucomiss xmm0, xmm2
18029afc9  ja      0x18029afd4
18029afcb  xorps   xmm0, xmm0
18029afce  sqrtss  xmm0, xmm2
18029afd2  jmp     0x18029afdc
18029afd4  movaps  xmm0, xmm2
18029afd7  call    0x18051af10
18029afdc  movaps  xmm14, xmmword ptr [rsp + 0x30]
18029afe2  lea     r11, [rsp + 0xc0]
18029afea  mov     rbx, qword ptr [r11 + 0x18]
18029afee  movaps  xmm6, xmmword ptr [r11 - 0x10]
18029aff3  movaps  xmm7, xmmword ptr [r11 - 0x20]
18029aff8  movaps  xmm8, xmmword ptr [r11 - 0x30]
18029affd  movaps  xmm9, xmmword ptr [r11 - 0x40]
18029b002  movaps  xmm10, xmmword ptr [r11 - 0x50]
18029b007  movaps  xmm11, xmmword ptr [r11 - 0x60]
18029b00c  movaps  xmm12, xmmword ptr [r11 - 0x70]
18029b011  movaps  xmm13, xmmword ptr [r11 - 0x80]
18029b016  movaps  xmm15, xmmword ptr [rsp + 0x20]
18029b01c  mov     rsp, r11
18029b01f  pop     rdi
18029b020  ret     
