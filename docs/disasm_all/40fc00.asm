; rva start 0x40fc00 end 0x40fcae size 174
18040fc00  movaps  xmmword ptr [rsp + 0x80], xmm7
18040fc08  movaps  xmm7, xmm9
18040fc0c  maxss   xmm0, dword ptr [rbx + 0x130]
18040fc14  maxss   xmm6, dword ptr [rbx + 0x134]
18040fc1c  minss   xmm7, dword ptr [rbx + 0x13c]
18040fc24  movss   dword ptr [rbp - 0x49], xmm0
18040fc29  movss   xmm0, dword ptr [rbx + 0x118]
18040fc31  movss   dword ptr [rbp - 0x45], xmm6
18040fc36  movss   dword ptr [rbp - 0x3d], xmm7
18040fc3b  minss   xmm0, dword ptr [rbx + 0x138]
18040fc43  movss   dword ptr [rbp - 0x41], xmm0
18040fc48  test    edi, edi
18040fc4a  je      0x18040fc77
18040fc4c  comiss  xmm7, xmm6
18040fc4f  jbe     0x18040fc77
18040fc51  mov     rcx, qword ptr [r13 + 0x2c8]
18040fc58  lea     r8, [rbp - 0x41]
18040fc5c  mov     dword ptr [rsp + 0x28], 0
18040fc64  lea     rdx, [rbp - 0x49]
18040fc68  mov     r9d, edi
18040fc6b  movss   dword ptr [rsp + 0x20], xmm8
18040fc72  call    0x1803fe590
18040fc77  test    esi, esi
18040fc79  je      0x18040fca6
18040fc7b  comiss  xmm7, xmm6
18040fc7e  jbe     0x18040fca6
18040fc80  mov     rcx, qword ptr [r13 + 0x2c8]
18040fc87  lea     r8, [rbp - 0x41]
18040fc8b  mov     dword ptr [rsp + 0x28], 0
18040fc93  lea     rdx, [rbp - 0x49]
18040fc97  mov     r9d, esi
18040fc9a  movss   dword ptr [rsp + 0x20], xmm8
18040fca1  call    0x1803fe590
18040fca6  movaps  xmm7, xmmword ptr [rsp + 0x80]
