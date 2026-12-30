; rva start 0x8fc20 end 0x8fc76 size 86
18008fc20  push    rbx
18008fc22  sub     rsp, 0x40
18008fc26  mov     rax, qword ptr [rip + 0x8898d3] ; rva 0x919500
18008fc2d  xor     rax, rsp
18008fc30  mov     qword ptr [rsp + 0x30], rax
18008fc35  mov     rdx, qword ptr [rcx]
18008fc38  mov     rbx, rcx
18008fc3b  test    rdx, rdx
18008fc3e  je      0x18008fd00
18008fc44  cmp     qword ptr [rip + 0x8d1dd4], 0
18008fc4c  xorps   xmm1, xmm1
18008fc4f  je      0x18008fcde
18008fc55  cmp     qword ptr [rcx + 0x1018], 0
18008fc5d  xorps   xmm0, xmm0
18008fc60  shufps  xmm0, xmm1, 0x55
18008fc64  movss   dword ptr [rsp + 0x24], xmm0
18008fc6a  movss   dword ptr [rsp + 0x20], xmm1
18008fc70  movss   dword ptr [rsp + 0x28], xmm1
