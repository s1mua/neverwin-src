; rva start 0x37040 end 0x3709f size 95
180037040  push    rbx
180037042  sub     rsp, 0x80
180037049  movaps  xmmword ptr [rsp + 0x50], xmm8
18003704f  mov     r10, rcx
180037052  movss   xmm8, dword ptr [rip + 0x875065] ; rva 0x8ac0c0
18003705b  comiss  xmm1, xmm8
18003705f  ja      0x18003706e
180037061  movaps  xmm8, xmm1
180037065  maxss   xmm8, dword ptr [rip + 0x874f32] ; rva 0x8abfa0
18003706e  mov     rcx, qword ptr [rcx]
180037071  movabs  rbx, 0xcccccccccccccccd
18003707b  mov     rax, qword ptr [r10 + 8]
18003707f  sub     rax, rcx
180037082  sar     rax, 4
180037086  imul    rax, rbx
18003708a  test    rax, rax
18003708d  je      0x180037547
180037093  mulss   xmm8, dword ptr [rip + 0x8757a0] ; rva 0x8ac83c
18003709c  xor     r9d, r9d
