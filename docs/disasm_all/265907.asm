; rva start 0x265907 end 0x265a68 size 353
180265907  mov     rcx, qword ptr [rdi + 0x20]
18026590b  lea     rax, [rcx - 0x10000]
180265912  cmp     rax, r14
180265915  ja      0x180265921
180265917  mov     eax, dword ptr [rcx + 0x18]
18026591a  mov     dword ptr [rbx + 0x24], eax
18026591d  mov     byte ptr [rbx + 0x28], 1
180265921  test    sil, 4
180265925  je      0x18026594d
180265927  mov     rcx, qword ptr [rdi + 0x28]
18026592b  lea     rax, [rcx - 0x10000]
180265932  cmp     rax, r14
180265935  ja      0x18026594d
180265937  mov     eax, dword ptr [rcx + 0x18]
18026593a  mov     dword ptr [rbx + 0x34], eax
18026593d  mov     eax, dword ptr [rcx + 0x1c]
180265940  mov     dword ptr [rbx + 0x2c], eax
180265943  mov     eax, dword ptr [rcx + 0x20]
180265946  mov     dword ptr [rbx + 0x30], eax
180265949  mov     byte ptr [rbx + 0x38], 1
18026594d  test    sil, 8
180265951  je      0x180265979
180265953  mov     rcx, qword ptr [rdi + 0x30]
180265957  lea     rax, [rcx - 0x10000]
18026595e  cmp     rax, r14
180265961  ja      0x180265979
180265963  mov     eax, dword ptr [rcx + 0x18]
180265966  mov     dword ptr [rbx + 0x44], eax
180265969  mov     eax, dword ptr [rcx + 0x1c]
18026596c  mov     dword ptr [rbx + 0x3c], eax
18026596f  mov     eax, dword ptr [rcx + 0x20]
180265972  mov     dword ptr [rbx + 0x40], eax
180265975  mov     byte ptr [rbx + 0x48], 1
180265979  test    sil, 0x10
18026597d  je      0x1802659a5
18026597f  mov     rcx, qword ptr [rdi + 0x38]
180265983  lea     rax, [rcx - 0x10000]
18026598a  cmp     rax, r14
18026598d  ja      0x1802659a5
18026598f  mov     eax, dword ptr [rcx + 0x18]
180265992  mov     dword ptr [rbx + 0x54], eax
180265995  mov     eax, dword ptr [rcx + 0x1c]
180265998  mov     dword ptr [rbx + 0x4c], eax
18026599b  mov     eax, dword ptr [rcx + 0x20]
18026599e  mov     dword ptr [rbx + 0x50], eax
1802659a1  mov     byte ptr [rbx + 0x58], 1
1802659a5  bt      esi, 0xd
1802659a9  jae     0x1802659b5
1802659ab  mov     eax, dword ptr [rdi + 0x70]
1802659ae  mov     dword ptr [rbx + 0x5c], eax
1802659b1  mov     byte ptr [rbx + 0x60], 1
1802659b5  bt      esi, 0xe
1802659b9  jae     0x1802659c5
1802659bb  mov     eax, dword ptr [rdi + 0x74]
1802659be  mov     dword ptr [rbx + 0x64], eax
1802659c1  mov     byte ptr [rbx + 0x68], 1
1802659c5  test    sil, 0x20
1802659c9  je      0x1802659f1
1802659cb  mov     rcx, qword ptr [rdi + 0x40]
1802659cf  lea     rax, [rcx - 0x10000]
1802659d6  cmp     rax, r14
1802659d9  ja      0x1802659f1
1802659db  mov     eax, dword ptr [rcx + 0x18]
1802659de  mov     dword ptr [rbx + 0x6c], eax
1802659e1  mov     eax, dword ptr [rcx + 0x1c]
1802659e4  mov     dword ptr [rbx + 0x70], eax
1802659e7  mov     eax, dword ptr [rcx + 0x20]
1802659ea  mov     dword ptr [rbx + 0x74], eax
1802659ed  mov     byte ptr [rbx + 0x78], 1
1802659f1  test    sil, 0x40
1802659f5  je      0x180265a26
1802659f7  mov     rcx, qword ptr [rdi + 0x48]
1802659fb  lea     rax, [rcx - 0x10000]
180265a02  cmp     rax, r14
180265a05  ja      0x180265a26
180265a07  mov     eax, dword ptr [rcx + 0x18]
180265a0a  mov     dword ptr [rbx + 0x7c], eax
180265a0d  mov     eax, dword ptr [rcx + 0x1c]
180265a10  mov     dword ptr [rbx + 0x80], eax
180265a16  mov     eax, dword ptr [rcx + 0x20]
180265a19  mov     dword ptr [rbx + 0x84], eax
180265a1f  mov     byte ptr [rbx + 0x88], 1
180265a26  test    sil, sil
180265a29  jns     0x180265a5d
180265a2b  mov     rcx, qword ptr [rdi + 0x50]
180265a2f  lea     rax, [rcx - 0x10000]
180265a36  cmp     rax, r14
180265a39  ja      0x180265a5d
180265a3b  mov     eax, dword ptr [rcx + 0x18]
180265a3e  mov     dword ptr [rbx + 0x8c], eax
180265a44  mov     eax, dword ptr [rcx + 0x1c]
180265a47  mov     dword ptr [rbx + 0x90], eax
180265a4d  mov     eax, dword ptr [rcx + 0x20]
180265a50  mov     dword ptr [rbx + 0x94], eax
180265a56  mov     byte ptr [rbx + 0x98], 1
180265a5d  bt      esi, 8
180265a61  mov     rsi, qword ptr [rsp + 0x68]
180265a66  jae     0x180265aa2
