; rva start 0x217b33 end 0x217bd0 size 157
180217b33  sub     r11d, r9d
180217b36  sub     r11d, 1
180217b3a  je      0x180217b8e
180217b3c  sub     r11d, 1
180217b40  je      0x180217b6b
180217b42  cmp     r11d, 1
180217b46  jne     0x180217bb1
180217b48  lea     eax, [r9 + 2]
180217b4c  movzx   edx, byte ptr [rax + rbx]
180217b50  cmp     dl, 0x5c
180217b53  jne     0x180217b59
180217b55  mov     dl, 0x2f
180217b57  jmp     0x180217b63
180217b59  lea     eax, [rdx - 0x41]
180217b5c  cmp     al, 0x19
180217b5e  ja      0x180217b63
180217b60  add     dl, 0x20
180217b63  movzx   eax, dl
180217b66  shl     eax, 0x10
180217b69  xor     edi, eax
180217b6b  lea     eax, [r9 + 1]
180217b6f  movzx   edx, byte ptr [rax + rbx]
180217b73  cmp     dl, 0x5c
180217b76  jne     0x180217b7c
180217b78  mov     dl, 0x2f
180217b7a  jmp     0x180217b86
180217b7c  lea     eax, [rdx - 0x41]
180217b7f  cmp     al, 0x19
180217b81  ja      0x180217b86
180217b83  add     dl, 0x20
180217b86  movzx   eax, dl
180217b89  shl     eax, 8
180217b8c  xor     edi, eax
180217b8e  movzx   ecx, byte ptr [r9 + rbx]
180217b93  cmp     cl, 0x5c
180217b96  jne     0x180217b9c
180217b98  mov     cl, 0x2f
180217b9a  jmp     0x180217ba6
180217b9c  lea     eax, [rcx - 0x41]
180217b9f  cmp     al, 0x19
180217ba1  ja      0x180217ba6
180217ba3  add     cl, 0x20
180217ba6  movzx   eax, cl
180217ba9  xor     eax, edi
180217bab  imul    edi, eax, 0x5bd1e995
180217bb1  mov     rbx, qword ptr [rsp + 0x38]
180217bb6  mov     eax, edi
180217bb8  shr     eax, 0xd
180217bbb  xor     eax, edi
180217bbd  imul    ecx, eax, 0x5bd1e995
180217bc3  mov     eax, ecx
180217bc5  shr     eax, 0xf
180217bc8  xor     eax, ecx
180217bca  add     rsp, 0x20
180217bce  pop     rdi
180217bcf  ret     
