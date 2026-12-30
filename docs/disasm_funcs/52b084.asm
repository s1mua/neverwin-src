; rva start 0x52b084 end 0x52b19f size 283 fragments 1
18052b084  mov     qword ptr [rsp + 8], rbx
18052b089  mov     qword ptr [rsp + 0x18], rbp
18052b08e  push    rsi
18052b08f  push    rdi
18052b090  push    r14
18052b092  mov     eax, 0x1450
18052b097  call    0x1804edb60
18052b09c  sub     rsp, rax
18052b09f  mov     rax, qword ptr [rip + 0x3ee45a] ; rva 0x919500
18052b0a6  xor     rax, rsp
18052b0a9  mov     qword ptr [rsp + 0x1440], rax
18052b0b1  movsxd  r10, edx
18052b0b4  mov     rdi, rcx
18052b0b7  mov     rax, r10
18052b0ba  mov     ebp, r9d
18052b0bd  sar     rax, 6
18052b0c1  lea     rcx, [rip + 0x7748c8] ; rva 0xc9f990
18052b0c8  and     r10d, 0x3f
18052b0cc  add     rbp, r8
18052b0cf  mov     rsi, r8
18052b0d2  mov     rax, qword ptr [rcx + rax*8]
18052b0d6  lea     rdx, [r10 + r10*8]
18052b0da  mov     r14, qword ptr [rax + rdx*8 + 0x28]
18052b0df  xor     eax, eax
18052b0e1  mov     qword ptr [rdi], rax
18052b0e4  mov     dword ptr [rdi + 8], eax
18052b0e7  cmp     r8, rbp
18052b0ea  jae     0x18052b174
18052b0f0  lea     rbx, [rsp + 0x40]
18052b0f5  cmp     rsi, rbp
18052b0f8  jae     0x18052b128
18052b0fa  movzx   eax, word ptr [rsi]
18052b0fd  add     rsi, 2
18052b101  cmp     ax, 0xa
18052b105  jne     0x18052b114
18052b107  add     dword ptr [rdi + 8], 2
18052b10b  mov     word ptr [rbx], 0xd
18052b110  add     rbx, 2
18052b114  mov     word ptr [rbx], ax
18052b117  add     rbx, 2
18052b11b  lea     rax, [rsp + 0x143e]
18052b123  cmp     rbx, rax
18052b126  jb      0x18052b0f5
18052b128  and     dword ptr [rsp + 0x30], 0
18052b12d  lea     rax, [rsp + 0x40]
18052b132  and     qword ptr [rsp + 0x20], 0
18052b138  lea     r9, [rsp + 0x30]
18052b13d  sub     rbx, rax
18052b140  lea     rdx, [rsp + 0x40]
18052b145  sar     rbx, 1
18052b148  mov     rcx, r14
18052b14b  add     ebx, ebx
18052b14d  mov     r8d, ebx
18052b150  call    qword ptr [rip + 0x3ff6a] ; rva 0x56b0c0
18052b156  test    eax, eax
18052b158  je      0x18052b16c
18052b15a  mov     eax, dword ptr [rsp + 0x30]
18052b15e  add     dword ptr [rdi + 4], eax
18052b161  cmp     eax, ebx
18052b163  jb      0x18052b174
18052b165  cmp     rsi, rbp
18052b168  jb      0x18052b0f0
18052b16a  jmp     0x18052b174
18052b16c  call    qword ptr [rip + 0x4008e] ; rva 0x56b200
18052b172  mov     dword ptr [rdi], eax
18052b174  mov     rax, rdi
18052b177  mov     rcx, qword ptr [rsp + 0x1440]
18052b17f  xor     rcx, rsp
18052b182  call    0x1804eca80
18052b187  lea     r11, [rsp + 0x1450]
18052b18f  mov     rbx, qword ptr [r11 + 0x20]
18052b193  mov     rbp, qword ptr [r11 + 0x30]
18052b197  mov     rsp, r11
18052b19a  pop     r14
18052b19c  pop     rdi
18052b19d  pop     rsi
18052b19e  ret     
