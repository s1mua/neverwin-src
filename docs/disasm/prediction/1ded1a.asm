; 1ded1a-1dede4 size 202
1ded1a  movaps  xmmword ptr [rsp + 0x20], xmm6
1ded1f  xorps   xmm6, xmm6
1ded22  movss   xmm0, dword ptr [rax + 0x1c]
1ded27  subss   xmm0, dword ptr [rip + 0x80f9b5] ; rva 0x9ee6e4
1ded2f  movd    eax, xmm0
1ded33  and     eax, 0x7f800000
1ded38  cmp     eax, 0x7f800000
1ded3d  setne   al
1ded40  cmp     al, 1
1ded42  je      0x1801ded49
1ded44  xorps   xmm0, xmm0
1ded47  jmp     0x1801ded56 ; -> 0x1ded56
1ded49  movss   xmm1, dword ptr [rip + 0x6cde7f] ; rva 0x8acbd0
1ded51  call    0x180516750 ; -> 0x516750
1ded56  movss   xmm1, dword ptr [rip + 0x742042] ; rva 0x920da0
1ded5e  movaps  xmm2, xmm0
1ded61  andps   xmm2, xmmword ptr [rip + 0x6cf128] ; rva 0x8ade90
1ded68  maxss   xmm1, xmm6
1ded6c  comiss  xmm1, xmm2
1ded6f  ja      0x1801deddf
1ded71  comiss  xmm2, dword ptr [rip + 0x6cdd7c] ; rva 0x8acaf4
1ded78  ja      0x1801deddf
1ded7a  comiss  xmm0, xmm6
1ded7d  mov     eax, 0x400
1ded82  mov     ecx, 0x200
1ded87  cmova   eax, ecx
1ded8a  seta    dl
1ded8d  cmp     rsi, rax
1ded90  je      0x1801deddf
1ded92  mov     qword ptr [rip + 0x80f957], rax ; rva 0x1ded99
1ded99  and     qword ptr [rbx + 0x60], 0xfffffffffffff9ff
1deda1  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1deda9  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1dedb1  or      qword ptr [rbx + 0x60], rax
1dedb5  or      qword ptr [rbx + 0x68], rax
1dedb9  or      qword ptr [rbx + 0x70], rax
1dedbd  test    dl, dl
1dedbf  je      0x1801dedcb
1dedc1  movss   xmm0, dword ptr [rip + 0x6cd583] ; rva 0x8ac34c
1dedc9  jmp     0x1801dedd3 ; -> 0x1dedd3
1dedcb  movss   xmm0, dword ptr [rip + 0x6cdfcd] ; rva 0x8acda0
1dedd3  or      dword ptr [rdi + 0x10], 0xc0
1dedda  movss   dword ptr [rdi + 0x5c], xmm0
1deddf  movaps  xmm6, xmmword ptr [rsp + 0x20]
