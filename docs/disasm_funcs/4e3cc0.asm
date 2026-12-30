; rva start 0x4e3cc0 end 0x4e3d7a size 186 fragments 1
1804e3cc0  push    rbx
1804e3cc2  sub     rsp, 0x40
1804e3cc6  test    dword ptr [rcx + 0xa8], 0x200000
1804e3cd0  mov     rbx, rdx
1804e3cd3  movaps  xmmword ptr [rsp + 0x30], xmm6
1804e3cd8  movaps  xmmword ptr [rsp + 0x20], xmm7
1804e3cdd  je      0x1804e3d65
1804e3ce3  movsd   xmm0, qword ptr [rdx]
1804e3ce7  call    0x1800052ed
1804e3cec  shr     rax, 0x3f
1804e3cf0  test    eax, eax
1804e3cf2  jne     0x1804e3d65
1804e3cf4  movsd   xmm6, qword ptr [rbx + 8]
1804e3cf9  movaps  xmm0, xmm6
1804e3cfc  call    0x1800052ed
1804e3d01  shr     rax, 0x3f
1804e3d05  test    eax, eax
1804e3d07  jne     0x1804e3d65
1804e3d09  movsd   xmm7, qword ptr [rbx + 0x10]
1804e3d0e  movaps  xmm0, xmm7
1804e3d11  call    0x1800052ed
1804e3d16  shr     rax, 0x3f
1804e3d1a  test    eax, eax
1804e3d1c  jne     0x1804e3d65
1804e3d1e  xorps   xmm0, xmm0
1804e3d21  addsd   xmm6, xmm7
1804e3d25  xor     ecx, ecx
1804e3d27  comisd  xmm7, xmm0
1804e3d2b  jb      0x1804e3d3b
1804e3d2d  movsd   xmm0, qword ptr [rip + 0x3c8c93] ; rva 0x8ac9c8
1804e3d35  comisd  xmm0, xmm6
1804e3d39  jmp     0x1804e3d43
1804e3d3b  comisd  xmm6, xmmword ptr [rip + 0x3c9105] ; rva 0x8ace48
1804e3d43  setae   cl
1804e3d46  mov     eax, 0xe
1804e3d4b  test    ecx, ecx
1804e3d4d  mov     edx, 0x13
1804e3d52  cmovne  eax, edx
1804e3d55  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804e3d5a  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804e3d5f  add     rsp, 0x40
1804e3d63  pop     rbx
1804e3d64  ret     
1804e3d65  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804e3d6a  mov     eax, 0xe
1804e3d6f  movaps  xmm7, xmmword ptr [rsp + 0x20]
1804e3d74  add     rsp, 0x40
1804e3d78  pop     rbx
1804e3d79  ret     
