; rva start 0x46dd40 end 0x46e007 size 711 fragments 3
; fragment 0x46dd40..0x46de01
18046dd40  push    rbp
18046dd42  push    rsi
18046dd43  push    r13
18046dd45  push    r14
18046dd47  lea     rbp, [rsp - 0x37]
18046dd4c  sub     rsp, 0xd8
18046dd53  movaps  xmmword ptr [rsp + 0xa0], xmm6
18046dd5b  mov     rax, qword ptr [rip + 0x4ab79e] ; rva 0x919500
18046dd62  xor     rax, rsp
18046dd65  mov     qword ptr [rbp - 9], rax
18046dd69  mov     r13, qword ptr [rbp + 0x7f]
18046dd6d  mov     r11, rdx
18046dd70  movss   xmm6, dword ptr [rip + 0x43e5d4] ; rva 0x8ac34c
18046dd78  mov     r10, r9
18046dd7b  mov     qword ptr [rbp - 0x51], rcx
18046dd7f  mov     qword ptr [rbp - 0x59], rdx
18046dd83  movabs  rdx, 0x8e38e38e38e38e39
18046dd8d  mov     rcx, qword ptr [r13]
18046dd91  mov     rax, qword ptr [r13 + 8]
18046dd95  sub     rax, rcx
18046dd98  mov     qword ptr [rbp - 0x61], r9
18046dd9c  sar     rax, 3
18046dda0  imul    rax, rdx
18046dda4  mov     qword ptr [rbp - 0x69], r8
18046dda8  mov     qword ptr [rbp - 0x29], 0xffffffffffffffff
18046ddb0  mov     dword ptr [rbp - 0x49], 0x3f800000
18046ddb7  mov     dword ptr [rbp - 0x45], 0x3f800000
18046ddbe  mov     qword ptr [rbp - 0x21], 0xffffffffffffffff
18046ddc6  mov     dword ptr [rbp - 0x41], 0x3f800000
18046ddcd  mov     dword ptr [rbp - 0x3d], 0x3f800000
18046ddd4  mov     qword ptr [rbp - 0x19], 0xffffffffffffffff
18046dddc  mov     dword ptr [rbp - 0x39], 0x3f800000
18046dde3  mov     dword ptr [rbp - 0x35], 0x3f800000
18046ddea  mov     dword ptr [rbp - 0x11], 0xffffffff
18046ddf1  mov     dword ptr [rbp - 0x31], 0x3f800000
18046ddf8  test    rax, rax
18046ddfb  je      0x18046dfe3
; fragment 0x46de01..0x46df1f
18046de01  mov     qword ptr [rsp + 0xd0], rbx
18046de09  xor     dl, dl
18046de0b  mov     qword ptr [rsp + 0xc8], rdi
18046de13  mov     r14d, 1
18046de19  mov     qword ptr [rsp + 0xc0], r12
18046de21  mov     r12d, 7
18046de27  mov     qword ptr [rsp + 0xb8], r15
18046de2f  xor     r15b, r15b
18046de32  xor     edi, edi
18046de34  mov     byte ptr [rbp - 0x71], dl
18046de37  nop     word ptr [rax + rax]
18046de40  lea     rax, [rdi + rdi*8]
18046de44  movzx   ebx, byte ptr [rcx + rax*8 + 0x3a]
18046de49  lea     r9, [rcx + rax*8]
18046de4d  test    r15b, r15b
18046de50  je      0x18046de5b
18046de52  cmp     bl, 3
18046de55  jae     0x18046def7
18046de5b  mov     esi, ebx
18046de5d  cmp     ebx, r12d
18046de60  jg      0x18046def7
18046de66  cmp     bl, 6
18046de69  ja      0x18046def7
18046de6f  mov     rdx, qword ptr [rbp - 0x69]
18046de73  lea     rax, [rbp - 0x6d]
18046de77  mov     r8, r10
18046de7a  mov     qword ptr [rsp + 0x20], rax
18046de7f  mov     rcx, r11
18046de82  mov     dword ptr [rbp - 0x6d], 0x3f800000
18046de89  call    0x18046cf70
18046de8e  test    al, al
18046de90  je      0x18046dec2
18046de92  movss   xmm0, dword ptr [rbp - 0x6d]
18046de97  comiss  xmm0, dword ptr [rbp + rbx*4 - 0x49]
18046de9c  ja      0x18046dec2
18046de9e  test    bl, bl
18046dea0  movzx   r15d, r15b
18046dea4  movzx   edx, r14b
18046dea8  movss   dword ptr [rbp + rbx*4 - 0x49], xmm0
18046deae  cmove   esi, r12d
18046deb2  mov     dword ptr [rbp + rbx*4 - 0x29], edi
18046deb6  mov     r12d, esi
18046deb9  mov     byte ptr [rbp - 0x71], dl
18046debc  cmove   r15d, r14d
18046dec0  jmp     0x18046dec6
18046dec2  movzx   edx, byte ptr [rbp - 0x71]
18046dec6  mov     rcx, qword ptr [r13]
18046deca  movabs  r8, 0x8e38e38e38e38e39
18046ded4  mov     rax, qword ptr [r13 + 8]
18046ded8  inc     rdi
18046dedb  mov     r10, qword ptr [rbp - 0x61]
18046dedf  sub     rax, rcx
18046dee2  mov     r11, qword ptr [rbp - 0x59]
18046dee6  sar     rax, 3
18046deea  imul    rax, r8
18046deee  cmp     rdi, rax
18046def1  jb      0x18046de40
18046def7  mov     r15, qword ptr [rsp + 0xb8]
18046deff  mov     r12, qword ptr [rsp + 0xc0]
18046df07  mov     rdi, qword ptr [rsp + 0xc8]
18046df0f  mov     rbx, qword ptr [rsp + 0xd0]
18046df17  test    dl, dl
18046df19  je      0x18046dfe3
; fragment 0x46df1f..0x46e007
18046df1f  movss   xmm0, dword ptr [rbp - 0x49]
18046df24  comiss  xmm6, xmm0
18046df27  movss   xmm1, dword ptr [rbp - 0x41]
18046df2c  movss   xmm2, dword ptr [rbp - 0x45]
18046df31  jbe     0x18046df42
18046df33  comiss  xmm2, xmm0
18046df36  jb      0x18046df42
18046df38  comiss  xmm1, xmm0
18046df3b  jb      0x18046df42
18046df3d  xor     r14d, r14d
18046df40  jmp     0x18046df82
18046df42  comiss  xmm6, xmm2
18046df45  ja      0x18046df82
18046df47  comiss  xmm6, xmm1
18046df4a  mov     r14d, 2
18046df50  ja      0x18046df82
18046df52  comiss  xmm6, dword ptr [rbp - 0x3d]
18046df56  mov     r14d, 3
18046df5c  ja      0x18046df82
18046df5e  comiss  xmm6, dword ptr [rbp - 0x39]
18046df62  mov     r14d, 4
18046df68  ja      0x18046df82
18046df6a  comiss  xmm6, dword ptr [rbp - 0x35]
18046df6e  mov     r14d, 5
18046df74  ja      0x18046df82
18046df76  comiss  xmm6, dword ptr [rbp - 0x31]
18046df7a  mov     r14d, 6
18046df80  jbe     0x18046dfe3
18046df82  cmp     dword ptr [rbp + r14*4 - 0x29], 0
18046df88  jl      0x18046dfe3
18046df8a  movss   xmm1, dword ptr [rbp + r14*4 - 0x49]
18046df91  mov     rsi, qword ptr [rbp - 0x51]
18046df95  movaps  xmm3, xmm1
18046df98  mov     r8, qword ptr [rbp - 0x69]
18046df9c  movss   dword ptr [rsi + 0xc], xmm1
18046dfa1  movsd   xmm2, qword ptr [r8]
18046dfa6  mulss   xmm3, dword ptr [r8 + 8]
18046dfac  movsd   xmm0, qword ptr [r11]
18046dfb1  shufps  xmm1, xmm1, 0
18046dfb5  addss   xmm3, dword ptr [r11 + 8]
18046dfbb  mulps   xmm2, xmm1
18046dfbe  addps   xmm2, xmm0
18046dfc1  movsd   qword ptr [rsi], xmm2
18046dfc5  movss   dword ptr [rsi + 8], xmm3
18046dfca  movsxd  rax, dword ptr [rbp + r14*4 - 0x29]
18046dfcf  lea     rcx, [rax + rax*8]
18046dfd3  mov     rax, qword ptr [r13]
18046dfd7  lea     rcx, [rax + rcx*8]
18046dfdb  mov     al, 1
18046dfdd  mov     qword ptr [rsi + 0x10], rcx
18046dfe1  jmp     0x18046dfe5
18046dfe3  xor     al, al
18046dfe5  mov     rcx, qword ptr [rbp - 9]
18046dfe9  xor     rcx, rsp
18046dfec  call    0x1804eca80
18046dff1  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18046dff9  add     rsp, 0xd8
18046e000  pop     r14
18046e002  pop     r13
18046e004  pop     rsi
18046e005  pop     rbp
18046e006  ret     
