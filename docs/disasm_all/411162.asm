; rva start 0x411162 end 0x4112d4 size 370
180411162  movaps  xmmword ptr [rsp + 0x40], xmm13
180411168  mov     edi, r14d
18041116b  movaps  xmm13, xmm9
18041116f  addss   xmm13, xmm10
180411174  nop     dword ptr [rax]
180411178  nop     dword ptr [rax + rax]
180411180  mov     rax, qword ptr [rbx + 0x48]
180411184  mov     edx, edi
180411186  movsxd  r8, edi
180411189  and     edx, 0x1f
18041118c  mov     rcx, r8
18041118f  sar     rcx, 5
180411193  mov     ecx, dword ptr [rax + rcx*4]
180411196  bt      ecx, edx
180411199  jae     0x1804112c3
18041119f  mov     rax, qword ptr [rbx + 0x28]
1804111a3  mov     rdx, qword ptr [rbx + 0x18]
1804111a7  movsx   r10, word ptr [rax + r8*2]
1804111ac  imul    rcx, r10, 0x78
1804111b0  cmp     word ptr [rbx + 0x212], r10w
1804111b8  jne     0x1804111c9
1804111ba  movzx   eax, word ptr [rbx + 0x78]
1804111be  cmp     word ptr [rbx + 0x7a], ax
1804111c2  jne     0x1804111c9
1804111c4  mov     r9b, 1
1804111c7  jmp     0x1804111cc
1804111c9  xor     r9b, r9b
1804111cc  movss   xmm7, dword ptr [rdx + rcx + 0xc]
1804111d2  comiss  xmm7, dword ptr [rbx + 0x128]
1804111d9  jbe     0x1804111e4
1804111db  test    r9b, r9b
1804111de  je      0x1804112c3
1804111e4  cmp     word ptr [rdx + rcx + 0x60], -1
1804111ea  jne     0x180411217
1804111ec  test    dword ptr [rdx + rcx], 0x40000020
1804111f3  je      0x180411217
1804111f5  mov     r8d, dword ptr [rbx + 4]
1804111f9  mov     eax, r8d
1804111fc  and     eax, 0xe000
180411201  cmp     eax, 0x4000
180411206  jne     0x1804112c3
18041120c  bt      r8d, 0x10
180411211  jb      0x1804112c3
180411217  movss   xmm0, dword ptr [rdx + rcx + 0x24]
18041121d  comiss  xmm0, xmm7
180411220  jae     0x1804112c3
180411226  movsx   ecx, word ptr [rbx + 0x22e]
18041122d  lea     eax, [rdi + 1]
180411230  cmp     ecx, eax
180411232  jne     0x18041123a
180411234  movaps  xmm6, xmm8
180411238  jmp     0x180411269
18041123a  mov     eax, dword ptr [rbx + 4]
18041123d  bt      eax, 0xc
180411241  jae     0x180411258
180411243  cmp     word ptr [rbx + 0x20c], r10w
18041124b  je      0x180411252
18041124d  test    r9b, r9b
180411250  je      0x180411258
180411252  movaps  xmm6, xmm8
180411256  jmp     0x180411269
180411258  test    eax, 0x1800
18041125d  jne     0x180411265
18041125f  movaps  xmm6, xmm8
180411263  jmp     0x180411269
180411265  movaps  xmm6, xmm11
180411269  comiss  xmm6, xmm9
18041126d  jbe     0x1804112c3
18041126f  mov     r8d, r10d
180411272  mov     edx, edi
180411274  mov     rcx, rbx
180411277  call    0x180410f20
18041127c  test    eax, 0xff000000
180411281  je      0x1804112c3
180411283  addss   xmm7, xmm10
180411288  mov     dword ptr [rsp + 0x28], r14d
18041128d  addss   xmm6, xmm10
180411292  movss   dword ptr [rbp - 0x45], xmm13
180411298  mov     r9d, eax
18041129b  movss   dword ptr [rsp + 0x20], xmm12
1804112a2  mov     r8d, 2
1804112a8  lea     rdx, [rbp - 0x49]
1804112ac  mov     rcx, rsi
1804112af  movss   dword ptr [rbp - 0x49], xmm7
1804112b4  movss   dword ptr [rbp - 0x41], xmm7
1804112b9  movss   dword ptr [rbp - 0x3d], xmm6
1804112be  call    0x1803fc600
1804112c3  inc     edi
1804112c5  cmp     edi, dword ptr [rbx + 0x6c]
1804112c8  jl      0x180411180
1804112ce  movaps  xmm13, xmmword ptr [rsp + 0x40]
