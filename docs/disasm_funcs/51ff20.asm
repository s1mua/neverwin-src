; rva start 0x51ff20 end 0x51ffd8 size 184 fragments 1
18051ff20  sub     rsp, 0x58
18051ff24  movaps  xmm2, xmm0
18051ff27  movabs  rcx, 0x7ff0000000000000
18051ff31  xorps   xmm0, xmm0
18051ff34  movsd   xmm0, xmm2
18051ff38  movq    rdx, xmm0
18051ff3d  mov     rax, rdx
18051ff40  and     rax, rcx
18051ff43  cmp     rax, rcx
18051ff46  jne     0x18051ffb3
18051ff48  movabs  rax, 0xfffffffffffff
18051ff52  test    rax, rdx
18051ff55  je      0x18051ff63
18051ff57  mov     rcx, rdx
18051ff5a  add     rsp, 0x58
18051ff5e  jmp     0x18052fdb0
18051ff63  test    rdx, rdx
18051ff66  jns     0x18051ffb3
18051ff68  mov     dword ptr [rsp + 0x40], 1
18051ff70  lea     rcx, [rip + 0x5bef9] ; rva 0x57be70
18051ff77  mov     edx, 5
18051ff7c  xorps   xmm0, xmm0
18051ff7f  movsd   qword ptr [rsp + 0x38], xmm0
18051ff85  movabs  r8, 0xfff8000000000000
18051ff8f  movsd   qword ptr [rsp + 0x30], xmm2
18051ff95  mov     dword ptr [rsp + 0x28], 0x21
18051ff9d  lea     r9d, [rdx - 4]
18051ffa1  mov     dword ptr [rsp + 0x20], 8
18051ffa9  call    0x18052fb30
18051ffae  add     rsp, 0x58
18051ffb2  ret     
18051ffb3  movabs  rax, 0x7fffffffffffffff
18051ffbd  test    rax, rdx
18051ffc0  setne   cl
18051ffc3  bt      rdx, 0x3f
18051ffc8  setb    al
18051ffcb  test    al, cl
18051ffcd  jne     0x18051ff68
18051ffcf  sqrtsd  xmm0, xmm0
18051ffd3  add     rsp, 0x58
18051ffd7  ret     
