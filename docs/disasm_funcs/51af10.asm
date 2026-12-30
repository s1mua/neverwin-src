; rva start 0x51af10 end 0x51afab size 155 fragments 1
18051af10  sub     rsp, 0x58
18051af14  movaps  xmm2, xmm0
18051af17  xorps   xmm0, xmm0
18051af1a  movss   xmm0, xmm2
18051af1e  movd    edx, xmm0
18051af22  mov     eax, edx
18051af24  and     eax, 0x7f800000
18051af29  cmp     eax, 0x7f800000
18051af2e  jne     0x18051af8e
18051af30  test    edx, 0x7fffff
18051af36  je      0x18051af43
18051af38  mov     ecx, edx
18051af3a  add     rsp, 0x58
18051af3e  jmp     0x18052fdd0
18051af43  test    edx, edx
18051af45  jns     0x18051af8e
18051af47  mov     dword ptr [rsp + 0x40], 1
18051af4f  lea     rcx, [rip + 0x5eaaa] ; rva 0x579a00
18051af56  mov     edx, 5
18051af5b  xorps   xmm0, xmm0
18051af5e  movss   dword ptr [rsp + 0x38], xmm0
18051af64  mov     r8d, 0xffc00000
18051af6a  movss   dword ptr [rsp + 0x30], xmm2
18051af70  mov     dword ptr [rsp + 0x28], 0x21
18051af78  lea     r9d, [rdx - 4]
18051af7c  mov     dword ptr [rsp + 0x20], 8
18051af84  call    0x18052fc70
18051af89  add     rsp, 0x58
18051af8d  ret     
18051af8e  test    edx, 0x7fffffff
18051af94  setne   cl
18051af97  bt      edx, 0x1f
18051af9b  setb    al
18051af9e  test    al, cl
18051afa0  jne     0x18051af47
18051afa2  sqrtss  xmm0, xmm0
18051afa6  add     rsp, 0x58
18051afaa  ret     
