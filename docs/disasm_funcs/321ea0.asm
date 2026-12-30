; rva start 0x321ea0 end 0x3222b6 size 1046 fragments 1
180321ea0  push    rbp
180321ea2  push    rbx
180321ea3  push    rsi
180321ea4  push    rdi
180321ea5  push    r12
180321ea7  push    r13
180321ea9  push    r14
180321eab  push    r15
180321ead  lea     rbp, [rsp - 8]
180321eb2  sub     rsp, 0x108
180321eb9  mov     rax, qword ptr [rip + 0x5f7640] ; rva 0x919500
180321ec0  xor     rax, rsp
180321ec3  mov     qword ptr [rbp - 8], rax
180321ec7  xor     ebx, ebx
180321ec9  mov     dword ptr [rsp + 0x24], ebx
180321ecd  cmp     byte ptr [rip + 0x9af035], bl
180321ed3  je      0x180322271
180321ed9  cmp     byte ptr [rip + 0x6d5403], bl
180321edf  je      0x180322271
180321ee5  cmp     qword ptr [rip + 0x6d542c], rbx
180321eec  je      0x180322271
180321ef2  lea     rax, [rip + 0x6c6f57] ; rva 0x9e8e50
180321ef9  mov     qword ptr [rsp + 0x30], rax
180321efe  mov     rcx, rax
180321f01  call    0x1804e4d70
180321f06  test    eax, eax
180321f08  jne     0x1803222ab
180321f0e  mov     eax, dword ptr [rip + 0x6c6f88] ; rva 0x9e8e9c
180321f14  cmp     eax, 0x7fffffff
180321f19  je      0x180322298
180321f1f  movzx   eax, byte ptr [rip + 0x9ae569] ; rva 0xcd048f
180321f26  mov     byte ptr [rsp + 0x20], al
180321f2a  mov     byte ptr [rip + 0x9ae55e], 1
180321f31  mov     r12, qword ptr [rip + 0x9ae338] ; rva 0xcd0270
180321f38  mov     rax, qword ptr [rip + 0x9ae339] ; rva 0xcd0278
180321f3f  mov     qword ptr [rsp + 0x28], rax
180321f44  cmp     r12, rax
180321f47  je      0x18032225a
180321f4d  nop     dword ptr [rax]
180321f50  mov     rax, qword ptr [r12]
180321f54  mov     rsi, qword ptr [rax + 0x50]
180321f58  mov     r13, qword ptr [rax + 0x58]
180321f5c  cmp     rsi, r13
180321f5f  je      0x18032224b
180321f65  mov     rcx, rsi
180321f68  call    0x180321bf0
180321f6d  test    al, al
180321f6f  je      0x18032223e
180321f75  mov     rax, qword ptr [rsi + 0x30]
180321f79  cmp     rax, qword ptr [rip + 0x6d5398] ; rva 0x9f7318
180321f80  jne     0x18032223e
180321f86  xor     edi, edi
180321f88  test    rax, rax
180321f8b  je      0x180321fe2
180321f8d  nop     dword ptr [rax]
180321f90  cmp     qword ptr [rsi + 0x38], 0xf
180321f95  jbe     0x180321f9d
180321f97  mov     r14, qword ptr [rsi + 0x20]
180321f9b  jmp     0x180321fa1
180321f9d  lea     r14, [rsi + 0x20]
180321fa1  lea     rax, [rip + 0x6d5360] ; rva 0x9f7308
180321fa8  cmp     qword ptr [rip + 0x6d5370], 0xf
180321fb0  cmova   rax, qword ptr [rip + 0x6d5350] ; rva 0x9f7308
180321fb8  movzx   ecx, byte ptr [rax + rdi]
180321fbc  call    0x18051083c
180321fc1  mov     ebx, eax
180321fc3  movzx   ecx, byte ptr [r14 + rdi]
180321fc8  call    0x18051083c
180321fcd  cmp     eax, ebx
180321fcf  jne     0x18032223a
180321fd5  inc     rdi
180321fd8  cmp     rdi, qword ptr [rsi + 0x30]
180321fdc  jb      0x180321f90
180321fde  mov     ebx, dword ptr [rsp + 0x24]
180321fe2  xorps   xmm0, xmm0
180321fe5  movups  xmmword ptr [rsp + 0x38], xmm0
180321fea  mov     qword ptr [rsp + 0x48], 1
180321ff3  mov     qword ptr [rsp + 0x50], 0xf
180321ffc  movzx   eax, word ptr [rip + 0x3bdadd] ; rva 0x6dfae0
180322003  mov     byte ptr [rsp + 0x38], al
180322007  mov     byte ptr [rsp + 0x39], 0
18032200c  mov     r8, rsi
18032200f  lea     rdx, [rsp + 0x38]
180322014  lea     rcx, [rsp + 0x78]
180322019  call    0x1800667a0
18032201e  nop     
18032201f  mov     rdx, qword ptr [rsp + 0x50]
180322024  cmp     rdx, 0xf
180322028  jbe     0x18032205c
18032202a  inc     rdx
18032202d  mov     rcx, qword ptr [rsp + 0x38]
180322032  cmp     rdx, 0x1000
180322039  jb      0x180322057
18032203b  mov     rax, qword ptr [rcx - 8]
18032203f  sub     rcx, rax
180322042  sub     rcx, 8
180322046  cmp     rcx, 0x1f
18032204a  ja      0x180322291
180322050  add     rdx, 0x27
180322054  mov     rcx, rax
180322057  call    0x1804ece80
18032205c  mov     qword ptr [rsp + 0x48], 0
180322065  mov     qword ptr [rsp + 0x50], 0xf
18032206e  mov     byte ptr [rsp + 0x38], 0
180322073  lea     r8, [rip + 0x3be842] ; rva 0x6e08bc
18032207a  mov     rdx, qword ptr [r12]
18032207e  lea     rcx, [rbp - 0x28]
180322082  call    0x180073a70
180322087  nop     
180322088  lea     r8, [rsp + 0x78]
18032208d  mov     rdx, rax
180322090  lea     rcx, [rbp - 0x48]
180322094  call    0x1800667a0
180322099  nop     
18032209a  mov     r8d, 1
1803220a0  lea     rdx, [rip + 0x3be815] ; rva 0x6e08bc
1803220a7  mov     rcx, rax
1803220aa  call    0x1800134a0
1803220af  xorps   xmm0, xmm0
1803220b2  movups  xmmword ptr [rsp + 0x58], xmm0
1803220b7  mov     qword ptr [rsp + 0x68], 0
1803220c0  mov     qword ptr [rsp + 0x70], 0
1803220c9  movups  xmm0, xmmword ptr [rax]
1803220cc  movups  xmmword ptr [rsp + 0x58], xmm0
1803220d1  movups  xmm1, xmmword ptr [rax + 0x10]
1803220d5  movups  xmmword ptr [rsp + 0x68], xmm1
1803220da  mov     qword ptr [rax + 0x10], 0
1803220e2  mov     qword ptr [rax + 0x18], 0xf
1803220ea  mov     byte ptr [rax], 0
1803220ed  or      ebx, 1
1803220f0  mov     dword ptr [rsp + 0x24], ebx
1803220f4  lea     r8, [rsi + 0x20]
1803220f8  lea     rdx, [rsp + 0x58]
1803220fd  lea     rcx, [rbp - 0x68]
180322101  call    0x1800667a0
180322106  nop     
180322107  cmp     qword ptr [rax + 0x18], 0xf
18032210c  jbe     0x180322111
18032210e  mov     rax, qword ptr [rax]
180322111  mov     rcx, rax
180322114  call    0x1803e89e0
180322119  nop     
18032211a  lea     rcx, [rbp - 0x68]
18032211e  call    0x18000f890
180322123  nop     
180322124  lea     rcx, [rsp + 0x58]
180322129  call    0x18000f890
18032212e  nop     
18032212f  lea     rcx, [rbp - 0x48]
180322133  call    0x18000f890
180322138  nop     
180322139  lea     rcx, [rbp - 0x28]
18032213d  call    0x18000f890
180322142  mov     rax, qword ptr [r12]
180322146  mov     rbx, qword ptr [rax + 0x68]
18032214a  mov     rdi, qword ptr [rax + 0x70]
18032214e  cmp     rbx, rdi
180322151  je      0x180322201
180322157  nop     word ptr [rax + rax]
180322160  lea     rcx, [rbx + 0x28]
180322164  lea     rdx, [rsp + 0x78]
180322169  cmp     qword ptr [rbp - 0x70], 0xf
18032216e  cmova   rdx, qword ptr [rsp + 0x78]
180322174  mov     r8, qword ptr [rbx + 0x38]
180322178  cmp     qword ptr [rbx + 0x40], 0xf
18032217d  jbe     0x180322182
18032217f  mov     rcx, qword ptr [rcx]
180322182  cmp     r8, qword ptr [rbp - 0x78]
180322186  jne     0x1803221f1
180322188  test    r8, r8
18032218b  je      0x180322196
18032218d  call    0x180540bc0
180322192  test    eax, eax
180322194  jne     0x1803221f1
180322196  lea     rcx, [rbx + 8]
18032219a  cmp     qword ptr [rsi + 0x38], 0xf
18032219f  jbe     0x1803221a7
1803221a1  mov     rdx, qword ptr [rsi + 0x20]
1803221a5  jmp     0x1803221ab
1803221a7  lea     rdx, [rsi + 0x20]
1803221ab  mov     r8, qword ptr [rbx + 0x18]
1803221af  cmp     qword ptr [rbx + 0x20], 0xf
1803221b4  jbe     0x1803221b9
1803221b6  mov     rcx, qword ptr [rcx]
1803221b9  cmp     r8, qword ptr [rsi + 0x30]
1803221bd  jne     0x1803221f1
1803221bf  test    r8, r8
1803221c2  je      0x1803221cd
1803221c4  call    0x180540bc0
1803221c9  test    eax, eax
1803221cb  jne     0x1803221f1
1803221cd  cmp     dword ptr [rbx + 4], 0xe
1803221d1  je      0x1803221f1
1803221d3  mov     r9, qword ptr [r12]
1803221d7  mov     rdx, rbx
1803221da  mov     rcx, r9
1803221dd  call    0x1813438f0
1803221e2  test    al, al
1803221e4  je      0x1803221f1
1803221e6  mov     rdx, rbx
1803221e9  mov     rcx, r9
1803221ec  call    0x1813434e0
1803221f1  add     rbx, 0x258
1803221f8  cmp     rbx, rdi
1803221fb  jne     0x180322160
180322201  mov     rax, qword ptr [rip + 0x97e848] ; rva 0xca0a50
180322208  mov     rcx, qword ptr [rax + 0x14f8]
18032220f  mov     eax, dword ptr [rcx + 0x108]
180322215  cmp     eax, 1
180322218  jg      0x180322228
18032221a  lea     rcx, [rip + 0x5858ef] ; rva 0x8a7b10
180322221  call    0x1803ebc00
180322226  jmp     0x180322230
180322228  dec     eax
18032222a  mov     dword ptr [rcx + 0x108], eax
180322230  lea     rcx, [rsp + 0x78]
180322235  call    0x18000f890
18032223a  mov     ebx, dword ptr [rsp + 0x24]
18032223e  add     rsi, 0x40
180322242  cmp     rsi, r13
180322245  jne     0x180321f65
18032224b  add     r12, 8
18032224f  cmp     r12, qword ptr [rsp + 0x28]
180322254  jne     0x180321f50
18032225a  movzx   eax, byte ptr [rsp + 0x20]
18032225f  mov     byte ptr [rip + 0x9ae22a], al
180322265  lea     rcx, [rip + 0x6c6be4] ; rva 0x9e8e50
18032226c  call    0x1804e4e90
180322271  mov     rcx, qword ptr [rbp - 8]
180322275  xor     rcx, rsp
180322278  call    0x1804eca80
18032227d  add     rsp, 0x108
180322284  pop     r15
180322286  pop     r14
180322288  pop     r13
18032228a  pop     r12
18032228c  pop     rdi
18032228d  pop     rsi
18032228e  pop     rbx
18032228f  pop     rbp
180322290  ret     
180322291  mov     ecx, 5
180322296  int     0x29
180322298  dec     eax
18032229a  mov     dword ptr [rip + 0x6c6bfc], eax
1803222a0  mov     ecx, 6
1803222a5  call    0x1804e4a90
1803222aa  int3    
1803222ab  mov     ecx, 5
1803222b0  call    0x1804e4a90
1803222b5  int3    
