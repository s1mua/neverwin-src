; rva start 0x5296f0 end 0x5297a5 size 181 fragments 1
1805296f0  mov     qword ptr [rsp + 8], rbx
1805296f5  mov     qword ptr [rsp + 0x10], rsi
1805296fa  push    rdi
1805296fb  sub     rsp, 0x20
1805296ff  call    qword ptr [rip + 0x41afb] ; rva 0x56b200
180529705  mov     ecx, dword ptr [rip + 0x3f0045] ; rva 0x919750
18052970b  or      rdx, 0xffffffffffffffff
18052970f  mov     edi, eax
180529711  call    0x18052c814
180529716  xor     esi, esi
180529718  test    eax, eax
18052971a  jne     0x180529728
18052971c  mov     ecx, edi
18052971e  call    qword ptr [rip + 0x41cdc] ; rva 0x56b400
180529724  xor     eax, eax
180529726  jmp     0x180529795
180529728  mov     edx, 0x3c8
18052972d  mov     ecx, 1
180529732  call    0x18052a0c0
180529737  mov     ecx, dword ptr [rip + 0x3f0013] ; rva 0x919750
18052973d  mov     rbx, rax
180529740  test    rax, rax
180529743  jne     0x180529755
180529745  xor     edx, edx
180529747  call    0x18052c814
18052974c  xor     ecx, ecx
18052974e  call    0x1805277b0
180529753  jmp     0x18052971c
180529755  mov     rdx, rbx
180529758  call    0x18052c814
18052975d  test    eax, eax
18052975f  jne     0x180529778
180529761  mov     ecx, dword ptr [rip + 0x3effe9] ; rva 0x919750
180529767  xor     edx, edx
180529769  call    0x18052c814
18052976e  mov     rcx, rbx
180529771  call    0x1805277b0
180529776  jmp     0x18052978a
180529778  mov     rcx, rbx
18052977b  call    0x180529508
180529780  xor     ecx, ecx
180529782  call    0x1805277b0
180529787  mov     rsi, rbx
18052978a  mov     ecx, edi
18052978c  call    qword ptr [rip + 0x41c6e] ; rva 0x56b400
180529792  mov     rax, rsi
180529795  mov     rbx, qword ptr [rsp + 0x30]
18052979a  mov     rsi, qword ptr [rsp + 0x38]
18052979f  add     rsp, 0x20
1805297a3  pop     rdi
1805297a4  ret     
