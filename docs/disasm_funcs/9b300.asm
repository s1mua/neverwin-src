; rva start 0x9b300 end 0x9b3b9 size 185 fragments 3
; fragment 0x9b300..0x9b319
18009b300  mov     qword ptr [rsp + 0x10], rbx
18009b305  push    rdi
18009b306  sub     rsp, 0x20
18009b30a  mov     rbx, qword ptr [rcx]
18009b30d  mov     rdi, rcx
18009b310  test    rbx, rbx
18009b313  je      0x18009b3ae
; fragment 0x9b319..0x9b378
18009b319  mov     qword ptr [rsp + 0x30], rsi
18009b31e  mov     rsi, qword ptr [rcx + 8]
18009b322  cmp     rbx, rsi
18009b325  je      0x18009b34a
18009b327  lea     rcx, [rbx + 0x48]
18009b32b  call    0x18000f890
18009b330  lea     rcx, [rbx + 0x28]
18009b334  call    0x18000f890
18009b339  mov     rcx, rbx
18009b33c  call    0x18000f890
18009b341  add     rbx, 0x70
18009b345  cmp     rbx, rsi
18009b348  jne     0x18009b327
18009b34a  mov     rcx, qword ptr [rdi]
18009b34d  movabs  rdx, 0x6db6db6db6db6db7
18009b357  mov     rax, qword ptr [rdi + 0x10]
18009b35b  mov     rsi, qword ptr [rsp + 0x30]
18009b360  sub     rax, rcx
18009b363  sar     rax, 4
18009b367  imul    rax, rdx
18009b36b  imul    rdx, rax, 0x70
18009b36f  cmp     rdx, 0x1000
18009b376  jb      0x18009b396
; fragment 0x9b378..0x9b3b9
18009b378  mov     rax, qword ptr [rcx - 8]
18009b37c  sub     rcx, rax
18009b37f  sub     rcx, 8
18009b383  cmp     rcx, 0x1f
18009b387  ja      0x18009b38f
18009b389  add     rdx, 0x27
18009b38d  jmp     0x18009b399
18009b38f  mov     ecx, 5
18009b394  int     0x29
18009b396  mov     rax, rcx
18009b399  mov     rcx, rax
18009b39c  call    0x1804ece80
18009b3a1  xor     eax, eax
18009b3a3  mov     qword ptr [rdi], rax
18009b3a6  mov     qword ptr [rdi + 8], rax
18009b3aa  mov     qword ptr [rdi + 0x10], rax
18009b3ae  mov     rbx, qword ptr [rsp + 0x38]
18009b3b3  add     rsp, 0x20
18009b3b7  pop     rdi
18009b3b8  ret     
