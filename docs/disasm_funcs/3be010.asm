; rva start 0x3be010 end 0x3be1ac size 412 fragments 3
; fragment 0x3be010..0x3be055
1803be010  push    rdi
1803be012  push    r15
1803be014  sub     rsp, 0x28
1803be018  mov     rdi, qword ptr [rip + 0xd4d589] ; rva 0x110b5a8
1803be01f  mov     r15, rdx
1803be022  mov     rcx, qword ptr [rip + 0xd4d587] ; rva 0x110b5b0
1803be029  cmp     rdi, rcx
1803be02c  je      0x1803be04e
1803be02e  movups  xmm0, xmmword ptr [rdx]
1803be031  movups  xmmword ptr [rdi], xmm0
1803be034  mov     rax, qword ptr [rip + 0xd4d56d] ; rva 0x110b5a8
1803be03b  lea     rcx, [rax + 0x10]
1803be03f  mov     qword ptr [rip + 0xd4d562], rcx
1803be046  add     rsp, 0x28
1803be04a  pop     r15
1803be04c  pop     rdi
1803be04d  ret     
1803be04e  mov     rax, qword ptr [rip + 0xd4d54b] ; rva 0x110b5a0
; fragment 0x3be055..0x3be1a0
1803be055  mov     qword ptr [rsp + 0x40], rbx
1803be05a  mov     qword ptr [rsp + 0x50], rsi
1803be05f  movabs  rsi, 0xfffffffffffffff
1803be069  mov     qword ptr [rsp + 0x20], r14
1803be06e  mov     r14, rdi
1803be071  sub     r14, rax
1803be074  mov     rbx, r14
1803be077  sar     rbx, 4
1803be07b  cmp     rbx, rsi
1803be07e  je      0x1803be1a6
1803be084  sub     rcx, rax
1803be087  inc     rbx
1803be08a  sar     rcx, 4
1803be08e  mov     rax, rsi
1803be091  mov     rdx, rcx
1803be094  shr     rdx, 1
1803be097  sub     rax, rdx
1803be09a  cmp     rcx, rax
1803be09d  ja      0x1803be0b9
1803be09f  lea     rax, [rdx + rcx]
1803be0a3  mov     rcx, rbx
1803be0a6  cmp     rax, rbx
1803be0a9  cmovae  rcx, rax
1803be0ad  cmp     rcx, rsi
1803be0b0  ja      0x1803be1a0
1803be0b6  mov     rsi, rcx
1803be0b9  shl     rsi, 4
1803be0bd  mov     rcx, rsi
1803be0c0  mov     qword ptr [rsp + 0x48], rbp
1803be0c5  call    0x18000fb70
1803be0ca  movups  xmm0, xmmword ptr [r15]
1803be0ce  and     r14, 0xfffffffffffffff0
1803be0d2  mov     rbp, rax
1803be0d5  add     r14, rax
1803be0d8  mov     rcx, rax
1803be0db  movups  xmmword ptr [r14], xmm0
1803be0df  mov     r8, qword ptr [rip + 0xd4d4c2] ; rva 0x110b5a8
1803be0e6  mov     rdx, qword ptr [rip + 0xd4d4b3] ; rva 0x110b5a0
1803be0ed  cmp     rdi, r8
1803be0f0  jne     0x1803be0f7
1803be0f2  sub     r8, rdx
1803be0f5  jmp     0x1803be113
1803be0f7  mov     r8, rdi
1803be0fa  sub     r8, rdx
1803be0fd  call    0x180540530
1803be102  mov     r8, qword ptr [rip + 0xd4d49f] ; rva 0x110b5a8
1803be109  lea     rcx, [r14 + 0x10]
1803be10d  sub     r8, rdi
1803be110  mov     rdx, rdi
1803be113  call    0x180540530
1803be118  mov     rax, qword ptr [rip + 0xd4d481] ; rva 0x110b5a0
1803be11f  test    rax, rax
1803be122  je      0x1803be161
1803be124  mov     rdx, qword ptr [rip + 0xd4d485] ; rva 0x110b5b0
1803be12b  sub     rdx, rax
1803be12e  and     rdx, 0xfffffffffffffff0
1803be132  cmp     rdx, 0x1000
1803be139  jb      0x1803be159
1803be13b  mov     rcx, qword ptr [rax - 8]
1803be13f  sub     rax, rcx
1803be142  sub     rax, 8
1803be146  cmp     rax, 0x1f
1803be14a  ja      0x1803be152
1803be14c  add     rdx, 0x27
1803be150  jmp     0x1803be15c
1803be152  mov     ecx, 5
1803be157  int     0x29
1803be159  mov     rcx, rax
1803be15c  call    0x1804ece80
1803be161  lea     rcx, [rsi + rbp]
1803be165  shl     rbx, 4
1803be169  mov     rsi, qword ptr [rsp + 0x50]
1803be16e  add     rbx, rbp
1803be171  mov     qword ptr [rip + 0xd4d430], rbx
1803be178  mov     rax, r14
1803be17b  mov     rbx, qword ptr [rsp + 0x40]
1803be180  mov     r14, qword ptr [rsp + 0x20]
1803be185  mov     qword ptr [rip + 0xd4d414], rbp
1803be18c  mov     rbp, qword ptr [rsp + 0x48]
1803be191  mov     qword ptr [rip + 0xd4d418], rcx
1803be198  add     rsp, 0x28
1803be19c  pop     r15
1803be19e  pop     rdi
1803be19f  ret     
; fragment 0x3be1a0..0x3be1ac
1803be1a0  call    0x18000d840
1803be1a5  int3    
1803be1a6  call    0x18000fb10
1803be1ab  int3    
