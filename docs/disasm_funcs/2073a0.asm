; rva start 0x2073a0 end 0x20743d size 157 fragments 1
1802073a0  mov     qword ptr [rsp + 8], rbx
1802073a5  mov     qword ptr [rsp + 0x10], rsi
1802073aa  push    rdi
1802073ab  sub     rsp, 0x30
1802073af  mov     rsi, rcx
1802073b2  lock inc dword ptr [rip + 0xaca6e7] ; rva 0xcd1aa0
1802073b9  mov     qword ptr [rip + 0xae4208], rcx
1802073c0  movzx   ebx, byte ptr [rip + 0x755fe2] ; rva 0x95d3a9
1802073c7  movzx   edi, bl
1802073ca  xchg    byte ptr [rip + 0xabd823], dil
1802073d1  xor     eax, eax
1802073d3  xchg    byte ptr [rip + 0xabd786], al
1802073d9  cmp     dil, bl
1802073dc  jne     0x1802073e6
1802073de  test    al, al
1802073e0  je      0x18020741c
1802073e2  test    bl, bl
1802073e4  je      0x18020741c
1802073e6  call    0x180207310
1802073eb  cmp     dil, bl
1802073ee  je      0x180207406
1802073f0  lea     rcx, [rip + 0x4cb475] ; rva 0x6d286c
1802073f7  lea     rdx, [rip + 0x4cb472] ; rva 0x6d2870
1802073fe  test    bl, bl
180207400  cmovne  rdx, rcx
180207404  jmp     0x18020740d
180207406  lea     rdx, [rip + 0x500a03] ; rva 0x707e10
18020740d  mov     r8d, eax
180207410  lea     rcx, [rip + 0x500aa9] ; rva 0x707ec0
180207417  call    0x1802b2560
18020741c  mov     rcx, rsi
18020741f  call    qword ptr [rip + 0xae418b] ; rva 0xceb5b0
180207425  nop     
180207426  lock dec dword ptr [rip + 0xaca673] ; rva 0xcd1aa0
18020742d  mov     rbx, qword ptr [rsp + 0x40]
180207432  mov     rsi, qword ptr [rsp + 0x48]
180207437  add     rsp, 0x30
18020743b  pop     rdi
18020743c  ret     
