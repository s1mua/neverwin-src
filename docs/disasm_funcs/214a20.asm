; rva start 0x214a20 end 0x214b3d size 285 fragments 1
180214a20  push    rbx
180214a22  push    rbp
180214a23  push    rsi
180214a24  push    rdi
180214a25  sub     rsp, 0x28
180214a29  movzx   esi, cl
180214a2c  mov     rbx, rdx
180214a2f  mov     rcx, rdx
180214a32  call    0x180540dc0
180214a37  cmp     qword ptr [rip + 0x7dd179], 0xf
180214a3f  lea     rcx, [rip + 0x7dd15a] ; rva 0x9f1ba0
180214a46  mov     r8, qword ptr [rip + 0x7dd163] ; rva 0x9f1bb0
180214a4d  mov     rdi, rax
180214a50  cmova   rcx, qword ptr [rip + 0x7dd148] ; rva 0x9f1ba0
180214a58  movabs  rbp, 0xf83e0f83e0f83e1
180214a62  cmp     r8, rax
180214a65  jne     0x180214a78
180214a67  test    r8, r8
180214a6a  je      0x180214aaf
180214a6c  mov     rdx, rbx
180214a6f  call    0x180540bc0
180214a74  test    eax, eax
180214a76  je      0x180214aaf
180214a78  mov     r8, rdi
180214a7b  lea     rcx, [rip + 0x7dd11e] ; rva 0x9f1ba0
180214a82  mov     rdx, rbx
180214a85  call    0x180029840
180214a8a  mov     r8, qword ptr [rip + 0xad7d07] ; rva 0xcec798
180214a91  lea     rcx, [rip + 0x4f6100] ; rva 0x70ab98
180214a98  sub     r8, qword ptr [rip + 0xad7cf1] ; rva 0xcec790
180214a9f  mov     rdx, rbx
180214aa2  sar     r8, 4
180214aa6  imul    r8, rbp
180214aaa  call    0x180211e80
180214aaf  lea     rcx, [rip + 0x7dd03a] ; rva 0x9f1af0
180214ab6  call    0x1804e4d70
180214abb  test    eax, eax
180214abd  jne     0x180214b32
180214abf  cmp     dword ptr [rip + 0x7dd073], 0x7fffffff
180214ac9  je      0x180214b1d
180214acb  mov     rax, qword ptr [rip + 0xad7cc6] ; rva 0xcec798
180214ad2  lea     r8, [rip + 0x4be6bf] ; rva 0x6d3198
180214ad9  sub     rax, qword ptr [rip + 0xad7cb0] ; rva 0xcec790
180214ae0  lea     rcx, [rip + 0xad7bc1] ; rva 0xcec6a8
180214ae7  sar     rax, 4
180214aeb  mov     r9, rbx
180214aee  imul    rax, rbp
180214af2  mov     edx, 0x60
180214af7  mov     byte ptr [rip + 0xad7ba2], sil
180214afe  mov     dword ptr [rip + 0xad7ba0], eax
180214b04  call    0x1800136b0
180214b09  lea     rcx, [rip + 0x7dcfe0] ; rva 0x9f1af0
180214b10  add     rsp, 0x28
180214b14  pop     rdi
180214b15  pop     rsi
180214b16  pop     rbp
180214b17  pop     rbx
180214b18  jmp     0x1804e4e90
180214b1d  mov     ecx, 6
180214b22  mov     dword ptr [rip + 0x7dd010], 0x7ffffffe
180214b2c  call    0x1804e4a90
180214b31  int3    
180214b32  mov     ecx, 5
180214b37  call    0x1804e4a90
180214b3c  int3    
