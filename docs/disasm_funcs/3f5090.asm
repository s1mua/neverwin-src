; rva start 0x3f5090 end 0x3f52dd size 589 fragments 7
; fragment 0x3f5090..0x3f5096
1803f5090  push    rdi
1803f5092  sub     rsp, 0x40
; fragment 0x3f5096..0x3f50a4
1803f5096  mov     qword ptr [rsp + 0x50], rbx
1803f509b  xor     eax, eax
1803f509d  mov     rbx, qword ptr [rip + 0x8ab9ac] ; rva 0xca0a50
; fragment 0x3f50a4..0x3f5159
1803f50a4  mov     qword ptr [rsp + 0x58], rbp
1803f50a9  mov     rbp, rcx
1803f50ac  mov     qword ptr [rsp + 0x60], rsi
1803f50b1  mov     rsi, rdx
1803f50b4  mov     qword ptr [rsp + 0x38], r12
1803f50b9  mov     r8d, dword ptr [rbx + 0x28f8]
1803f50c0  lea     rcx, [rbx + 0x28f8]
1803f50c7  mov     qword ptr [rsp + 0x30], r13
1803f50cc  test    r8d, r8d
1803f50cf  mov     qword ptr [rsp + 0x20], r15
1803f50d4  lea     r13d, [r8 - 1]
1803f50d8  mov     r8d, dword ptr [rbx + 4]
1803f50dc  cmove   r13d, eax
1803f50e0  cmp     byte ptr [rbx + 0x18], al
1803f50e3  je      0x1803f50fa
1803f50e5  mov     r9d, r8d
1803f50e8  lea     rdx, [rip + 0x4b3e41] ; rva 0x8a8f30
1803f50ef  lea     r8, [rbx + 0x18]
1803f50f3  call    0x1803d85d0
1803f50f8  jmp     0x1803f5106
1803f50fa  lea     rdx, [rip + 0x4b3e27] ; rva 0x8a8f28
1803f5101  call    0x1803d85d0
1803f5106  mov     r8, rsi
1803f5109  lea     rcx, [rbx + 0x28f8]
1803f5110  mov     rdx, rbp
1803f5113  call    0x1803d8600
1803f5118  mov     ecx, dword ptr [rbx + 0x28f8]
1803f511e  lea     rsi, [rip + 0x8aaf4a] ; rva 0xca006f
1803f5125  xor     eax, eax
1803f5127  mov     r12, rsi
1803f512a  test    ecx, ecx
1803f512c  lea     r15d, [rcx - 1]
1803f5130  cmove   r15d, eax
1803f5134  mov     rax, qword ptr [rbx + 0x2900]
1803f513b  test    rax, rax
1803f513e  cmovne  r12, rax
1803f5142  cmp     r13d, r15d
1803f5145  je      0x1803f5262
1803f514b  movsxd  rax, dword ptr [rbx + 0x2918]
1803f5152  lea     rdi, [rbx + 0x2908]
; fragment 0x3f5159..0x3f5262
1803f5159  mov     qword ptr [rsp + 0x28], r14
1803f515e  test    eax, eax
1803f5160  je      0x1803f516a
1803f5162  cmp     byte ptr [rax + r12 - 1], 0xa
1803f5168  jne     0x1803f51b6
1803f516a  mov     ecx, dword ptr [rbx + 0x290c]
1803f5170  mov     r8d, dword ptr [rdi]
1803f5173  cmp     r8d, ecx
1803f5176  jne     0x1803f51a1
1803f5178  inc     r8d
1803f517b  test    ecx, ecx
1803f517d  je      0x1803f518a
1803f517f  mov     eax, ecx
1803f5181  cdq     
1803f5182  sub     eax, edx
1803f5184  sar     eax, 1
1803f5186  add     eax, ecx
1803f5188  jmp     0x1803f518f
1803f518a  mov     eax, 8
1803f518f  cmp     eax, r8d
1803f5192  mov     rcx, rdi
1803f5195  cmovg   r8d, eax
1803f5199  mov     edx, r8d
1803f519c  call    0x18007e1d0
1803f51a1  movsxd  rdx, dword ptr [rdi]
1803f51a4  mov     eax, dword ptr [rbx + 0x2918]
1803f51aa  mov     rcx, qword ptr [rbx + 0x2910]
1803f51b1  mov     dword ptr [rcx + rdx*4], eax
1803f51b4  inc     dword ptr [rdi]
1803f51b6  movsxd  rax, r13d
1803f51b9  mov     edx, 0xa
1803f51be  movsxd  r8, r15d
1803f51c1  lea     rcx, [rax + r12]
1803f51c5  lea     r14, [r8 + r12]
1803f51c9  sub     r8, rax
1803f51cc  call    0x180540ca0
1803f51d1  test    rax, rax
1803f51d4  je      0x1803f5249
1803f51d6  lea     rsi, [rax + 1]
1803f51da  cmp     rsi, r14
1803f51dd  jae     0x1803f522a
1803f51df  mov     ecx, dword ptr [rbx + 0x290c]
1803f51e5  mov     ebp, esi
1803f51e7  mov     r8d, dword ptr [rdi]
1803f51ea  sub     ebp, r12d
1803f51ed  cmp     r8d, ecx
1803f51f0  jne     0x1803f521b
1803f51f2  inc     r8d
1803f51f5  test    ecx, ecx
1803f51f7  je      0x1803f5204
1803f51f9  mov     eax, ecx
1803f51fb  cdq     
1803f51fc  sub     eax, edx
1803f51fe  sar     eax, 1
1803f5200  add     eax, ecx
1803f5202  jmp     0x1803f5209
1803f5204  mov     eax, 8
1803f5209  cmp     eax, r8d
1803f520c  mov     rcx, rdi
1803f520f  cmovg   r8d, eax
1803f5213  mov     edx, r8d
1803f5216  call    0x18007e1d0
1803f521b  movsxd  rdx, dword ptr [rdi]
1803f521e  mov     rax, qword ptr [rbx + 0x2910]
1803f5225  mov     dword ptr [rax + rdx*4], ebp
1803f5228  inc     dword ptr [rdi]
1803f522a  mov     r8, r14
1803f522d  mov     edx, 0xa
1803f5232  sub     r8, rsi
1803f5235  mov     rcx, rsi
1803f5238  call    0x180540ca0
1803f523d  test    rax, rax
1803f5240  jne     0x1803f51d6
1803f5242  lea     rsi, [rip + 0x8aae26] ; rva 0xca006f
1803f5249  mov     eax, dword ptr [rbx + 0x2918]
1803f524f  cmp     eax, r15d
1803f5252  mov     r14, qword ptr [rsp + 0x28]
1803f5257  cmovge  r15d, eax
1803f525b  mov     dword ptr [rbx + 0x2918], r15d
; fragment 0x3f5262..0x3f529b
1803f5262  mov     rax, qword ptr [rbx + 0x2900]
1803f5269  mov     r15, qword ptr [rsp + 0x20]
1803f526e  test    rax, rax
1803f5271  mov     r12, qword ptr [rsp + 0x38]
1803f5276  mov     rbp, qword ptr [rsp + 0x58]
1803f527b  cmovne  rsi, rax
1803f527f  movsxd  rdi, r13d
1803f5282  mov     r13, qword ptr [rsp + 0x30]
1803f5287  add     rdi, rsi
1803f528a  test    dword ptr [rbx + 0x28f4], 0x100000
1803f5294  mov     rsi, qword ptr [rsp + 0x60]
1803f5299  je      0x1803f52aa
; fragment 0x3f529b..0x3f52bb
1803f529b  mov     rdx, rdi
1803f529e  lea     rcx, [rip + 0x2ddef3] ; rva 0x6d3198
1803f52a5  call    0x1803d6220
1803f52aa  test    dword ptr [rbx + 0x28f4], 0x200000
1803f52b4  mov     rbx, qword ptr [rsp + 0x50]
1803f52b9  je      0x1803f52d7
; fragment 0x3f52bb..0x3f52dd
1803f52bb  lea     rcx, [rip + 0x4b3c7e] ; rva 0x8a8f40
1803f52c2  call    qword ptr [rip + 0x176098] ; rva 0x56b360
1803f52c8  mov     rcx, rdi
1803f52cb  add     rsp, 0x40
1803f52cf  pop     rdi
1803f52d0  jmp     qword ptr [rip + 0x176089] ; rva 0x56b360
1803f52d7  add     rsp, 0x40
1803f52db  pop     rdi
1803f52dc  ret     
