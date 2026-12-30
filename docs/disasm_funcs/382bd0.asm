; rva start 0x382bd0 end 0x382c3f size 111 fragments 1 leaf
180382bd0  movzx   eax, byte ptr [rdx]
180382bd3  xorps   xmm0, xmm0
180382bd6  mov     byte ptr [rcx], al
180382bd8  xor     eax, eax
180382bda  movups  xmmword ptr [rcx + 8], xmm0
180382bde  mov     qword ptr [rcx + 0x18], rax
180382be2  mov     qword ptr [rcx + 0x20], rax
180382be6  movups  xmm0, xmmword ptr [rdx + 8]
180382bea  movups  xmmword ptr [rcx + 8], xmm0
180382bee  movups  xmm1, xmmword ptr [rdx + 0x18]
180382bf2  xorps   xmm0, xmm0
180382bf5  movups  xmmword ptr [rcx + 0x18], xmm1
180382bf9  mov     byte ptr [rdx + 8], al
180382bfc  mov     qword ptr [rdx + 0x18], rax
180382c00  mov     qword ptr [rdx + 0x20], 0xf
180382c08  movups  xmmword ptr [rcx + 0x28], xmm0
180382c0c  mov     qword ptr [rcx + 0x38], rax
180382c10  mov     qword ptr [rcx + 0x40], rax
180382c14  movups  xmm0, xmmword ptr [rdx + 0x28]
180382c18  movups  xmmword ptr [rcx + 0x28], xmm0
180382c1c  movups  xmm1, xmmword ptr [rdx + 0x38]
180382c20  movups  xmmword ptr [rcx + 0x38], xmm1
180382c24  mov     byte ptr [rdx + 0x28], al
180382c27  mov     qword ptr [rdx + 0x38], rax
180382c2b  mov     qword ptr [rdx + 0x40], 0xf
180382c33  mov     rax, qword ptr [rdx + 0x48]
180382c37  mov     qword ptr [rcx + 0x48], rax
180382c3b  mov     rax, rcx
180382c3e  ret     
