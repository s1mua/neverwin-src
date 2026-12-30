; rva start 0x8f7f0 end 0x8f83a size 74 fragments 1
18008f7f0  sub     rsp, 0x48
18008f7f4  mov     r10, rcx
18008f7f7  mov     rcx, qword ptr [rip + 0xc40922] ; rva 0xcd0120
18008f7fe  mov     rax, qword ptr [rcx]
18008f801  mov     qword ptr [rsp + 0x30], r9
18008f806  movabs  r8, 0x4100000001
18008f810  mov     qword ptr [rsp + 0x28], r8
18008f815  mov     qword ptr [rsp + 0x20], 0
18008f81e  lea     r9, [rip + 0x6566c3] ; rva 0x6e5ee8
18008f825  mov     r8, rdx
18008f828  mov     rdx, r10
18008f82b  call    qword ptr [rax + 0xa0]
18008f831  jmp     0x18008f835
18008f833  xor     eax, eax
18008f835  add     rsp, 0x48
18008f839  ret     
