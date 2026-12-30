; rva start 0x335afc end 0x335b85 size 137
180335afc  mov     rax, qword ptr [rsi + 0x14f8]
180335b03  lea     r12, [rip - 0x335b0a] ; rva 0x0
180335b0a  mov     byte ptr [rax + 0xce], 1
180335b11  mov     rcx, qword ptr [rsi + 0x14f8]
180335b18  movss   xmm0, dword ptr [rcx + 0x128]
180335b20  mov     byte ptr [rcx + 0xce], 1
180335b27  mov     rax, qword ptr [rsi + 0x14f8]
180335b2e  movss   dword ptr [rax + 0x118], xmm0
180335b36  xorps   xmm0, xmm0
180335b39  movss   dword ptr [rax + 0x11c], xmm8
180335b42  mov     byte ptr [rax + 0x159], 1
180335b49  xor     eax, eax
180335b4b  movss   dword ptr [rcx + 0x134], xmm8
180335b54  test    r13d, r13d
180335b57  subss   xmm8, xmm11
180335b5c  movaps  xmm11, xmmword ptr [rsp + 0x80]
180335b65  setne   al
180335b68  maxss   xmm0, xmm8
180335b6d  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180335b76  movss   dword ptr [r12 + rax*4 + 0x1107028], xmm0
180335b80  test    r15d, r15d
180335b83  js      0x180335b8d
