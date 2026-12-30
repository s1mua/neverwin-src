; rva start 0x52b1a0 end 0x52b314 size 372 fragments 1
18052b1a0  mov     qword ptr [rsp + 8], rbx
18052b1a5  mov     qword ptr [rsp + 0x18], rbp
18052b1aa  push    rsi
18052b1ab  push    rdi
18052b1ac  push    r12
18052b1ae  push    r14
18052b1b0  push    r15
18052b1b2  mov     eax, 0x1470
18052b1b7  call    0x1804edb60
18052b1bc  sub     rsp, rax
18052b1bf  mov     rax, qword ptr [rip + 0x3ee33a] ; rva 0x919500
18052b1c6  xor     rax, rsp
18052b1c9  mov     qword ptr [rsp + 0x1460], rax
18052b1d1  movsxd  r10, edx
18052b1d4  mov     rbx, rcx
18052b1d7  mov     rax, r10
18052b1da  mov     r14d, r9d
18052b1dd  sar     rax, 6
18052b1e1  lea     rcx, [rip + 0x7747a8] ; rva 0xc9f990
18052b1e8  and     r10d, 0x3f
18052b1ec  add     r14, r8
18052b1ef  mov     r15, r8
18052b1f2  mov     rdi, r8
18052b1f5  mov     rax, qword ptr [rcx + rax*8]
18052b1f9  lea     rdx, [r10 + r10*8]
18052b1fd  mov     r12, qword ptr [rax + rdx*8 + 0x28]
18052b202  xor     eax, eax
18052b204  mov     qword ptr [rbx], rax
18052b207  mov     dword ptr [rbx + 8], eax
18052b20a  cmp     r8, r14
18052b20d  jae     0x18052b2e5
18052b213  lea     r9, [rsp + 0x50]
18052b218  cmp     rdi, r14
18052b21b  jae     0x18052b249
18052b21d  movzx   eax, word ptr [rdi]
18052b220  add     rdi, 2
18052b224  cmp     ax, 0xa
18052b228  jne     0x18052b234
18052b22a  mov     word ptr [r9], 0xd
18052b230  add     r9, 2
18052b234  mov     word ptr [r9], ax
18052b238  add     r9, 2
18052b23c  lea     rax, [rsp + 0x6f8]
18052b244  cmp     r9, rax
18052b247  jb      0x18052b218
18052b249  and     qword ptr [rsp + 0x38], 0
18052b24f  lea     rax, [rsp + 0x50]
18052b254  and     qword ptr [rsp + 0x30], 0
18052b25a  lea     r8, [rsp + 0x50]
18052b25f  sub     r9, rax
18052b262  mov     dword ptr [rsp + 0x28], 0xd55
18052b26a  lea     rax, [rsp + 0x700]
18052b272  sar     r9, 1
18052b275  xor     edx, edx
18052b277  mov     qword ptr [rsp + 0x20], rax
18052b27c  mov     ecx, 0xfde9
18052b281  call    0x18052eef0
18052b286  mov     ebp, eax
18052b288  test    eax, eax
18052b28a  je      0x18052b2dd
18052b28c  xor     esi, esi
18052b28e  test    eax, eax
18052b290  je      0x18052b2ca
18052b292  and     dword ptr [rsp + 0x40], 0
18052b297  lea     rdx, [rsp + 0x700]
18052b29f  and     qword ptr [rsp + 0x20], 0
18052b2a5  lea     r9, [rsp + 0x40]
18052b2aa  mov     ecx, esi
18052b2ac  mov     r8d, ebp
18052b2af  add     rdx, rcx
18052b2b2  sub     r8d, esi
18052b2b5  mov     rcx, r12
18052b2b8  call    qword ptr [rip + 0x3fe02] ; rva 0x56b0c0
18052b2be  test    eax, eax
18052b2c0  je      0x18052b2dd
18052b2c2  add     esi, dword ptr [rsp + 0x40]
18052b2c6  cmp     esi, ebp
18052b2c8  jb      0x18052b292
18052b2ca  mov     eax, edi
18052b2cc  sub     eax, r15d
18052b2cf  mov     dword ptr [rbx + 4], eax
18052b2d2  cmp     rdi, r14
18052b2d5  jb      0x18052b213
18052b2db  jmp     0x18052b2e5
18052b2dd  call    qword ptr [rip + 0x3ff1d] ; rva 0x56b200
18052b2e3  mov     dword ptr [rbx], eax
18052b2e5  mov     rax, rbx
18052b2e8  mov     rcx, qword ptr [rsp + 0x1460]
18052b2f0  xor     rcx, rsp
18052b2f3  call    0x1804eca80
18052b2f8  lea     r11, [rsp + 0x1470]
18052b300  mov     rbx, qword ptr [r11 + 0x30]
18052b304  mov     rbp, qword ptr [r11 + 0x40]
18052b308  mov     rsp, r11
18052b30b  pop     r15
18052b30d  pop     r14
18052b30f  pop     r12
18052b311  pop     rdi
18052b312  pop     rsi
18052b313  ret     
