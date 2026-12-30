; rva start 0x295770 end 0x2957b1 size 65
180295770  mov     qword ptr [rsp + 0x30], rbx
180295775  xor     ebx, ebx
180295777  mov     qword ptr [rsp + 0x40], r14
18029577c  lea     r14, [rip + 0xa67359] ; rva 0xcfcadc
180295783  lea     rcx, [rdi + rsi]
180295787  add     rcx, rbx
18029578a  call    0x180011220
18029578f  mov     byte ptr [r14 + rbx], al
180295793  test    al, al
180295795  je      0x1802957a7
180295797  mov     rax, rbx
18029579a  inc     rbx
18029579d  add     rax, 2
1802957a1  cmp     rax, 0x40
1802957a5  jb      0x180295783
1802957a7  mov     rbx, qword ptr [rsp + 0x30]
1802957ac  mov     r14, qword ptr [rsp + 0x40]
