; rva start 0x30d750 end 0x30dc99 size 1353 fragments 1
18030d750  mov     rax, rsp
18030d753  push    rbp
18030d754  push    rbx
18030d755  push    rsi
18030d756  push    rdi
18030d757  push    r12
18030d759  push    r13
18030d75b  push    r14
18030d75d  push    r15
18030d75f  lea     rbp, [rsp - 0x48]
18030d764  sub     rsp, 0x148
18030d76b  movaps  xmmword ptr [rax - 0x58], xmm6
18030d76f  movaps  xmmword ptr [rax - 0x68], xmm7
18030d773  movaps  xmmword ptr [rax - 0x78], xmm10
18030d778  movaps  xmmword ptr [rax - 0x88], xmm11
18030d780  movaps  xmmword ptr [rax - 0x98], xmm12
18030d788  movaps  xmmword ptr [rax - 0xa8], xmm13
18030d790  movaps  xmmword ptr [rax - 0xb8], xmm14
18030d798  mov     rax, qword ptr [rip + 0x60bd61] ; rva 0x919500
18030d79f  xor     rax, rsp
18030d7a2  mov     qword ptr [rbp - 0x38], rax
18030d7a6  movaps  xmm12, xmm3
18030d7aa  movaps  xmm10, xmm2
18030d7ae  mov     r15, rdx
18030d7b1  mov     rbx, rcx
18030d7b4  mov     rsi, qword ptr [rbp + 0xb8]
18030d7bb  mov     r12, qword ptr [rbp + 0xc0]
18030d7c2  mov     r13, qword ptr [rbp + 0xc8]
18030d7c9  movaps  xmm6, xmm3
18030d7cc  addss   xmm6, dword ptr [rdx]
18030d7d0  movss   xmm14, dword ptr [rip + 0x59f08b] ; rva 0x8ac864
18030d7d9  subss   xmm6, xmm14
18030d7de  movss   xmm11, dword ptr [rbp + 0xb0]
18030d7e7  subss   xmm10, xmm14
18030d7ec  movss   dword ptr [rsp + 0x50], xmm10
18030d7f3  movaps  xmm13, xmm11
18030d7f7  addss   xmm13, dword ptr [rip + 0x59f1fc] ; rva 0x8ac9fc
18030d800  movss   dword ptr [rsp + 0x54], xmm13
18030d807  mov     rcx, qword ptr [rip + 0x993242] ; rva 0xca0a50
18030d80e  mov     rax, qword ptr [rcx + 0x14f8]
18030d815  mov     byte ptr [rax + 0xce], 1
18030d81c  mov     rax, qword ptr [rcx + 0x14f8]
18030d823  movaps  xmm0, xmm6
18030d826  unpcklps xmm0, xmm11
18030d82a  movsd   qword ptr [rsp + 0x70], xmm0
18030d830  movsd   qword ptr [rax + 0x118], xmm0
18030d838  mov     byte ptr [rax + 0x159], 1
18030d83f  mov     rcx, rsi
18030d842  call    0x1803e89e0
18030d847  movaps  xmm0, xmm10
18030d84b  subss   xmm0, xmm6
18030d84f  movss   dword ptr [rsp + 0x58], xmm0
18030d855  mov     dword ptr [rsp + 0x5c], 0x42000000
18030d85d  xor     r8d, r8d
18030d860  lea     rdx, [rsp + 0x58]
18030d865  lea     rcx, [rip + 0x45970c] ; rva 0x766f78
18030d86c  call    0x180415e30
18030d871  movzx   r14d, al
18030d875  xor     ecx, ecx
18030d877  call    0x1803dd930
18030d87c  movzx   edi, al
18030d87f  mov     r8, qword ptr [rip + 0x9931ca] ; rva 0xca0a50
18030d886  mov     ecx, dword ptr [r8 + 0x1578]
18030d88d  test    ecx, ecx
18030d88f  je      0x18030d89d
18030d891  cmp     ecx, dword ptr [r8 + 0x1ee8]
18030d898  sete    cl
18030d89b  jmp     0x18030d89f
18030d89d  xor     cl, cl
18030d89f  xorps   xmm7, xmm7
18030d8a2  or      byte ptr [rbp + 0xd0], cl
18030d8a8  jne     0x18030d8be
18030d8aa  test    dil, dil
18030d8ad  je      0x18030d8b9
18030d8af  movss   xmm6, dword ptr [rip + 0x59e93d] ; rva 0x8ac1f4
18030d8b7  jmp     0x18030d8c6
18030d8b9  xorps   xmm6, xmm6
18030d8bc  jmp     0x18030d8c6
18030d8be  movss   xmm6, dword ptr [rip + 0x59ea86] ; rva 0x8ac34c
18030d8c6  lea     rdx, [rip + 0x452487] ; rva 0x75fd54
18030d8cd  mov     rcx, qword ptr [r8 + 0x14f8]
18030d8d4  call    0x1803e8900
18030d8d9  mov     dword ptr [rsp + 0x58], eax
18030d8dd  movss   dword ptr [rbp - 0x78], xmm6
18030d8e2  movss   dword ptr [rbp - 0x74], xmm6
18030d8e7  movss   dword ptr [rbp - 0x70], xmm6
18030d8ec  mov     dword ptr [rbp - 0x6c], 0
18030d8f3  mov     dword ptr [rbp - 0x68], 0xffffffff
18030d8fa  lea     r9, [rbp - 0x78]
18030d8fe  lea     r8, [rsp + 0x58]
18030d903  lea     rdx, [rsp + 0x78]
18030d908  call    0x18034a380
18030d90d  mov     rcx, qword ptr [rsp + 0x78]
18030d912  add     rcx, 0x14
18030d916  xor     r9d, r9d
18030d919  movss   xmm2, dword ptr [rip + 0x59e7f7] ; rva 0x8ac118
18030d921  movaps  xmm1, xmm6
18030d924  call    0x1802b3660
18030d929  movaps  xmm6, xmm0
18030d92c  mov     rax, qword ptr [rip + 0x99311d] ; rva 0xca0a50
18030d933  mov     rcx, qword ptr [rax + 0x14f8]
18030d93a  mov     eax, dword ptr [rcx + 0x108]
18030d940  cmp     eax, 1
18030d943  jg      0x18030d953
18030d945  lea     rcx, [rip + 0x59a1c4] ; rva 0x8a7b10
18030d94c  call    0x1803ebc00
18030d951  jmp     0x18030d95b
18030d953  dec     eax
18030d955  mov     dword ptr [rcx + 0x108], eax
18030d95b  movzx   edx, dil
18030d95f  mov     rcx, rsi
18030d962  call    0x18030cf90
18030d967  xor     edi, edi
18030d969  comiss  xmm6, xmm7
18030d96c  jbe     0x18030da09
18030d972  mov     dword ptr [rsp + 0x68], 0x3f800000
18030d97a  mov     dword ptr [rsp + 0x60], edi
18030d97e  movaps  xmm0, xmm6
18030d981  mulss   xmm0, dword ptr [rip + 0x59e827] ; rva 0x8ac1b0
18030d989  mulss   xmm0, dword ptr [rip + 0x59e93b] ; rva 0x8ac2cc
18030d991  movss   dword ptr [rsp + 0x64], xmm0
18030d997  lea     rcx, [rsp + 0x60]
18030d99c  lea     rax, [rsp + 0x64]
18030d9a1  comiss  xmm7, xmm0
18030d9a4  cmovbe  rcx, rax
18030d9a8  lea     rax, [rsp + 0x68]
18030d9ad  comiss  xmm0, dword ptr [rip + 0x59e998] ; rva 0x8ac34c
18030d9b4  cmovbe  rax, rcx
18030d9b8  movss   xmm0, dword ptr [rax]
18030d9bc  mulss   xmm0, dword ptr [rip + 0x59f1d0] ; rva 0x8acb94
18030d9c4  addss   xmm0, dword ptr [rip + 0x59e828] ; rva 0x8ac1f4
18030d9cc  cvttss2si rax, xmm0
18030d9d1  shl     eax, 0x18
18030d9d4  mov     r9d, dword ptr [rip + 0x653569] ; rva 0x960f44
18030d9db  and     r9d, 0xffffff
18030d9e2  or      r9d, eax
18030d9e5  mov     dword ptr [rsp + 0x28], edi
18030d9e9  movss   xmm0, dword ptr [rip + 0x59ee47] ; rva 0x8ac838
18030d9f1  movss   dword ptr [rsp + 0x20], xmm0
18030d9f7  lea     r8, [rsp + 0x50]
18030d9fc  lea     rdx, [rsp + 0x70]
18030da01  mov     rcx, rbx
18030da04  call    0x1803fe590
18030da09  mov     ecx, dword ptr [rip + 0x6534b1] ; rva 0x960ec0
18030da0f  mov     eax, ecx
18030da11  shr     eax, 0x18
18030da14  xorps   xmm0, xmm0
18030da17  cvtsi2ss xmm0, rax
18030da1c  mulss   xmm0, dword ptr [rip + 0x59e7f8] ; rva 0x8ac21c
18030da24  addss   xmm0, dword ptr [rip + 0x59e7c8] ; rva 0x8ac1f4
18030da2c  cvttss2si r10, xmm0
18030da31  shl     r10d, 0x18
18030da35  and     ecx, 0xffffff
18030da3b  or      r10d, ecx
18030da3e  movaps  xmm2, xmm6
18030da41  mov     edx, dword ptr [rip + 0x653481] ; rva 0x960ec8
18030da47  mov     ecx, r10d
18030da4a  call    0x1802b38e0
18030da4f  mov     esi, eax
18030da51  addss   xmm12, dword ptr [r15]
18030da56  movaps  xmm0, xmm12
18030da5a  addss   xmm0, dword ptr [rip + 0x59edae] ; rva 0x8ac810
18030da62  movss   dword ptr [rsp + 0x50], xmm0
18030da68  movaps  xmm1, xmm11
18030da6c  addss   xmm1, dword ptr [rip + 0x59eea4] ; rva 0x8ac918
18030da74  movss   dword ptr [rsp + 0x54], xmm1
18030da7a  movaps  xmm2, xmm6
18030da7d  mov     edx, dword ptr [rip + 0x6e7a39] ; rva 0x9f54bc
18030da83  mov     ecx, r10d
18030da86  call    0x1802b38e0
18030da8b  mov     r9d, eax
18030da8e  lea     r8, [rsp + 0x50]
18030da93  mov     rdx, r13
18030da96  mov     rcx, rbx
18030da99  call    0x18030c310
18030da9e  addss   xmm12, dword ptr [rip + 0x59ee59] ; rva 0x8ac900
18030daa7  addss   xmm12, xmm14
18030daac  subss   xmm10, xmm14
18030dab1  movss   dword ptr [rsp + 0x50], xmm10
18030dab8  movss   dword ptr [rsp + 0x54], xmm13
18030dabf  movss   dword ptr [rsp + 0x58], xmm12
18030dac6  movss   dword ptr [rsp + 0x5c], xmm11
18030dacd  mov     r9b, 1
18030dad0  lea     r8, [rsp + 0x50]
18030dad5  lea     rdx, [rsp + 0x58]
18030dada  mov     rcx, rbx
18030dadd  call    0x1803fc200
18030dae2  xorps   xmm0, xmm0
18030dae5  movups  xmmword ptr [rbp - 0x78], xmm0
18030dae9  mov     qword ptr [rbp - 0x68], rdi
18030daed  mov     qword ptr [rbp - 0x60], rdi
18030daf1  mov     rcx, r12
18030daf4  call    0x180540dc0
18030daf9  mov     r8, rax
18030dafc  mov     rdx, r12
18030daff  lea     rcx, [rbp - 0x78]
18030db03  call    0x1800133a0
18030db08  nop     
18030db09  lea     rdx, [rbp - 0x78]
18030db0d  lea     rcx, [rbp - 0x58]
18030db11  call    0x18035eb30
18030db16  mov     rdi, rax
18030db19  cmp     qword ptr [rax + 0x18], 0xf
18030db1e  jbe     0x18030db23
18030db20  mov     rdi, qword ptr [rax]
18030db23  movss   dword ptr [rsp + 0x50], xmm12
18030db2a  movss   xmm0, dword ptr [rip + 0x59ecc6] ; rva 0x8ac7f8
18030db32  call    0x18053f0d0
18030db37  addss   xmm0, xmm11
18030db3c  movss   dword ptr [rsp + 0x54], xmm0
18030db42  mov     rcx, qword ptr [rip + 0xdf9ecf] ; rva 0x1107a18
18030db49  test    rcx, rcx
18030db4c  jne     0x18030db68
18030db4e  mov     rcx, qword ptr [rip + 0xdf9eb3] ; rva 0x1107a08
18030db55  test    rcx, rcx
18030db58  jne     0x18030db68
18030db5a  mov     rax, qword ptr [rip + 0x992eef] ; rva 0xca0a50
18030db61  mov     rcx, qword ptr [rax + 0x11f0]
18030db68  test    esi, 0xff000000
18030db6e  je      0x18030dbca
18030db70  test    rdi, rdi
18030db73  je      0x18030dbca
18030db75  cmp     byte ptr [rdi], 0
18030db78  je      0x18030dbca
18030db7a  test    rcx, rcx
18030db7d  jne     0x18030db87
18030db7f  mov     rax, qword ptr [rbx + 0x38]
18030db83  mov     rcx, qword ptr [rax + 0x18]
18030db87  movups  xmm0, xmmword ptr [rbx + 0x60]
18030db8b  movups  xmmword ptr [rsp + 0x78], xmm0
18030db90  xor     eax, eax
18030db92  mov     dword ptr [rsp + 0x48], eax
18030db96  movss   dword ptr [rsp + 0x40], xmm7
18030db9c  mov     qword ptr [rsp + 0x38], rax
18030dba1  mov     qword ptr [rsp + 0x30], rdi
18030dba6  lea     rax, [rsp + 0x78]
18030dbab  mov     qword ptr [rsp + 0x28], rax
18030dbb0  mov     dword ptr [rsp + 0x20], esi
18030dbb4  lea     r9, [rsp + 0x50]
18030dbb9  movss   xmm2, dword ptr [rip + 0x59ed6f] ; rva 0x8ac930
18030dbc1  mov     rdx, rbx
18030dbc4  call    0x18040a900
18030dbc9  nop     
18030dbca  lea     rcx, [rbp - 0x58]
18030dbce  call    0x18000f890
18030dbd3  nop     
18030dbd4  mov     rdx, qword ptr [rbp - 0x60]
18030dbd8  cmp     rdx, 0xf
18030dbdc  jbe     0x18030dc0b
18030dbde  inc     rdx
18030dbe1  mov     rcx, qword ptr [rbp - 0x78]
18030dbe5  cmp     rdx, 0x1000
18030dbec  jb      0x18030dc06
18030dbee  mov     rax, qword ptr [rcx - 8]
18030dbf2  sub     rcx, rax
18030dbf5  sub     rcx, 8
18030dbf9  cmp     rcx, 0x1f
18030dbfd  ja      0x18030dc28
18030dbff  add     rdx, 0x27
18030dc03  mov     rcx, rax
18030dc06  call    0x1804ece80
18030dc0b  mov     ecx, dword ptr [rbx + 0xa0]
18030dc11  lea     eax, [rcx - 1]
18030dc14  mov     dword ptr [rbx + 0xa0], eax
18030dc1a  test    eax, eax
18030dc1c  jne     0x18030dc2f
18030dc1e  mov     rax, qword ptr [rbx + 0x38]
18030dc22  add     rax, 0x34
18030dc26  jmp     0x18030dc3f
18030dc28  mov     ecx, 5
18030dc2d  int     0x29
18030dc2f  lea     eax, [rcx - 2]
18030dc32  cdqe    
18030dc34  shl     rax, 4
18030dc38  add     rax, qword ptr [rbx + 0xa8]
18030dc3f  movups  xmm0, xmmword ptr [rax]
18030dc42  movups  xmmword ptr [rbx + 0x60], xmm0
18030dc46  mov     rcx, rbx
18030dc49  call    0x1803fbff0
18030dc4e  movzx   eax, r14b
18030dc52  mov     rcx, qword ptr [rbp - 0x38]
18030dc56  xor     rcx, rsp
18030dc59  call    0x1804eca80
18030dc5e  lea     r11, [rsp + 0x148]
18030dc66  movaps  xmm6, xmmword ptr [r11 - 0x18]
18030dc6b  movaps  xmm7, xmmword ptr [r11 - 0x28]
18030dc70  movaps  xmm10, xmmword ptr [r11 - 0x38]
18030dc75  movaps  xmm11, xmmword ptr [r11 - 0x48]
18030dc7a  movaps  xmm12, xmmword ptr [r11 - 0x58]
18030dc7f  movaps  xmm13, xmmword ptr [r11 - 0x68]
18030dc84  movaps  xmm14, xmmword ptr [r11 - 0x78]
18030dc89  mov     rsp, r11
18030dc8c  pop     r15
18030dc8e  pop     r14
18030dc90  pop     r13
18030dc92  pop     r12
18030dc94  pop     rdi
18030dc95  pop     rsi
18030dc96  pop     rbx
18030dc97  pop     rbp
18030dc98  ret     
