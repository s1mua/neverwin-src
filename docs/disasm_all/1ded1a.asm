; rva start 0x1ded1a end 0x1dede4 size 202
1801ded1a  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ded1f  xorps   xmm6, xmm6
1801ded22  movss   xmm0, dword ptr [rax + 0x1c]
1801ded27  subss   xmm0, dword ptr [rip + 0x80f9b5] ; rva 0x9ee6e4
1801ded2f  movd    eax, xmm0
1801ded33  and     eax, 0x7f800000
1801ded38  cmp     eax, 0x7f800000
1801ded3d  setne   al
1801ded40  cmp     al, 1
1801ded42  je      0x1801ded49
1801ded44  xorps   xmm0, xmm0
1801ded47  jmp     0x1801ded56
1801ded49  movss   xmm1, dword ptr [rip + 0x6cde7f] ; rva 0x8acbd0
1801ded51  call    0x180516750
1801ded56  movss   xmm1, dword ptr [rip + 0x742042] ; rva 0x920da0
1801ded5e  movaps  xmm2, xmm0
1801ded61  andps   xmm2, xmmword ptr [rip + 0x6cf128] ; rva 0x8ade90
1801ded68  maxss   xmm1, xmm6
1801ded6c  comiss  xmm1, xmm2
1801ded6f  ja      0x1801deddf
1801ded71  comiss  xmm2, dword ptr [rip + 0x6cdd7c] ; rva 0x8acaf4
1801ded78  ja      0x1801deddf
1801ded7a  comiss  xmm0, xmm6
1801ded7d  mov     eax, 0x400
1801ded82  mov     ecx, 0x200
1801ded87  cmova   eax, ecx
1801ded8a  seta    dl
1801ded8d  cmp     rsi, rax
1801ded90  je      0x1801deddf
1801ded92  mov     qword ptr [rip + 0x80f957], rax
1801ded99  and     qword ptr [rbx + 0x60], 0xfffffffffffff9ff
1801deda1  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1801deda9  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1801dedb1  or      qword ptr [rbx + 0x60], rax
1801dedb5  or      qword ptr [rbx + 0x68], rax
1801dedb9  or      qword ptr [rbx + 0x70], rax
1801dedbd  test    dl, dl
1801dedbf  je      0x1801dedcb
1801dedc1  movss   xmm0, dword ptr [rip + 0x6cd583] ; rva 0x8ac34c
1801dedc9  jmp     0x1801dedd3
1801dedcb  movss   xmm0, dword ptr [rip + 0x6cdfcd] ; rva 0x8acda0
1801dedd3  or      dword ptr [rdi + 0x10], 0xc0
1801dedda  movss   dword ptr [rdi + 0x5c], xmm0
1801deddf  movaps  xmm6, xmmword ptr [rsp + 0x20]
