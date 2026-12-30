; rva start 0x1cd000 end 0x1cd05d size 93 fragments 1
1801cd000  sub     rsp, 0x58
1801cd004  lock inc dword ptr [rip + 0xb04a95] ; rva 0xcd1aa0
1801cd00b  mov     qword ptr [rsp + 0x30], 0
1801cd014  xor     eax, eax
1801cd016  mov     dword ptr [rsp + 0x20], eax
1801cd01a  movss   xmm1, dword ptr [rsp + 0x34]
1801cd020  movss   dword ptr [rsp + 0x24], xmm1
1801cd026  mov     dword ptr [rsp + 0x28], eax
1801cd02a  movss   xmm1, dword ptr [rsp + 0x78]
1801cd030  movss   dword ptr [rsp + 0x2c], xmm1
1801cd036  call    qword ptr [rip + 0xb0499c] ; rva 0xcd19d8
1801cd03c  mov     rcx, qword ptr [rsp + 0x20]
1801cd041  test    rcx, rcx
1801cd044  je      0x1801cd051
1801cd046  lea     rdx, [rsp + 0x28]
1801cd04b  call    0x180013280
1801cd050  nop     
1801cd051  lock dec dword ptr [rip + 0xb04a48] ; rva 0xcd1aa0
1801cd058  add     rsp, 0x58
1801cd05c  ret     
