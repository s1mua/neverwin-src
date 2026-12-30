; rva start 0xb7cc0 end 0xb7d1a size 90 fragments 1
1800b7cc0  mov     qword ptr [rsp + 8], rcx
1800b7cc5  mov     qword ptr [rsp + 0x10], rdx
1800b7cca  mov     qword ptr [rsp + 0x18], r8
1800b7ccf  mov     qword ptr [rsp + 0x20], r9
1800b7cd4  push    rbx
1800b7cd5  push    rdi
1800b7cd6  sub     rsp, 0x38
1800b7cda  mov     rbx, rcx
1800b7cdd  lea     rdi, [rsp + 0x58]
1800b7ce2  call    0x180013640
1800b7ce7  mov     qword ptr [rsp + 0x28], rdi
1800b7cec  mov     r9, rbx
1800b7cef  xor     r8d, r8d
1800b7cf2  mov     qword ptr [rsp + 0x20], 0
1800b7cfb  xor     edx, edx
1800b7cfd  mov     rcx, qword ptr [rax]
1800b7d00  or      rcx, 2
1800b7d04  call    0x180501904
1800b7d09  test    eax, eax
1800b7d0b  mov     ecx, 0xffffffff
1800b7d10  cmovs   eax, ecx
1800b7d13  add     rsp, 0x38
1800b7d17  pop     rdi
1800b7d18  pop     rbx
1800b7d19  ret     
