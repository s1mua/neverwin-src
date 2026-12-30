; rva start 0x2df730 end 0x2dfb21 size 1009
1802df730  cmp     dword ptr [rax], esi
1802df732  jne     0x1802df73a
1802df734  cmp     dword ptr [rax + 4], r14d
1802df738  je      0x1802df74a
1802df73a  add     rax, 0x2ac
1802df740  cmp     rax, rcx
1802df743  jne     0x1802df730
1802df745  jmp     0x1802dfb19
1802df74a  movdqa  xmm0, xmmword ptr [rip + 0x5cddbe] ; rva 0x8ad510
1802df752  mov     edx, 5
1802df757  movdqa  xmm1, xmmword ptr [rip + 0x5ce031] ; rva 0x8ad790
1802df75f  xor     ecx, ecx
1802df761  movdqa  xmmword ptr [rbp - 0x80], xmm0
1802df766  movdqa  xmmword ptr [rbp + 0x30], xmm0
1802df76b  movdqa  xmm0, xmmword ptr [rip + 0x5ce21d] ; rva 0x8ad990
1802df773  mov     dword ptr [rsp + 0x20], edi
1802df777  mov     dword ptr [rsp + 0x24], 0xffffffff
1802df77f  mov     byte ptr [rsp + 0x28], dil
1802df784  mov     qword ptr [rsp + 0x2c], rcx
1802df789  mov     qword ptr [rsp + 0x34], rcx
1802df78e  mov     dword ptr [rsp + 0x3c], 0x3e343958
1802df796  mov     dword ptr [rsp + 0x40], 0x3e48b439
1802df79e  mov     dword ptr [rsp + 0x44], 0x3ea0c49c
1802df7a6  mov     qword ptr [rsp + 0x48], 0x3f800000
1802df7af  movdqa  xmmword ptr [rsp + 0x50], xmm1
1802df7b5  mov     byte ptr [rsp + 0x60], 1
1802df7ba  mov     qword ptr [rsp + 0x64], 0x64
1802df7c3  mov     dword ptr [rsp + 0x6c], 0x3f800000
1802df7cb  mov     dword ptr [rsp + 0x70], 0x3f800000
1802df7d3  mov     dword ptr [rsp + 0x74], 0x3f800000
1802df7db  mov     dword ptr [rsp + 0x78], 0x3f800000
1802df7e3  mov     dword ptr [rsp + 0x7c], edx
1802df7e7  mov     dword ptr [rbp - 0x70], edi
1802df7ea  mov     dword ptr [rbp - 0x6c], 0x3e343958
1802df7f1  mov     dword ptr [rbp - 0x68], 0x3e48b439
1802df7f8  mov     dword ptr [rbp - 0x64], 0x3ea0c49c
1802df7ff  mov     qword ptr [rbp - 0x60], 0x3f800000
1802df807  mov     dword ptr [rbp - 0x58], edi
1802df80a  mov     dword ptr [rbp - 0x54], 0x64
1802df811  mov     dword ptr [rbp - 0x50], 0x64
1802df818  mov     dword ptr [rbp - 0x4c], 0x14
1802df81f  mov     byte ptr [rbp - 0x48], 1
1802df823  mov     qword ptr [rbp - 0x44], 0x64
1802df82b  mov     dword ptr [rbp - 0x3c], 0x3f800000
1802df832  mov     dword ptr [rbp - 0x38], 0x3f800000
1802df839  mov     dword ptr [rbp - 0x34], 0x3f800000
1802df840  mov     dword ptr [rbp - 0x30], 0x3f800000
1802df847  mov     dword ptr [rbp - 0x2c], edx
1802df84a  mov     dword ptr [rbp - 0x28], 0x64
1802df851  mov     dword ptr [rbp - 0x24], edx
1802df854  mov     qword ptr [rbp - 0x20], 0x5a
1802df85c  mov     dword ptr [rbp - 0x18], edi
1802df85f  mov     dword ptr [rbp - 0x14], 0x3e343958
1802df866  mov     dword ptr [rbp - 0x10], 0x3e48b439
1802df86d  mov     dword ptr [rbp - 0xc], 0x3ea0c49c
1802df874  mov     qword ptr [rbp - 8], 0x3f800000
1802df87c  movdqa  xmmword ptr [rbp], xmm1
1802df881  mov     byte ptr [rbp + 0x10], 1
1802df885  mov     qword ptr [rbp + 0x14], 0x64
1802df88d  mov     dword ptr [rbp + 0x1c], 0x3f800000
1802df894  mov     dword ptr [rbp + 0x20], 0x3f800000
1802df89b  mov     dword ptr [rbp + 0x24], 0x3f800000
1802df8a2  mov     dword ptr [rbp + 0x28], 0x3f800000
1802df8a9  mov     dword ptr [rbp + 0x2c], edx
1802df8ac  mov     dword ptr [rbp + 0x40], edi
1802df8af  mov     dword ptr [rbp + 0x44], 0x3e343958
1802df8b6  mov     dword ptr [rbp + 0x48], 0x3e48b439
1802df8bd  mov     dword ptr [rbp + 0x4c], 0x3ea0c49c
1802df8c4  mov     qword ptr [rbp + 0x50], 0x3f800000
1802df8cc  mov     dword ptr [rbp + 0x58], edi
1802df8cf  mov     dword ptr [rbp + 0x5c], 0x64
1802df8d6  mov     dword ptr [rbp + 0x60], 0x64
1802df8dd  mov     dword ptr [rbp + 0x64], 0x14
1802df8e4  mov     byte ptr [rbp + 0x68], 1
1802df8e8  mov     qword ptr [rbp + 0x6c], 0x64
1802df8f0  mov     dword ptr [rbp + 0x74], 0x3f800000
1802df8f7  mov     dword ptr [rbp + 0x78], 0x3f800000
1802df8fe  mov     dword ptr [rbp + 0x7c], 0x3f800000
1802df905  mov     dword ptr [rbp + 0x80], 0x3f800000
1802df90f  mov     dword ptr [rbp + 0x84], edx
1802df915  mov     dword ptr [rbp + 0x88], 0x64
1802df91f  mov     dword ptr [rbp + 0x8c], edx
1802df925  mov     qword ptr [rbp + 0x90], 0x5a
1802df930  mov     byte ptr [rbp + 0x98], cl
1802df936  mov     dword ptr [rbp + 0x9c], 0x3f800000
1802df940  mov     dword ptr [rbp + 0xa0], 0x3f800000
1802df94a  mov     dword ptr [rbp + 0xa4], 0x3f800000
1802df954  mov     dword ptr [rbp + 0xa8], 0x3f800000
1802df95e  mov     byte ptr [rbp + 0xac], cl
1802df964  movdqa  xmm1, xmmword ptr [rip + 0x5cde84] ; rva 0x8ad7f0
1802df96c  movaps  xmmword ptr [rbp + 0xb0], xmm0
1802df973  xorps   xmm0, xmm0
1802df976  movups  xmmword ptr [rbp + 0xc8], xmm0
1802df97d  mov     qword ptr [rbp + 0x118], rcx
1802df984  lea     rcx, [rsp + 0x20]
1802df989  movups  xmmword ptr [rbp + 0xd8], xmm0
1802df990  mov     word ptr [rbp + 0xc0], 1
1802df999  movups  xmmword ptr [rbp + 0xe8], xmm0
1802df9a0  mov     dword ptr [rbp + 0xc4], edi
1802df9a6  movups  xmmword ptr [rbp + 0xf8], xmm0
1802df9ad  mov     dword ptr [rbp + 0x140], 0x14
1802df9b7  movups  xmmword ptr [rbp + 0x108], xmm0
1802df9be  mov     byte ptr [rbp + 0x144], 1
1802df9c5  movdqa  xmm0, xmmword ptr [rip + 0x5ce183] ; rva 0x8adb50
1802df9cd  movaps  xmmword ptr [rbp + 0x120], xmm0
1802df9d4  movdqa  xmm0, xmmword ptr [rip + 0x5cde04] ; rva 0x8ad7e0
1802df9dc  movdqa  xmmword ptr [rbp + 0x160], xmm0
1802df9e4  movdqa  xmmword ptr [rbp + 0x130], xmm1
1802df9ec  mov     qword ptr [rbp + 0x148], 0x64
1802df9f7  movaps  xmmword ptr [rbp + 0x150], xmm6
1802df9fe  mov     qword ptr [rbp + 0x170], rdi
1802dfa05  mov     dword ptr [rbp + 0x178], 0x3e343958
1802dfa0f  mov     dword ptr [rbp + 0x17c], 0x3e48b439
1802dfa19  mov     dword ptr [rbp + 0x180], 0x3ea0c49c
1802dfa23  mov     qword ptr [rbp + 0x184], 0x3f800000
1802dfa2e  mov     dword ptr [rbp + 0x18c], edi
1802dfa34  mov     dword ptr [rbp + 0x190], 0x64
1802dfa3e  mov     dword ptr [rbp + 0x194], 0x64
1802dfa48  mov     dword ptr [rbp + 0x198], 0x14
1802dfa52  mov     byte ptr [rbp + 0x19c], 1
1802dfa59  mov     qword ptr [rbp + 0x1a0], 0x64
1802dfa64  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1802dfa6e  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1802dfa78  mov     dword ptr [rbp + 0x1b0], 0x3f800000
1802dfa82  mov     dword ptr [rbp + 0x1b4], 0x3f800000
1802dfa8c  mov     dword ptr [rbp + 0x1b8], edx
1802dfa92  mov     dword ptr [rbp + 0x1bc], 0x64
1802dfa9c  mov     dword ptr [rbp + 0x1c0], edx
1802dfaa2  mov     qword ptr [rbp + 0x1c4], 0x5a
1802dfaad  nop     dword ptr [rax]
1802dfab0  lea     rax, [rax + 0x80]
1802dfab7  movups  xmm0, xmmword ptr [rcx]
1802dfaba  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfabe  lea     rcx, [rcx + 0x80]
1802dfac5  movups  xmmword ptr [rax - 0x80], xmm0
1802dfac9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802dfacd  movups  xmmword ptr [rax - 0x70], xmm1
1802dfad1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802dfad5  movups  xmmword ptr [rax - 0x60], xmm0
1802dfad9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802dfadd  movups  xmmword ptr [rax - 0x50], xmm1
1802dfae1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802dfae5  movups  xmmword ptr [rax - 0x40], xmm0
1802dfae9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802dfaed  movups  xmmword ptr [rax - 0x30], xmm1
1802dfaf1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802dfaf5  movups  xmmword ptr [rax - 0x20], xmm0
1802dfaf9  movups  xmmword ptr [rax - 0x10], xmm1
1802dfafd  sub     rdx, 1
1802dfb01  jne     0x1802dfab0
1802dfb03  movups  xmm0, xmmword ptr [rcx]
1802dfb06  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfb0a  movups  xmmword ptr [rax], xmm0
1802dfb0d  movups  xmm0, xmmword ptr [rcx + 0x1c]
1802dfb11  movups  xmmword ptr [rax + 0x10], xmm1
1802dfb15  movups  xmmword ptr [rax + 0x1c], xmm0
1802dfb19  movaps  xmm6, xmmword ptr [rsp + 0x2d0]
