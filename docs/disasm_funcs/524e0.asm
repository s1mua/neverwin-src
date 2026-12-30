; rva start 0x524e0 end 0x525b7 size 215 fragments 1
1800524e0  push    rbx
1800524e2  push    rbp
1800524e3  push    rsi
1800524e4  push    rdi
1800524e5  sub     rsp, 0x68
1800524e9  movaps  xmmword ptr [rsp + 0x50], xmm6
1800524ee  mov     rbx, rcx
1800524f1  mov     rsi, qword ptr [rip + 0xc7d580] ; rva 0xccfa78
1800524f8  test    rsi, rsi
1800524fb  jne     0x180052509
1800524fd  lea     rdx, [rip + 0x68d814] ; rva 0x6dfd18
180052504  call    0x180484c10
180052509  mov     edx, 2
18005250e  mov     rcx, rbx
180052511  call    0x180063eb0
180052516  mov     ebp, eax
180052518  movsd   xmm2, qword ptr [rip + 0x859fe0] ; rva 0x8ac500
180052520  mov     edx, 3
180052525  mov     rcx, rbx
180052528  call    0x18047e5f0
18005252d  movaps  xmm6, xmm0
180052530  mov     edx, 4
180052535  mov     rcx, rbx
180052538  call    0x18047fe10
18005253d  test    eax, eax
18005253f  jle     0x180052556
180052541  mov     edx, 4
180052546  mov     rcx, rbx
180052549  call    0x18047fbf0
18005254e  test    eax, eax
180052550  jne     0x180052556
180052552  xor     edi, edi
180052554  jmp     0x18005255b
180052556  mov     edi, 0x200
18005255b  mov     rdx, rbx
18005255e  lea     rcx, [rsp + 0x30]
180052563  call    0x1800520a0
180052568  nop     
180052569  mov     r8, qword ptr [rsp + 0x38]
18005256e  mov     rdx, qword ptr [rsp + 0x30]
180052573  sub     r8, rdx
180052576  sar     r8, 3
18005257a  cmp     r8, 2
18005257e  jb      0x18005259d
180052580  xorps   xmm0, xmm0
180052583  cvtsd2ss xmm0, xmm6
180052587  mov     dword ptr [rsp + 0x28], edi
18005258b  movss   dword ptr [rsp + 0x20], xmm0
180052591  mov     r9d, ebp
180052594  mov     rcx, rsi
180052597  call    0x1803fc600
18005259c  nop     
18005259d  lea     rcx, [rsp + 0x30]
1800525a2  call    0x1800132b0
1800525a7  xor     eax, eax
1800525a9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800525ae  add     rsp, 0x68
1800525b2  pop     rdi
1800525b3  pop     rsi
1800525b4  pop     rbp
1800525b5  pop     rbx
1800525b6  ret     
