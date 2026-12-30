; rva start 0x1e47a0 end 0x1e4b19 size 889 fragments 5
; fragment 0x1e47a0..0x1e47f6
1801e47a0  mov     qword ptr [rsp + 0x10], rbx
1801e47a5  mov     qword ptr [rsp + 0x18], rsi
1801e47aa  push    rbp
1801e47ab  lea     rbp, [rsp - 0x40]
1801e47b0  sub     rsp, 0x140
1801e47b7  xor     esi, esi
1801e47b9  mov     dword ptr [rcx + 0x3c], 0x3f800000
1801e47c0  mov     qword ptr [rcx + 0x9c], rsi
1801e47c7  mov     rbx, rcx
1801e47ca  mov     dword ptr [rcx + 0xa4], esi
1801e47d0  movss   xmm0, dword ptr [rcx + 0x14]
1801e47d5  comiss  xmm0, dword ptr [rip + 0x6c8354] ; rva 0x8acb30
1801e47dc  jbe     0x1801e47e7
1801e47de  mov     byte ptr [rcx + 0x24], sil
1801e47e2  jmp     0x1801e4b04
1801e47e7  movss   xmm1, dword ptr [rip + 0x6c7a65] ; rva 0x8ac254
1801e47ef  lea     rcx, [rip + 0x80a05a] ; rva 0x9ee850
; fragment 0x1e47f6..0x1e497c
1801e47f6  movaps  xmmword ptr [rsp + 0x130], xmm6
1801e47fe  movaps  xmmword ptr [rsp + 0x120], xmm7
1801e4806  movaps  xmmword ptr [rsp + 0x110], xmm8
1801e480f  movaps  xmmword ptr [rsp + 0x100], xmm9
1801e4818  call    0x1801ec8f0
1801e481d  movaps  xmm6, xmm0
1801e4820  mov     dword ptr [rsp + 0x30], 0xc1800000
1801e4828  xorps   xmm9, xmm9
1801e482c  mov     dword ptr [rsp + 0x34], 0xc1800000
1801e4834  mov     dword ptr [rsp + 0x38], esi
1801e4838  cmp     byte ptr [rbx + 0x25], sil
1801e483c  je      0x1801e4848
1801e483e  movss   xmm7, dword ptr [rip + 0x6c8242] ; rva 0x8aca88
1801e4846  jmp     0x1801e4850
1801e4848  movss   xmm7, dword ptr [rip + 0x6c8280] ; rva 0x8acad0
1801e4850  movss   xmm2, dword ptr [rip + 0x6c7eb8] ; rva 0x8ac710
1801e4858  lea     rax, [rsp + 0x40]
1801e485d  movss   xmm1, dword ptr [rbx + 8]
1801e4862  subss   xmm7, xmm2
1801e4866  movsd   xmm0, qword ptr [rbx]
1801e486a  addss   xmm1, xmm2
1801e486e  movss   xmm8, dword ptr [rip + 0x6c7ad5] ; rva 0x8ac34c
1801e4877  lea     r9, [rsp + 0x30]
1801e487c  mov     qword ptr [rsp + 0x28], rax
1801e4881  lea     r8, [rbp - 0x80]
1801e4885  lea     rax, [rsp + 0x70]
1801e488a  mov     dword ptr [rsp + 0x70], 0x41800000
1801e4892  lea     rdx, [rbp - 0x70]
1801e4896  movss   dword ptr [rsp + 0x78], xmm7
1801e489c  movss   dword ptr [rbp - 0x68], xmm1
1801e48a1  mov     rcx, rbx
1801e48a4  movss   xmm1, dword ptr [rbx + 8]
1801e48a9  addss   xmm1, dword ptr [rip + 0x6c850f] ; rva 0x8acdc0
1801e48b1  mov     dword ptr [rsp + 0x74], 0x41800000
1801e48b9  movsd   qword ptr [rbp - 0x70], xmm0
1801e48be  movsd   qword ptr [rbp - 0x80], xmm0
1801e48c3  mov     qword ptr [rsp + 0x54], rsi
1801e48c8  movss   dword ptr [rbp - 0x78], xmm1
1801e48cd  mov     dword ptr [rsp + 0x5c], esi
1801e48d1  mov     qword ptr [rsp + 0x60], rsi
1801e48d6  mov     byte ptr [rsp + 0x68], sil
1801e48db  mov     dword ptr [rsp + 0x6c], 0x3f800000
1801e48e3  mov     qword ptr [rsp + 0x20], rax
1801e48e8  call    0x1801e4270
1801e48ed  test    al, al
1801e48ef  jne     0x1801e4905
1801e48f1  mov     byte ptr [rbx + 0xb0], sil
1801e48f8  mov     byte ptr [rbx + 0x50], sil
1801e48fc  mov     byte ptr [rbx + 0x24], sil
1801e4900  jmp     0x1801e4ae2
1801e4905  cmp     qword ptr [rsp + 0x60], rsi
1801e490a  je      0x1801e496a
1801e490c  cmp     byte ptr [rsp + 0x68], sil
1801e4911  jne     0x1801e496a
1801e4913  movss   xmm2, dword ptr [rsp + 0x5c]
1801e4919  comiss  xmm2, xmm6
1801e491c  jb      0x1801e496a
1801e491e  movss   xmm0, dword ptr [rsp + 0x54]
1801e4924  movss   xmm1, dword ptr [rsp + 0x58]
1801e492a  movss   dword ptr [rbx + 0x9c], xmm0
1801e4932  movss   xmm0, dword ptr [rsp + 0x6c]
1801e4938  mulss   xmm0, dword ptr [rip + 0x6c7a94] ; rva 0x8ac3d4
1801e4940  mov     byte ptr [rbx + 0x24], 1
1801e4944  movss   dword ptr [rbx + 0xa0], xmm1
1801e494c  movss   dword ptr [rbx + 0xa4], xmm2
1801e4954  minss   xmm8, xmm0
1801e4959  mov     dword ptr [rbx + 0x14], esi
1801e495c  mov     dword ptr [rbx + 0x48], esi
1801e495f  movss   dword ptr [rbx + 0x3c], xmm8
1801e4965  jmp     0x1801e4ae2
1801e496a  movss   xmm2, dword ptr [rsp + 0x38]
1801e4970  movss   xmm1, dword ptr [rsp + 0x30]
1801e4976  movss   xmm0, dword ptr [rsp + 0x34]
; fragment 0x1e497c..0x1e4ae2
1801e497c  mov     qword ptr [rsp + 0x150], rdi
1801e4984  mov     edi, esi
1801e4986  movss   dword ptr [rbp - 0x60], xmm1
1801e498b  movss   dword ptr [rbp - 0x5c], xmm0
1801e4990  movss   dword ptr [rbp - 0x58], xmm2
1801e4995  movss   dword ptr [rbp - 0x50], xmm0
1801e499a  movss   dword ptr [rbp - 0x4c], xmm2
1801e499f  movss   dword ptr [rbp - 0x48], xmm1
1801e49a4  movss   dword ptr [rbp - 0x40], xmm2
1801e49a9  movss   dword ptr [rbp - 0x34], xmm2
1801e49ae  movss   dword ptr [rsp + 0x48], xmm7
1801e49b4  movss   dword ptr [rsp + 0x54], xmm7
1801e49ba  movss   dword ptr [rsp + 0x60], xmm7
1801e49c0  movss   dword ptr [rsp + 0x6c], xmm7
1801e49c6  mov     dword ptr [rbp - 0x54], esi
1801e49c9  mov     dword ptr [rbp - 0x44], esi
1801e49cc  mov     qword ptr [rbp - 0x3c], rsi
1801e49d0  mov     qword ptr [rsp + 0x40], rsi
1801e49d5  mov     qword ptr [rsp + 0x4c], 0x41800000
1801e49de  mov     dword ptr [rsp + 0x58], esi
1801e49e2  mov     dword ptr [rsp + 0x5c], 0x41800000
1801e49ea  mov     dword ptr [rsp + 0x64], 0x41800000
1801e49f2  mov     dword ptr [rsp + 0x68], 0x41800000
1801e49fa  nop     word ptr [rax + rax]
1801e4a00  mov     eax, edi
1801e4a02  lea     r9, [rbp - 0x60]
1801e4a06  lea     r8, [rbp - 0x80]
1801e4a0a  mov     qword ptr [rbp - 0x1c], rsi
1801e4a0e  lea     rdx, [rbp - 0x70]
1801e4a12  mov     dword ptr [rbp - 0x14], esi
1801e4a15  mov     qword ptr [rbp - 0x10], rsi
1801e4a19  lea     rcx, [rax + rax*2]
1801e4a1d  mov     byte ptr [rbp - 8], sil
1801e4a21  lea     r9, [r9 + rcx*4]
1801e4a25  mov     dword ptr [rbp - 4], 0x3f800000
1801e4a2c  lea     rax, [rsp + 0x40]
1801e4a31  lea     rax, [rax + rcx*4]
1801e4a35  lea     rcx, [rbp - 0x30]
1801e4a39  mov     qword ptr [rsp + 0x28], rcx
1801e4a3e  mov     rcx, rbx
1801e4a41  mov     qword ptr [rsp + 0x20], rax
1801e4a46  call    0x1801e4270
1801e4a4b  test    al, al
1801e4a4d  je      0x1801e4ab9
1801e4a4f  cmp     qword ptr [rbp - 0x10], rsi
1801e4a53  je      0x1801e4a6a
1801e4a55  movss   xmm2, dword ptr [rbp - 0x14]
1801e4a5a  comiss  xmm2, xmm6
1801e4a5d  jb      0x1801e4a6a
1801e4a5f  cmp     byte ptr [rbp - 8], sil
1801e4a63  jne     0x1801e4a6a
1801e4a65  comiss  xmm2, xmm6
1801e4a68  jae     0x1801e4a73
1801e4a6a  inc     edi
1801e4a6c  cmp     edi, 4
1801e4a6f  jl      0x1801e4a00
1801e4a71  jmp     0x1801e4ac4
1801e4a73  movss   xmm0, dword ptr [rbp - 0x1c]
1801e4a78  movss   xmm1, dword ptr [rbp - 0x18]
1801e4a7d  movss   dword ptr [rbx + 0x9c], xmm0
1801e4a85  movss   xmm0, dword ptr [rbp - 4]
1801e4a8a  mulss   xmm0, dword ptr [rip + 0x6c7942] ; rva 0x8ac3d4
1801e4a92  mov     byte ptr [rbx + 0x24], 1
1801e4a96  movss   dword ptr [rbx + 0xa0], xmm1
1801e4a9e  movss   dword ptr [rbx + 0xa4], xmm2
1801e4aa6  minss   xmm8, xmm0
1801e4aab  mov     dword ptr [rbx + 0x14], esi
1801e4aae  mov     dword ptr [rbx + 0x48], esi
1801e4ab1  movss   dword ptr [rbx + 0x3c], xmm8
1801e4ab7  jmp     0x1801e4ada
1801e4ab9  mov     byte ptr [rbx + 0x50], sil
1801e4abd  mov     byte ptr [rbx + 0xb0], sil
1801e4ac4  movss   xmm0, dword ptr [rbx + 0x14]
1801e4ac9  comiss  xmm0, xmm9
1801e4acd  mov     byte ptr [rbx + 0x24], sil
1801e4ad1  jbe     0x1801e4ada
1801e4ad3  mov     dword ptr [rbx + 0x3c], 0x3e800000
1801e4ada  mov     rdi, qword ptr [rsp + 0x150]
; fragment 0x1e4ae2..0x1e4b04
1801e4ae2  movaps  xmm7, xmmword ptr [rsp + 0x120]
1801e4aea  movaps  xmm6, xmmword ptr [rsp + 0x130]
1801e4af2  movaps  xmm8, xmmword ptr [rsp + 0x110]
1801e4afb  movaps  xmm9, xmmword ptr [rsp + 0x100]
; fragment 0x1e4b04..0x1e4b19
1801e4b04  lea     r11, [rsp + 0x140]
1801e4b0c  mov     rbx, qword ptr [r11 + 0x18]
1801e4b10  mov     rsi, qword ptr [r11 + 0x20]
1801e4b14  mov     rsp, r11
1801e4b17  pop     rbp
1801e4b18  ret     
