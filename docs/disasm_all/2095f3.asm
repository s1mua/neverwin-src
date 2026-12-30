; rva start 0x2095f3 end 0x2096a0 size 173
1802095f3  mov     qword ptr [rsp + 0x38], rbx
1802095f8  mov     ebx, dword ptr [rip + 0x753dba] ; rva 0x95d3b8
1802095fe  cmp     ebx, 2
180209601  sete    al
180209604  cmp     eax, dword ptr [rip + 0x7e73d2] ; rva 0x9f09dc
18020960a  je      0x180209641
18020960c  mov     r9d, dword ptr [rip + 0x753dad] ; rva 0x95d3c0
180209613  lea     rdx, [rip + 0x4c9256] ; rva 0x6d2870
18020961a  mov     r8d, dword ptr [rip + 0x753d9b] ; rva 0x95d3bc
180209621  lea     rcx, [rip + 0x4fff70] ; rva 0x709598
180209628  mov     dword ptr [rip + 0x7e73ae], eax
18020962e  cmp     ebx, 2
180209631  lea     rax, [rip + 0x4c9234] ; rva 0x6d286c
180209638  cmove   rdx, rax
18020963c  call    0x1802b2560
180209641  cmp     ebx, 2
180209644  je      0x1802096a0
180209646  movzx   eax, byte ptr [rip + 0x7e8103] ; rva 0x9f1750
18020964d  test    al, al
18020964f  je      0x18020966c
180209651  mov     rdx, qword ptr [rip + 0x7e80f0] ; rva 0x9f1748
180209658  mov     rcx, qword ptr [rip + 0x7e80e1] ; rva 0x9f1740
18020965f  call    0x180264d90
180209664  xor     eax, eax
180209666  xchg    byte ptr [rip + 0x7e80e4], al
18020966c  movzx   eax, byte ptr [rip + 0x7e80fd] ; rva 0x9f1770
180209673  test    al, al
180209675  je      0x1802097ae
18020967b  mov     rdx, qword ptr [rip + 0x7e80e6] ; rva 0x9f1768
180209682  mov     rcx, qword ptr [rip + 0x7e80d7] ; rva 0x9f1760
180209689  call    0x180264d90
18020968e  mov     rbx, qword ptr [rsp + 0x38]
180209693  xor     eax, eax
180209695  xchg    byte ptr [rip + 0x7e80d5], al
18020969b  add     rsp, 0x28
18020969f  ret     
