; rva start 0x4f5584 end 0x4f5cee size 1898 fragments 1
1804f5584  mov     qword ptr [rsp + 0x18], rbx
1804f5589  mov     qword ptr [rsp + 8], rcx
1804f558e  push    rbp
1804f558f  push    rsi
1804f5590  push    rdi
1804f5591  push    r12
1804f5593  push    r13
1804f5595  push    r14
1804f5597  push    r15
1804f5599  sub     rsp, 0xa0
1804f55a0  mov     r15, qword ptr [rdx]
1804f55a3  xor     r12d, r12d
1804f55a6  mov     qword ptr [rsp + 0x90], r15
1804f55ae  mov     r14d, r8d
1804f55b1  mov     rdi, rdx
1804f55b4  test    r15, r15
1804f55b7  jne     0x1804f55cb
1804f55b9  call    0x18051bfb0
1804f55be  mov     dword ptr [rax], 0x16
1804f55c4  call    0x180527740
1804f55c9  jmp     0x1804f55fd
1804f55cb  test    r14d, r14d
1804f55ce  je      0x1804f5615
1804f55d0  lea     eax, [r8 - 2]
1804f55d4  cmp     eax, 0x22
1804f55d7  jbe     0x1804f5615
1804f55d9  mov     qword ptr [rsp + 0x28], rcx
1804f55de  xor     r9d, r9d
1804f55e1  mov     byte ptr [rcx + 0x30], 1
1804f55e5  xor     r8d, r8d
1804f55e8  mov     dword ptr [rcx + 0x2c], 0x16
1804f55ef  xor     edx, edx
1804f55f1  xor     ecx, ecx
1804f55f3  mov     qword ptr [rsp + 0x20], r12
1804f55f8  call    0x180527688
1804f55fd  mov     rcx, qword ptr [rdi + 8]
1804f5601  test    rcx, rcx
1804f5604  je      0x1804f5c4c
1804f560a  mov     rax, qword ptr [rdi]
1804f560d  mov     qword ptr [rcx], rax
1804f5610  jmp     0x1804f5c4c
1804f5615  movzx   ebx, word ptr [r15]
1804f5619  lea     rcx, [r15 + 2]
1804f561d  movzx   eax, r9b
1804f5621  mov     ebp, r12d
1804f5624  mov     esi, eax
1804f5626  mov     qword ptr [rdx], rcx
1804f5629  or      esi, 2
1804f562c  mov     edx, 0xfffd
1804f5631  cmp     bx, 0x2d
1804f5635  cmovne  esi, eax
1804f5638  lea     eax, [rbx - 0x2b]
1804f563b  test    dx, ax
1804f563e  jne     0x1804f564a
1804f5640  movzx   ebx, word ptr [rcx]
1804f5643  lea     rax, [rcx + 2]
1804f5647  mov     qword ptr [rdi], rax
1804f564a  mov     dword ptr [rsp + 0xe8], 0xa70
1804f5655  mov     eax, 0xa66
1804f565a  mov     dword ptr [rsp + 0x30], 0xae6
1804f5662  mov     ecx, 0x30
1804f5667  mov     dword ptr [rsp + 0x34], 0xaf0
1804f566f  mov     edx, 0xff10
1804f5674  mov     dword ptr [rsp + 0x38], 0xb66
1804f567c  mov     r8d, 0x660
1804f5682  mov     dword ptr [rsp + 0x3c], 0xb70
1804f568a  lea     r10d, [rax - 0x80]
1804f568e  mov     dword ptr [rsp + 0x40], 0xc66
1804f5696  mov     r11d, 0x6f0
1804f569c  mov     dword ptr [rsp + 0x44], 0xc70
1804f56a4  mov     r9d, 0x966
1804f56aa  mov     dword ptr [rsp + 0x48], 0xce6
1804f56b2  mov     dword ptr [rsp + 0x4c], 0xcf0
1804f56ba  mov     dword ptr [rsp + 0x50], 0xd66
1804f56c2  mov     dword ptr [rsp + 0x54], 0xd70
1804f56ca  mov     dword ptr [rsp + 0x58], 0xe50
1804f56d2  mov     dword ptr [rsp + 0x5c], 0xe5a
1804f56da  mov     dword ptr [rsp + 0x60], 0xed0
1804f56e2  mov     dword ptr [rsp + 0x64], 0xeda
1804f56ea  mov     dword ptr [rsp + 0x68], 0xf20
1804f56f2  mov     dword ptr [rsp + 0x6c], 0xf2a
1804f56fa  mov     dword ptr [rsp + 0x70], 0x1040
1804f5702  mov     dword ptr [rsp + 0x74], 0x104a
1804f570a  mov     dword ptr [rsp + 0x78], 0x17e0
1804f5712  mov     dword ptr [rsp + 0x7c], 0x17ea
1804f571a  mov     dword ptr [rsp + 0x80], 0x1810
1804f5725  mov     dword ptr [rsp + 0x84], 0xff1a
1804f5730  mov     dword ptr [rsp + 0x88], 0x19
1804f573b  test    r14d, 0xffffffef
1804f5742  jne     0x1804f59c1
1804f5748  cmp     bx, cx
1804f574b  jb      0x1804f5912
1804f5751  cmp     bx, 0x3a
1804f5755  jae     0x1804f5761
1804f5757  movzx   eax, bx
1804f575a  sub     eax, ecx
1804f575c  jmp     0x1804f590d
1804f5761  cmp     bx, dx
1804f5764  jae     0x1804f58fe
1804f576a  cmp     bx, r8w
1804f576e  jb      0x1804f5912
1804f5774  mov     ecx, 0x66a
1804f5779  cmp     bx, cx
1804f577c  jae     0x1804f5789
1804f577e  movzx   eax, bx
1804f5781  sub     eax, r8d
1804f5784  jmp     0x1804f590d
1804f5789  cmp     bx, r11w
1804f578d  jb      0x1804f5912
1804f5793  mov     ecx, 0x6fa
1804f5798  cmp     bx, cx
1804f579b  jae     0x1804f57a8
1804f579d  movzx   eax, bx
1804f57a0  sub     eax, r11d
1804f57a3  jmp     0x1804f590d
1804f57a8  cmp     bx, r9w
1804f57ac  jb      0x1804f5912
1804f57b2  mov     ecx, 0x970
1804f57b7  cmp     bx, cx
1804f57ba  jae     0x1804f57c7
1804f57bc  movzx   eax, bx
1804f57bf  sub     eax, r9d
1804f57c2  jmp     0x1804f590d
1804f57c7  cmp     bx, r10w
1804f57cb  jb      0x1804f5912
1804f57d1  mov     ecx, 0x9f0
1804f57d6  cmp     bx, cx
1804f57d9  jae     0x1804f57e6
1804f57db  movzx   eax, bx
1804f57de  sub     eax, r10d
1804f57e1  jmp     0x1804f590d
1804f57e6  cmp     bx, ax
1804f57e9  jb      0x1804f5912
1804f57ef  cmp     bx, word ptr [rsp + 0xe8]
1804f57f7  jae     0x1804f5806
1804f57f9  movzx   eax, bx
1804f57fc  sub     eax, 0xa66
1804f5801  jmp     0x1804f590d
1804f5806  mov     ecx, dword ptr [rsp + 0x30]
1804f580a  cmp     bx, cx
1804f580d  jb      0x1804f5912
1804f5813  cmp     bx, word ptr [rsp + 0x34]
1804f5818  jb      0x1804f5757
1804f581e  mov     ecx, dword ptr [rsp + 0x38]
1804f5822  cmp     bx, cx
1804f5825  jb      0x1804f5912
1804f582b  cmp     bx, word ptr [rsp + 0x3c]
1804f5830  jb      0x1804f5757
1804f5836  mov     ecx, dword ptr [rsp + 0x40]
1804f583a  cmp     bx, cx
1804f583d  jb      0x1804f5912
1804f5843  cmp     bx, word ptr [rsp + 0x44]
1804f5848  jb      0x1804f5757
1804f584e  mov     ecx, dword ptr [rsp + 0x48]
1804f5852  cmp     bx, cx
1804f5855  jb      0x1804f5912
1804f585b  cmp     bx, word ptr [rsp + 0x4c]
1804f5860  jb      0x1804f5757
1804f5866  mov     ecx, dword ptr [rsp + 0x50]
1804f586a  cmp     bx, cx
1804f586d  jb      0x1804f5912
1804f5873  cmp     bx, word ptr [rsp + 0x54]
1804f5878  jb      0x1804f5757
1804f587e  mov     ecx, dword ptr [rsp + 0x58]
1804f5882  cmp     bx, cx
1804f5885  jb      0x1804f5912
1804f588b  cmp     bx, word ptr [rsp + 0x5c]
1804f5890  jb      0x1804f5757
1804f5896  mov     ecx, dword ptr [rsp + 0x60]
1804f589a  cmp     bx, cx
1804f589d  jb      0x1804f5912
1804f589f  cmp     bx, word ptr [rsp + 0x64]
1804f58a4  jb      0x1804f5757
1804f58aa  mov     ecx, dword ptr [rsp + 0x68]
1804f58ae  cmp     bx, cx
1804f58b1  jb      0x1804f5912
1804f58b3  cmp     bx, word ptr [rsp + 0x6c]
1804f58b8  jb      0x1804f5757
1804f58be  mov     ecx, dword ptr [rsp + 0x70]
1804f58c2  cmp     bx, cx
1804f58c5  jb      0x1804f5912
1804f58c7  cmp     bx, word ptr [rsp + 0x74]
1804f58cc  jb      0x1804f5757
1804f58d2  mov     ecx, dword ptr [rsp + 0x78]
1804f58d6  cmp     bx, cx
1804f58d9  jb      0x1804f5912
1804f58db  cmp     bx, word ptr [rsp + 0x7c]
1804f58e0  jb      0x1804f5757
1804f58e6  mov     ecx, dword ptr [rsp + 0x80]
1804f58ed  movzx   eax, bx
1804f58f0  sub     ax, cx
1804f58f3  cmp     ax, 9
1804f58f7  ja      0x1804f5912
1804f58f9  jmp     0x1804f5757
1804f58fe  cmp     bx, word ptr [rsp + 0x84]
1804f5906  jae     0x1804f5912
1804f5908  movzx   eax, bx
1804f590b  sub     eax, edx
1804f590d  cmp     eax, -1
1804f5910  jne     0x1804f5938
1804f5912  mov     edx, dword ptr [rsp + 0x88]
1804f5919  movzx   ecx, bx
1804f591c  lea     eax, [rcx - 0x41]
1804f591f  cmp     eax, edx
1804f5921  lea     eax, [rcx - 0x61]
1804f5924  jbe     0x1804f592e
1804f5926  cmp     eax, edx
1804f5928  ja      0x1804f59b2
1804f592e  cmp     eax, edx
1804f5930  ja      0x1804f5935
1804f5932  add     ecx, -0x20
1804f5935  lea     eax, [rcx - 0x37]
1804f5938  test    eax, eax
1804f593a  jne     0x1804f59b2
1804f593c  mov     rcx, qword ptr [rdi]
1804f593f  mov     r9d, 0xffdf
1804f5945  movzx   edx, word ptr [rcx]
1804f5948  lea     r8, [rcx + 2]
1804f594c  mov     qword ptr [rdi], r8
1804f594f  lea     eax, [rdx - 0x58]
1804f5952  test    r9w, ax
1804f5956  je      0x1804f599a
1804f5958  test    r14d, r14d
1804f595b  mov     qword ptr [rdi], rcx
1804f595e  mov     eax, 8
1804f5963  cmovne  eax, r14d
1804f5967  mov     r14d, eax
1804f596a  test    dx, dx
1804f596d  je      0x1804f5992
1804f596f  cmp     word ptr [rcx], dx
1804f5972  je      0x1804f5992
1804f5974  call    0x18051bfb0
1804f5979  mov     dword ptr [rax], 0x16
1804f597f  call    0x180527740
1804f5984  mov     r8d, 0x660
1804f598a  mov     r11d, 0x6f0
1804f5990  jmp     0x1804f59c1
1804f5992  mov     r8d, 0x660
1804f5998  jmp     0x1804f59c1
1804f599a  movzx   ebx, word ptr [r8]
1804f599e  lea     rax, [r8 + 2]
1804f59a2  mov     qword ptr [rdi], rax
1804f59a5  mov     r8d, 0x660
1804f59ab  mov     eax, 0x10
1804f59b0  jmp     0x1804f59b7
1804f59b2  mov     eax, 0xa
1804f59b7  test    r14d, r14d
1804f59ba  cmovne  eax, r14d
1804f59be  mov     r14d, eax
1804f59c1  xor     edx, edx
1804f59c3  or      eax, 0xffffffff
1804f59c6  div     r14d
1804f59c9  mov     r10d, 0x61
1804f59cf  mov     r15d, 0xff10
1804f59d5  mov     r9d, eax
1804f59d8  lea     r13d, [r10 - 0x31]
1804f59dc  cmp     bx, r13w
1804f59e0  jb      0x1804f5b8e
1804f59e6  cmp     bx, 0x3a
1804f59ea  jae     0x1804f59f7
1804f59ec  movzx   ecx, bx
1804f59ef  sub     ecx, r13d
1804f59f2  jmp     0x1804f5b89
1804f59f7  cmp     bx, r15w
1804f59fb  jae     0x1804f5b79
1804f5a01  cmp     bx, r8w
1804f5a05  jb      0x1804f5b8e
1804f5a0b  mov     eax, 0x66a
1804f5a10  cmp     bx, ax
1804f5a13  jae     0x1804f5a20
1804f5a15  movzx   ecx, bx
1804f5a18  sub     ecx, r8d
1804f5a1b  jmp     0x1804f5b89
1804f5a20  cmp     bx, r11w
1804f5a24  jb      0x1804f5b8e
1804f5a2a  mov     eax, 0x6fa
1804f5a2f  cmp     bx, ax
1804f5a32  jae     0x1804f5a3f
1804f5a34  movzx   ecx, bx
1804f5a37  sub     ecx, r11d
1804f5a3a  jmp     0x1804f5b89
1804f5a3f  mov     eax, 0x966
1804f5a44  cmp     bx, ax
1804f5a47  jb      0x1804f5b8e
1804f5a4d  lea     ecx, [rax + 0xa]
1804f5a50  cmp     bx, cx
1804f5a53  jae     0x1804f5a5f
1804f5a55  movzx   ecx, bx
1804f5a58  sub     ecx, eax
1804f5a5a  jmp     0x1804f5b89
1804f5a5f  mov     eax, 0x9e6
1804f5a64  cmp     bx, ax
1804f5a67  jb      0x1804f5b8e
1804f5a6d  lea     ecx, [rax + 0xa]
1804f5a70  cmp     bx, cx
1804f5a73  jb      0x1804f5a55
1804f5a75  lea     eax, [rcx + 0x76]
1804f5a78  cmp     bx, ax
1804f5a7b  jb      0x1804f5b8e
1804f5a81  cmp     bx, word ptr [rsp + 0xe8]
1804f5a89  jb      0x1804f5a55
1804f5a8b  mov     eax, dword ptr [rsp + 0x30]
1804f5a8f  cmp     bx, ax
1804f5a92  jb      0x1804f5b8e
1804f5a98  cmp     bx, word ptr [rsp + 0x34]
1804f5a9d  jb      0x1804f5a55
1804f5a9f  mov     eax, dword ptr [rsp + 0x38]
1804f5aa3  cmp     bx, ax
1804f5aa6  jb      0x1804f5b8e
1804f5aac  cmp     bx, word ptr [rsp + 0x3c]
1804f5ab1  jb      0x1804f5a55
1804f5ab3  mov     eax, dword ptr [rsp + 0x40]
1804f5ab7  cmp     bx, ax
1804f5aba  jb      0x1804f5b8e
1804f5ac0  cmp     bx, word ptr [rsp + 0x44]
1804f5ac5  jb      0x1804f5a55
1804f5ac7  mov     eax, dword ptr [rsp + 0x48]
1804f5acb  cmp     bx, ax
1804f5ace  jb      0x1804f5b8e
1804f5ad4  cmp     bx, word ptr [rsp + 0x4c]
1804f5ad9  jb      0x1804f5a55
1804f5adf  mov     eax, dword ptr [rsp + 0x50]
1804f5ae3  cmp     bx, ax
1804f5ae6  jb      0x1804f5b8e
1804f5aec  cmp     bx, word ptr [rsp + 0x54]
1804f5af1  jb      0x1804f5a55
1804f5af7  mov     eax, dword ptr [rsp + 0x58]
1804f5afb  cmp     bx, ax
1804f5afe  jb      0x1804f5b8e
1804f5b04  cmp     bx, word ptr [rsp + 0x5c]
1804f5b09  jb      0x1804f5a55
1804f5b0f  mov     eax, dword ptr [rsp + 0x60]
1804f5b13  cmp     bx, ax
1804f5b16  jb      0x1804f5b8e
1804f5b18  cmp     bx, word ptr [rsp + 0x64]
1804f5b1d  jb      0x1804f5a55
1804f5b23  mov     eax, dword ptr [rsp + 0x68]
1804f5b27  cmp     bx, ax
1804f5b2a  jb      0x1804f5b8e
1804f5b2c  cmp     bx, word ptr [rsp + 0x6c]
1804f5b31  jb      0x1804f5a55
1804f5b37  mov     eax, dword ptr [rsp + 0x70]
1804f5b3b  cmp     bx, ax
1804f5b3e  jb      0x1804f5b8e
1804f5b40  cmp     bx, word ptr [rsp + 0x74]
1804f5b45  jb      0x1804f5a55
1804f5b4b  mov     eax, dword ptr [rsp + 0x78]
1804f5b4f  cmp     bx, ax
1804f5b52  jb      0x1804f5b8e
1804f5b54  cmp     bx, word ptr [rsp + 0x7c]
1804f5b59  jb      0x1804f5a55
1804f5b5f  mov     edx, dword ptr [rsp + 0x80]
1804f5b66  movzx   eax, bx
1804f5b69  sub     ax, dx
1804f5b6c  cmp     ax, 9
1804f5b70  ja      0x1804f5b8e
1804f5b72  movzx   ecx, bx
1804f5b75  sub     ecx, edx
1804f5b77  jmp     0x1804f5b89
1804f5b79  cmp     bx, word ptr [rsp + 0x84]
1804f5b81  jae     0x1804f5b8e
1804f5b83  movzx   ecx, bx
1804f5b86  sub     ecx, r15d
1804f5b89  cmp     ecx, -1
1804f5b8c  jne     0x1804f5bc2
1804f5b8e  movzx   ecx, bx
1804f5b91  cmp     ecx, 0x41
1804f5b94  jb      0x1804f5b9b
1804f5b96  cmp     ecx, 0x5a
1804f5b99  jbe     0x1804f5ba6
1804f5b9b  cmp     ecx, r10d
1804f5b9e  jb      0x1804f5bbf
1804f5ba0  cmp     bx, 0x7a
1804f5ba4  ja      0x1804f5bbf
1804f5ba6  movzx   eax, bx
1804f5ba9  sub     ax, r10w
1804f5bad  cmp     ax, word ptr [rsp + 0x88]
1804f5bb5  ja      0x1804f5bba
1804f5bb7  add     ecx, -0x20
1804f5bba  add     ecx, -0x37
1804f5bbd  jmp     0x1804f5bc2
1804f5bbf  or      ecx, 0xffffffff
1804f5bc2  mov     r8, qword ptr [rdi]
1804f5bc5  cmp     ecx, r14d
1804f5bc8  jae     0x1804f5c06
1804f5bca  movzx   ebx, word ptr [r8]
1804f5bce  mov     eax, ebp
1804f5bd0  imul    eax, r14d
1804f5bd4  lea     edx, [rax + rcx]
1804f5bd7  mov     ecx, r12d
1804f5bda  cmp     edx, eax
1804f5bdc  mov     eax, r12d
1804f5bdf  setb    cl
1804f5be2  cmp     ebp, r9d
1804f5be5  mov     ebp, edx
1804f5be7  seta    al
1804f5bea  or      ecx, eax
1804f5bec  lea     rax, [r8 + 2]
1804f5bf0  shl     ecx, 2
1804f5bf3  mov     r8d, 0x660
1804f5bf9  or      ecx, 8
1804f5bfc  mov     qword ptr [rdi], rax
1804f5bff  or      esi, ecx
1804f5c01  jmp     0x1804f59dc
1804f5c06  mov     r15, qword ptr [rsp + 0x90]
1804f5c0e  lea     rax, [r8 - 2]
1804f5c12  mov     r13, qword ptr [rsp + 0xe0]
1804f5c1a  mov     qword ptr [rdi], rax
1804f5c1d  test    bx, bx
1804f5c20  je      0x1804f5c37
1804f5c22  cmp     word ptr [rax], bx
1804f5c25  je      0x1804f5c37
1804f5c27  call    0x18051bfb0
1804f5c2c  mov     dword ptr [rax], 0x16
1804f5c32  call    0x180527740
1804f5c37  test    sil, 8
1804f5c3b  jne     0x1804f5c53
1804f5c3d  mov     rax, qword ptr [rdi + 8]
1804f5c41  mov     qword ptr [rdi], r15
1804f5c44  test    rax, rax
1804f5c47  je      0x1804f5c4c
1804f5c49  mov     qword ptr [rax], r15
1804f5c4c  xor     eax, eax
1804f5c4e  jmp     0x1804f5cd3
1804f5c53  mov     eax, 0x7fffffff
1804f5c58  mov     r8d, 0x80000000
1804f5c5e  test    sil, 4
1804f5c62  jne     0x1804f5c75
1804f5c64  test    sil, 1
1804f5c68  je      0x1804f5ca4
1804f5c6a  test    sil, 2
1804f5c6e  je      0x1804f5c9e
1804f5c70  cmp     ebp, r8d
1804f5c73  jbe     0x1804f5caa
1804f5c75  mov     byte ptr [r13 + 0x30], 1
1804f5c7a  mov     dword ptr [r13 + 0x2c], 0x22
1804f5c82  test    sil, 1
1804f5c86  jne     0x1804f5cae
1804f5c88  or      ebp, 0xffffffff
1804f5c8b  mov     rdx, qword ptr [rdi + 8]
1804f5c8f  test    rdx, rdx
1804f5c92  je      0x1804f5c9a
1804f5c94  mov     rcx, qword ptr [rdi]
1804f5c97  mov     qword ptr [rdx], rcx
1804f5c9a  mov     eax, ebp
1804f5c9c  jmp     0x1804f5cd3
1804f5c9e  cmp     ebp, eax
1804f5ca0  jbe     0x1804f5c8b
1804f5ca2  jmp     0x1804f5c75
1804f5ca4  test    sil, 2
1804f5ca8  je      0x1804f5c8b
1804f5caa  neg     ebp
1804f5cac  jmp     0x1804f5c8b
1804f5cae  mov     rdx, qword ptr [rdi + 8]
1804f5cb2  test    sil, 2
1804f5cb6  je      0x1804f5cc8
1804f5cb8  test    rdx, rdx
1804f5cbb  je      0x1804f5cc3
1804f5cbd  mov     rcx, qword ptr [rdi]
1804f5cc0  mov     qword ptr [rdx], rcx
1804f5cc3  mov     eax, r8d
1804f5cc6  jmp     0x1804f5cd3
1804f5cc8  test    rdx, rdx
1804f5ccb  je      0x1804f5cd3
1804f5ccd  mov     rcx, qword ptr [rdi]
1804f5cd0  mov     qword ptr [rdx], rcx
1804f5cd3  mov     rbx, qword ptr [rsp + 0xf0]
1804f5cdb  add     rsp, 0xa0
1804f5ce2  pop     r15
1804f5ce4  pop     r14
1804f5ce6  pop     r13
1804f5ce8  pop     r12
1804f5cea  pop     rdi
1804f5ceb  pop     rsi
1804f5cec  pop     rbp
1804f5ced  ret     
