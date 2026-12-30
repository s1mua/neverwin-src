; rva start 0x480ec0 end 0x480f17 size 87 fragments 1
180480ec0  mov     qword ptr [rsp + 0x18], r8
180480ec5  mov     qword ptr [rsp + 0x20], r9
180480eca  push    rbx
180480ecb  push    rbp
180480ecc  push    rsi
180480ecd  push    rdi
180480ece  sub     rsp, 0x38
180480ed2  mov     rsi, r8
180480ed5  lea     rbp, [rsp + 0x78]
180480eda  mov     rbx, rdx
180480edd  mov     rdi, rcx
180480ee0  call    0x180013640
180480ee5  mov     qword ptr [rsp + 0x28], rbp
180480eea  mov     r9, rsi
180480eed  mov     r8, rbx
180480ef0  mov     qword ptr [rsp + 0x20], 0
180480ef9  mov     rdx, rdi
180480efc  mov     rcx, qword ptr [rax]
180480eff  call    0x180501b58
180480f04  test    eax, eax
180480f06  mov     ecx, 0xffffffff
180480f0b  cmovs   eax, ecx
180480f0e  add     rsp, 0x38
180480f12  pop     rdi
180480f13  pop     rsi
180480f14  pop     rbp
180480f15  pop     rbx
180480f16  ret     
