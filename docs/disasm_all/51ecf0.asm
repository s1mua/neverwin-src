; rva start 0x51ecf0 end 0x51ee22 size 306
18051ecf0  sub     rsp, 0x88
18051ecf7  movabs  rdx, 0x7fffffffffffffff
18051ed01  movaps  xmmword ptr [rsp + 0x70], xmm6
18051ed06  xorps   xmm2, xmm2
18051ed09  movaps  xmm6, xmm0
18051ed0c  movsd   xmm2, xmm0
18051ed10  movq    rcx, xmm2
18051ed15  mov     rax, rcx
18051ed18  and     rax, rdx
18051ed1b  movabs  rdx, 0x3e30000000000000
18051ed25  cmp     rax, rdx
18051ed28  jae     0x18051ed4d
18051ed2a  test    rax, rax
18051ed2d  je      0x18051f0f1
18051ed33  mov     ecx, 0x20
18051ed38  call    0x18052f090
18051ed3d  movaps  xmm0, xmm6
18051ed40  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed45  add     rsp, 0x88
18051ed4c  ret     
18051ed4d  movabs  rdx, 0x7ff0000000000000
18051ed57  cmp     rax, rdx
18051ed5a  jb      0x18051ed83
18051ed5c  jbe     0x18051ed6f
18051ed5e  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed63  add     rsp, 0x88
18051ed6a  jmp     0x18052fdb0
18051ed6f  addsd   xmm6, xmm6
18051ed73  movaps  xmm0, xmm6
18051ed76  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ed7b  add     rsp, 0x88
18051ed82  ret     
18051ed83  xor     r9d, r9d
18051ed86  movaps  xmm4, xmm6
18051ed89  cmp     rax, rcx
18051ed8c  setne   r9b
18051ed90  test    r9, r9
18051ed93  je      0x18051ed9c
18051ed95  xorps   xmm4, xmmword ptr [rip + 0x38f114] ; rva 0x8adeb0
18051ed9c  comisd  xmm4, xmmword ptr [rip + 0x5c704] ; rva 0x57b4a8
18051eda4  xorps   xmm0, xmm0
18051eda7  jb      0x18051ee1a
18051eda9  mov     dword ptr [rsp + 0x40], 1
18051edb1  lea     rcx, [rip + 0x5c640] ; rva 0x57b3f8
18051edb8  movsd   qword ptr [rsp + 0x38], xmm0
18051edbe  mov     edx, 0x1f
18051edc3  movsd   qword ptr [rsp + 0x30], xmm6
18051edc9  test    r9, r9
18051edcc  mov     dword ptr [rsp + 0x28], 0x22
18051edd4  mov     dword ptr [rsp + 0x20], 1
18051eddc  lea     r9d, [rdx - 0x1c]
18051ede0  je      0x18051edfe
18051ede2  movabs  r8, 0xfff0000000000000
18051edec  call    0x18052fb30
18051edf1  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051edf6  add     rsp, 0x88
18051edfd  ret     
18051edfe  movabs  r8, 0x7ff0000000000000
18051ee08  call    0x18052fb30
18051ee0d  movaps  xmm6, xmmword ptr [rsp + 0x70]
18051ee12  add     rsp, 0x88
18051ee19  ret     
18051ee1a  comisd  xmm4, xmmword ptr [rip + 0x5c676] ; rva 0x57b498
