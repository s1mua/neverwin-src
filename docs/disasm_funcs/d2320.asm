; rva start 0xd2320 end 0xd2369 size 73 fragments 1
1800d2320  mov     qword ptr [rsp + 8], rcx
1800d2325  sub     rsp, 0x48
1800d2329  mov     r8, rcx
1800d232c  lea     rax, [rip - 0xc2e93] ; rva 0xf4a0
1800d2333  mov     qword ptr [rsp + 0x30], rax
1800d2338  xor     edx, edx
1800d233a  mov     qword ptr [rsp + 0x28], rdx
1800d233f  mov     byte ptr [rsp + 0x20], dl
1800d2343  cmp     rdx, 2
1800d2347  jae     0x1800d235f
1800d2349  imul    rcx, rdx, 0x38
1800d234d  add     rcx, r8
1800d2350  call    0x1800d27e0
1800d2355  inc     rdx
1800d2358  mov     qword ptr [rsp + 0x28], rdx
1800d235d  jmp     0x1800d2343
1800d235f  mov     byte ptr [rsp + 0x20], 1
1800d2364  add     rsp, 0x48
1800d2368  ret     
