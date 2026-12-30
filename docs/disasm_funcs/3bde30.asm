; rva start 0x3bde30 end 0x3bdf35 size 261 fragments 1
1803bde30  jmp     0x1811be0e0
1803bde35  push    rdi
1803bde36  sub     rsp, 0x20
1803bde3a  mov     r8, rcx
1803bde3d  mov     edi, 0xffffffff
1803bde42  test    rcx, rcx
1803bde45  je      0x1803bdf1b
1803bde4b  mov     ecx, dword ptr [rip + 0xd4b1db] ; rva 0x110902c
1803bde51  lea     rdx, [rip + 0x2fbe90] ; rva 0x6b9ce8
1803bde58  movzx   eax, byte ptr [rip + 0x9134a8] ; rva 0xcd1307
1803bde5f  test    al, al
1803bde61  je      0x1803bde6c
1803bde63  lea     rax, [rip + 0x2fbeb6] ; rva 0x6b9d20
1803bde6a  jmp     0x1803bde8e
1803bde6c  movzx   eax, byte ptr [rip + 0x913c23] ; rva 0xcd1a96
1803bde73  test    al, al
1803bde75  je      0x1803bde80
1803bde77  lea     rax, [rip + 0x2fae52] ; rva 0x6b8cd0
1803bde7e  jmp     0x1803bde8e
1803bde80  cmp     ecx, 3
1803bde83  lea     rax, [rip + 0x2fbe66] ; rva 0x6b9cf0
1803bde8a  cmovne  rax, rdx
1803bde8e  xor     r9d, r9d
1803bde91  lea     r10, [rip + 0xd4b168] ; rva 0x1109000
1803bde98  cmp     rax, rdx
1803bde9b  mov     ebx, edi
1803bde9d  sete    r9b
1803bdea1  inc     r9d
1803bdea4  xor     ecx, ecx
1803bdea6  nop     word ptr [rax + rax]
1803bdeb0  movsxd  rax, ecx
1803bdeb3  mov     rdx, qword ptr [r10 + rax*8]
1803bdeb7  cmp     rdx, r8
1803bdeba  je      0x1803bdf28
1803bdebc  test    rdx, rdx
1803bdebf  jne     0x1803bdeca
1803bdec1  test    ebx, ebx
1803bdec3  mov     eax, ecx
1803bdec5  cmovns  eax, ebx
1803bdec8  mov     ebx, eax
1803bdeca  inc     ecx
1803bdecc  cmp     ecx, r9d
1803bdecf  jl      0x1803bdeb0
1803bded1  jmp     0x1803bdf1b
1803bded3  nop     
1803bded4  nop     
1803bded5  lea     rcx, [rsp + 0x30]
1803bdeda  mov     qword ptr [rsp + 0x30], r8
1803bdedf  call    0x1803a0710
1803bdee4  test    rax, rax
1803bdee7  je      0x1803bdf14
1803bdee9  lea     rdx, [rip + 0x315c28] ; rva 0x6d3b18
1803bdef0  mov     rcx, rax
1803bdef3  call    0x1804ef120
1803bdef8  test    rax, rax
1803bdefb  je      0x1803bdf14
1803bdefd  mov     eax, 1
1803bdf02  test    eax, eax
1803bdf04  cmovne  edi, ebx
1803bdf07  mov     eax, edi
1803bdf09  mov     rbx, qword ptr [rsp + 0x38]
1803bdf0e  add     rsp, 0x20
1803bdf12  pop     rdi
1803bdf13  ret     
1803bdf14  xor     eax, eax
1803bdf16  test    eax, eax
1803bdf18  cmovne  edi, ebx
1803bdf1b  mov     eax, edi
1803bdf1d  mov     rbx, qword ptr [rsp + 0x38]
1803bdf22  add     rsp, 0x20
1803bdf26  pop     rdi
1803bdf27  ret     
1803bdf28  mov     rbx, qword ptr [rsp + 0x38]
1803bdf2d  mov     eax, ecx
1803bdf2f  add     rsp, 0x20
1803bdf33  pop     rdi
1803bdf34  ret     
