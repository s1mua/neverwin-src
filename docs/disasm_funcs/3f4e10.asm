; rva start 0x3f4e10 end 0x3f4f77 size 359 fragments 1
1803f4e10  push    rbx
1803f4e12  push    rbp
1803f4e13  push    rsi
1803f4e14  push    rdi
1803f4e15  push    r14
1803f4e17  push    r15
1803f4e19  sub     rsp, 0x48
1803f4e1d  mov     r14, rdx
1803f4e20  xor     r15d, r15d
1803f4e23  mov     dword ptr [rsp + 0x28], r15d
1803f4e28  mov     qword ptr [rsp + 0x20], r15
1803f4e2d  mov     r9d, 0xffffffff
1803f4e33  mov     r8, rdx
1803f4e36  xor     edx, edx
1803f4e38  mov     ecx, 0xfde9
1803f4e3d  call    qword ptr [rip + 0x17638d] ; rva 0x56b1d0
1803f4e43  mov     esi, eax
1803f4e45  mov     dword ptr [rsp + 0x34], r15d
1803f4e4a  mov     ebx, r15d
1803f4e4d  mov     qword ptr [rsp + 0x38], rbx
1803f4e52  test    eax, eax
1803f4e54  jle     0x1803f4e9f
1803f4e56  mov     edi, eax
1803f4e58  mov     eax, 8
1803f4e5d  cmp     edi, eax
1803f4e5f  cmovl   edi, eax
1803f4e62  test    edi, edi
1803f4e64  jle     0x1803f4e9f
1803f4e66  movsxd  rax, edi
1803f4e69  lea     rbp, [rax + rax]
1803f4e6d  mov     rcx, rbp
1803f4e70  call    0x180517ae0
1803f4e75  mov     rbx, rax
1803f4e78  mov     rdx, qword ptr [rip + 0x8abbd1] ; rva 0xca0a50
1803f4e7f  test    rdx, rdx
1803f4e82  je      0x1803f4e96
1803f4e84  lea     rcx, [rdx + 0x29b4]
1803f4e8b  mov     r9, rbp
1803f4e8e  mov     edx, dword ptr [rdx + 4]
1803f4e91  call    0x1803ddee0
1803f4e96  mov     qword ptr [rsp + 0x38], rbx
1803f4e9b  mov     dword ptr [rsp + 0x34], edi
1803f4e9f  mov     dword ptr [rsp + 0x30], esi
1803f4ea3  mov     dword ptr [rsp + 0x28], esi
1803f4ea7  mov     qword ptr [rsp + 0x20], rbx
1803f4eac  mov     r9d, 0xffffffff
1803f4eb2  mov     r8, r14
1803f4eb5  xor     edx, edx
1803f4eb7  mov     ecx, 0xfde9
1803f4ebc  call    qword ptr [rip + 0x17630e] ; rva 0x56b1d0
1803f4ec2  mov     dword ptr [rsp + 0x28], 0xa
1803f4eca  mov     qword ptr [rsp + 0x20], r15
1803f4ecf  xor     r9d, r9d
1803f4ed2  mov     r8, rbx
1803f4ed5  lea     rdx, [rip + 0x2ded24] ; rva 0x6d3c00
1803f4edc  xor     ecx, ecx
1803f4ede  call    qword ptr [rip + 0x17674c] ; rva 0x56b630
1803f4ee4  cmp     rax, 0x20
1803f4ee8  setg    dil
1803f4eec  test    rbx, rbx
1803f4eef  je      0x1803f4f66
1803f4ef1  mov     r8, qword ptr [rip + 0x8abb58] ; rva 0xca0a50
1803f4ef8  test    r8, r8
1803f4efb  je      0x1803f4f5d
1803f4efd  mov     r9d, dword ptr [r8 + 4]
1803f4f01  movsx   rcx, word ptr [r8 + 0x29bc]
1803f4f09  lea     rdx, [r8 + 0x29c0]
1803f4f10  lea     rdx, [rdx + rcx*8]
1803f4f14  cmp     dword ptr [rdx], r9d
1803f4f17  je      0x1803f4f52
1803f4f19  inc     ecx
1803f4f1b  mov     eax, 0x2aaaaaab
1803f4f20  imul    ecx
1803f4f22  mov     eax, edx
1803f4f24  shr     eax, 0x1f
1803f4f27  add     edx, eax
1803f4f29  lea     eax, [rdx + rdx*2]
1803f4f2c  add     eax, eax
1803f4f2e  sub     ecx, eax
1803f4f30  mov     word ptr [r8 + 0x29bc], cx
1803f4f38  movsx   rcx, cx
1803f4f3c  lea     rdx, [r8 + 0x29c0]
1803f4f43  lea     rdx, [rdx + rcx*8]
1803f4f47  mov     dword ptr [rdx], r9d
1803f4f4a  mov     dword ptr [r8 + rcx*8 + 0x29c4], r15d
1803f4f52  inc     word ptr [rdx + 6]
1803f4f56  inc     dword ptr [r8 + 0x29b8]
1803f4f5d  mov     rcx, rbx
1803f4f60  call    0x180511940
1803f4f65  nop     
1803f4f66  movzx   eax, dil
1803f4f6a  add     rsp, 0x48
1803f4f6e  pop     r15
1803f4f70  pop     r14
1803f4f72  pop     rdi
1803f4f73  pop     rsi
1803f4f74  pop     rbp
1803f4f75  pop     rbx
1803f4f76  ret     
