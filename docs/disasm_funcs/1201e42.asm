; rva start 0x1201e42 end 0x1201f8e size 332 fragments 1
181201e42  push    r15
181201e44  push    r14
181201e46  push    rsi
181201e47  push    rdi
181201e48  push    rbp
181201e49  push    rbx
181201e4a  sub     rsp, 0x38
181201e4e  movdqa  xmmword ptr [rsp + 0x20], xmm6
181201e54  mov     rsi, r8
181201e57  mov     rbx, rdx
181201e5a  mov     rdi, rcx
181201e5d  test    rdx, rdx
181201e60  je      0x181201e76
181201e62  cmp     dword ptr [rip + 0x93573], 1
181201e69  jne     0x181201e76
181201e6b  cmp     byte ptr [rbx], 0
181201e6e  je      0x181201e76
181201e70  cmp     byte ptr [rbx + 0x18], 0
181201e74  je      0x181201ea0
181201e76  add     rdi, 0x21d860
181201e7d  mov     rcx, rbx
181201e80  mov     rdx, rsi
181201e83  call    rdi
181201e85  mov     word ptr [rip + 0x9357e], 0
181201e8e  movaps  xmm6, xmmword ptr [rsp + 0x20]
181201e93  add     rsp, 0x38
181201e97  pop     rbx
181201e98  pop     rbp
181201e99  pop     rdi
181201e9a  pop     rsi
181201e9b  pop     r14
181201e9d  pop     r15
181201e9f  ret     
181201ea0  cmp     dword ptr [rbx + 8], 0
181201ea4  jle     0x181201e76
181201ea6  cmp     dword ptr [rbx + 0x10], 5
181201eaa  ja      0x181201e76
181201eac  xor     eax, eax
181201eae  lea     rcx, [rip + 0x93503] ; rva 0x12953b8
181201eb5  mov     edx, dword ptr [rcx + rax*4 + 0x40]
181201eb9  mov     r8d, dword ptr [rbx + rax*4 + 4]
181201ebe  cmp     edx, r8d
181201ec1  jne     0x181201ecd
181201ec3  cmp     rax, 4
181201ec7  lea     rax, [rax + 1]
181201ecb  jne     0x181201eb5
181201ecd  cmp     edx, r8d
181201ed0  jne     0x181201e76
181201ed2  cmp     byte ptr [rip + 0x93534], 0
181201ed9  je      0x181201e76
181201edb  cmp     byte ptr [rbx + 0x80], 0
181201ee2  je      0x181201e76
181201ee4  mov     rcx, qword ptr [rdi + 0x961c38]
181201eeb  mov     r14, qword ptr [rdi + 0x961c40]
181201ef2  test    rcx, rcx
181201ef5  setne   al
181201ef8  test    r14, r14
181201efb  setne   dl
181201efe  and     dl, al
181201f00  cmp     dl, 1
181201f03  jne     0x181201e76
181201f09  lea     r15, [rdi + 0xf3d0]
181201f10  call    r15
181201f13  movdqa  xmm6, xmm0
181201f17  movd    ebp, xmm0
181201f1b  mov     rcx, r14
181201f1e  call    r15
181201f21  add     ebp, ebp
181201f23  cmp     ebp, 0xff000000
181201f29  setae   al
181201f2c  movdqa  xmm2, xmmword ptr [rip + 0x11ac] ; rva 0x12030e0
181201f34  pand    xmm2, xmm6
181201f38  movss   xmm1, dword ptr [rip + 0x11b0] ; rva 0x12030f0
181201f40  ucomiss xmm1, xmm2
181201f43  setb    cl
181201f46  or      cl, al
181201f48  jne     0x181201e76
181201f4e  movd    eax, xmm0
181201f52  add     eax, eax
181201f54  cmp     eax, 0xff000000
181201f59  setae   al
181201f5c  movdqa  xmm2, xmmword ptr [rip + 0x117c] ; rva 0x12030e0
181201f64  pand    xmm2, xmm0
181201f68  ucomiss xmm1, xmm2
181201f6b  setb    cl
181201f6e  or      cl, al
181201f70  jne     0x181201e76
181201f76  movsd   xmm1, qword ptr [rbx + 0x34]
181201f7b  punpckldq xmm6, xmm0
181201f7f  subps   xmm6, xmm1
181201f82  movlps  qword ptr [rbx + 0x84], xmm6
181201f89  jmp     0x181201e76
