; rva start 0x3f1d30 end 0x3f1e4b size 283
1803f1d30  push    rbx
1803f1d32  push    rdi
1803f1d33  sub     rsp, 0x38
1803f1d37  mov     rbx, qword ptr [rip + 0x8aed12] ; rva 0xca0a50
1803f1d3e  cmp     dword ptr [rbx + 0x2158], 0
1803f1d45  je      0x1803f1d50
1803f1d47  lea     rdi, [rbx + 0x2150]
1803f1d4e  jmp     0x1803f1d64
1803f1d50  cmp     dword ptr [rbx + 0x21c8], 0
1803f1d57  je      0x1803f1d62
1803f1d59  lea     rdi, [rbx + 0x21c0]
1803f1d60  jmp     0x1803f1d64
1803f1d62  xor     edi, edi
1803f1d64  mov     ecx, dword ptr [rbx + 0x210c]
1803f1d6a  mov     edx, ecx
1803f1d6c  and     edx, 0x400
1803f1d72  je      0x1803f1d9a
1803f1d74  test    rdi, rdi
1803f1d77  jne     0x1803f1d9a
1803f1d79  cmp     dword ptr [rbx + 0x214c], 1
1803f1d80  je      0x1803f1d8a
1803f1d82  cmp     dword ptr [rbx + 0x2148], edi
1803f1d88  jne     0x1803f1d9a
1803f1d8a  cmp     dword ptr [rbx + 0x2200], 0
1803f1d91  je      0x1803f1d9a
1803f1d93  lea     rdi, [rbx + 0x21f8]
1803f1d9a  mov     eax, dword ptr [rbx + 0x2118]
1803f1da0  sub     eax, 2
1803f1da3  mov     qword ptr [rsp + 0x68], r14
1803f1da8  mov     qword ptr [rsp + 0x30], r15
1803f1dad  cmp     eax, 1
1803f1db0  jbe     0x1803f1dc1
1803f1db2  xor     r8d, r8d
1803f1db5  lea     r14, [rsp + 0x58]
1803f1dba  lea     r15, [rsp + 0x50]
1803f1dbf  jmp     0x1803f1dd1
1803f1dc1  mov     r8d, 4
1803f1dc7  lea     r14, [rsp + 0x5c]
1803f1dcc  lea     r15, [rsp + 0x54]
1803f1dd1  test    rdi, rdi
1803f1dd4  jne     0x1803f1e4b
1803f1dd6  test    edx, edx
1803f1dd8  je      0x1803f1de4
1803f1dda  bts     ecx, 0xe
1803f1dde  mov     dword ptr [rbx + 0x210c], ecx
1803f1de4  cmp     dword ptr [rbx + 0x2064], 0
1803f1deb  je      0x1803f1dfe
1803f1ded  test    dword ptr [rbx + 0x210c], 0x4000
1803f1df7  jne     0x1803f1dfe
1803f1df9  call    0x1803ef360
1803f1dfe  movsxd  rax, dword ptr [rbx + 0x2074]
1803f1e05  lea     rdx, [r8 + rax*8]
1803f1e09  mov     rax, qword ptr [rbx + 0x2068]
1803f1e10  mov     rcx, qword ptr [rax + 0x3d8]
1803f1e17  mov     dword ptr [rdx + rcx + 0x418], 0x7f7fffff
1803f1e22  test    byte ptr [rbx + 0x28f4], 0x10
1803f1e29  je      0x1803f212e
1803f1e2f  lea     rcx, [rip + 0x4b6d82] ; rva 0x8a8bb8
1803f1e36  mov     r15, qword ptr [rsp + 0x30]
1803f1e3b  mov     r14, qword ptr [rsp + 0x68]
1803f1e40  add     rsp, 0x38
1803f1e44  pop     rdi
1803f1e45  pop     rbx
1803f1e46  jmp     0x1803f5060
