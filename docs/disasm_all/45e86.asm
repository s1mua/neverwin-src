; rva start 0x45e86 end 0x45f95 size 271
180045e86  movaps  xmmword ptr [rsp + 0x60], xmm6
180045e8b  test    eax, eax
180045e8d  je      0x180045eb2
180045e8f  lea     rcx, [rdi + rax]
180045e93  call    0x18000f3a0
180045e98  test    rax, rax
180045e9b  je      0x180045eb2
180045e9d  mov     ecx, dword ptr [rip + 0xc89a61] ; rva 0xccf904
180045ea3  test    ecx, ecx
180045ea5  je      0x180045eb2
180045ea7  add     rcx, rax
180045eaa  call    0x18000f3d0
180045eaf  movaps  xmm7, xmm0
180045eb2  movss   xmm6, dword ptr [rip + 0x91cd5a] ; rva 0x962c14
180045eba  comiss  xmm6, dword ptr [rip + 0x866ccf] ; rva 0x8acb90
180045ec1  jbe     0x180045f49
180045ec7  movss   xmm0, dword ptr [rip + 0x866d75] ; rva 0x8acc44
180045ecf  comiss  xmm0, xmm6
180045ed2  jb      0x180045f49
180045ed4  movss   xmm0, dword ptr [rip + 0x8661e4] ; rva 0x8ac0c0
180045edc  comiss  xmm0, xmm7
180045edf  jb      0x180045f49
180045ee1  mov     ecx, dword ptr [rip + 0xc89a09] ; rva 0xccf8f0
180045ee7  add     rcx, rdi
180045eea  call    0x180011220
180045eef  mov     ecx, dword ptr [rip + 0xc899ff] ; rva 0xccf8f4
180045ef5  add     rcx, rdi
180045ef8  movzx   ebx, al
180045efb  call    0x18000f3d0
180045f00  xorps   xmm3, xmm3
180045f03  lea     rax, [rip + 0x698fd6] ; rva 0x6deee0
180045f0a  cvtss2sd xmm3, xmm0
180045f0e  lea     rcx, [rip + 0x698fdb] ; rva 0x6deef0
180045f15  test    bl, bl
180045f17  mov     r9d, ebx
180045f1a  cmovne  rcx, rax
180045f1e  xorps   xmm2, xmm2
180045f21  cvtps2pd xmm1, xmm6
180045f24  cvtss2sd xmm2, xmm7
180045f28  movsd   qword ptr [rsp + 0x28], xmm3
180045f2e  movq    rdx, xmm1
180045f33  mov     qword ptr [rsp + 0x20], rcx
180045f38  movq    r8, xmm2
180045f3d  lea     rcx, [rip + 0x698fbc] ; rva 0x6def00
180045f44  call    0x1802b2560
180045f49  mov     ecx, dword ptr [rip + 0xc899a1] ; rva 0xccf8f0
180045f4f  lea     rdx, [rsp + 0xa0]
180045f57  add     rcx, rdi
180045f5a  movss   dword ptr [rip + 0x91ccb2], xmm7
180045f62  mov     byte ptr [rsp + 0xa0], 0
180045f6a  call    0x1800233d0
180045f6f  mov     ecx, dword ptr [rip + 0xc8997f] ; rva 0xccf8f4
180045f75  lea     rdx, [rsp + 0xa0]
180045f7d  add     rcx, rdi
180045f80  mov     dword ptr [rsp + 0xa0], 0
180045f8b  call    0x180013280
180045f90  movaps  xmm6, xmmword ptr [rsp + 0x60]
