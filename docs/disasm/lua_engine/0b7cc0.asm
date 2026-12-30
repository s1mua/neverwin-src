; 0b7cc0-0b7d1a size 90
0b7cc0  mov     qword ptr [rsp + 8], rcx
0b7cc5  mov     qword ptr [rsp + 0x10], rdx
0b7cca  mov     qword ptr [rsp + 0x18], r8
0b7ccf  mov     qword ptr [rsp + 0x20], r9
0b7cd4  push    rbx
0b7cd5  push    rdi
0b7cd6  sub     rsp, 0x38
0b7cda  mov     rbx, rcx
0b7cdd  lea     rdi, [rsp + 0x58]
0b7ce2  call    0x180013640 ; -> 0x13640
0b7ce7  mov     qword ptr [rsp + 0x28], rdi
0b7cec  mov     r9, rbx
0b7cef  xor     r8d, r8d
0b7cf2  mov     qword ptr [rsp + 0x20], 0
0b7cfb  xor     edx, edx
0b7cfd  mov     rcx, qword ptr [rax]
0b7d00  or      rcx, 2
0b7d04  call    0x180501904 ; -> 0x501904
0b7d09  test    eax, eax
0b7d0b  mov     ecx, 0xffffffff
0b7d10  cmovs   eax, ecx
0b7d13  add     rsp, 0x38
0b7d17  pop     rdi
0b7d18  pop     rbx
0b7d19  ret     
