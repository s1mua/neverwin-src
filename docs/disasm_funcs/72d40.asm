; rva start 0x72d40 end 0x73111 size 977 fragments 1
180072d40  push    rbx
180072d42  push    rbp
180072d43  push    rsi
180072d44  push    rdi
180072d45  push    r14
180072d47  push    r15
180072d49  sub     rsp, 0x48
180072d4d  movaps  xmmword ptr [rsp + 0x30], xmm6
180072d52  movaps  xmm6, xmm3
180072d55  mov     r14, r8
180072d58  mov     ebx, edx
180072d5a  mov     rdi, rcx
180072d5d  lea     r15, [rip + 0x9760ec] ; rva 0x9e8e50
180072d64  mov     qword ptr [rsp + 0x20], r15
180072d69  mov     rcx, r15
180072d6c  call    0x1804e4d70
180072d71  test    eax, eax
180072d73  jne     0x180073106
180072d79  cmp     dword ptr [rip + 0x976119], 0x7fffffff
180072d83  je      0x1800730f1
180072d89  mov     rcx, rdi
180072d8c  call    0x18006e170
180072d91  mov     rbp, rax
180072d94  test    rax, rax
180072d97  je      0x1800730d8
180072d9d  cmp     byte ptr [rax + 0x48], 0
180072da1  jne     0x1800730d8
180072da7  mov     rsi, qword ptr [rax + 0x40]
180072dab  test    rsi, rsi
180072dae  je      0x1800730d8
180072db4  mov     rcx, qword ptr [rax + 0xa0]
180072dbb  test    rcx, rcx
180072dbe  je      0x1800730d8
180072dc4  test    r14, r14
180072dc7  je      0x1800730d8
180072dcd  mov     rax, qword ptr [rcx + 0x68]
180072dd1  mov     rcx, qword ptr [rcx + 0x70]
180072dd5  cmp     rax, rcx
180072dd8  je      0x1800730d8
180072dde  nop     
180072de0  cmp     dword ptr [rax], ebx
180072de2  je      0x180072df4
180072de4  add     rax, 0x258
180072dea  cmp     rax, rcx
180072ded  jne     0x180072de0
180072def  jmp     0x1800730d8
180072df4  mov     r8d, dword ptr [rax + 0x23c]
180072dfb  test    r8d, r8d
180072dfe  js      0x1800730d8
180072e04  mov     edx, 0xffffd8f0
180072e09  mov     rcx, rsi
180072e0c  call    0x18047f6f0
180072e11  mov     edx, 0xffffffff
180072e16  mov     rcx, rsi
180072e19  call    0x18047fe10
180072e1e  mov     rcx, rsi
180072e21  cmp     eax, 6
180072e24  je      0x180072e35
180072e26  mov     edx, 0xfffffffe
180072e2b  call    0x18047fb50
180072e30  jmp     0x1800730d8
180072e35  mov     rdi, qword ptr [rip + 0xc5cc3c] ; rva 0xccfa78
180072e3c  mov     qword ptr [rip + 0xc5cc35], r14
180072e43  inc     dword ptr [rip + 0xc5cbcf] ; rva 0xccfa18
180072e49  xorps   xmm1, xmm1
180072e4c  cvtss2sd xmm1, xmm6
180072e50  call    0x18047f4f0
180072e55  movss   xmm1, dword ptr [rsp + 0xa0]
180072e5e  cvtps2pd xmm1, xmm1
180072e61  mov     rcx, rsi
180072e64  call    0x18047f4f0
180072e69  movss   xmm1, dword ptr [rsp + 0xa8]
180072e72  cvtps2pd xmm1, xmm1
180072e75  mov     rcx, rsi
180072e78  call    0x18047f4f0
180072e7d  movss   xmm1, dword ptr [rsp + 0xb0]
180072e86  cvtps2pd xmm1, xmm1
180072e89  mov     rcx, rsi
180072e8c  call    0x18047f4f0
180072e91  xor     edx, edx
180072e93  mov     r8d, 0x10
180072e99  mov     rcx, rsi
180072e9c  call    0x18047e8f0
180072ea1  mov     rbx, qword ptr [rsp + 0xb8]
180072ea9  movzx   edx, byte ptr [rbx]
180072eac  mov     rcx, rsi
180072eaf  call    0x18047f270
180072eb4  lea     r8, [rip + 0x66ecd1] ; rva 0x6e1b8c
180072ebb  mov     edx, 0xfffffffe
180072ec0  mov     rcx, rsi
180072ec3  call    0x18047f8e0
180072ec8  movzx   edx, byte ptr [rbx + 3]
180072ecc  mov     rcx, rsi
180072ecf  call    0x18047f270
180072ed4  lea     r8, [rip + 0x66ecb9] ; rva 0x6e1b94
180072edb  mov     edx, 0xfffffffe
180072ee0  mov     rcx, rsi
180072ee3  call    0x18047f8e0
180072ee8  movzx   edx, byte ptr [rbx + 6]
180072eec  mov     rcx, rsi
180072eef  call    0x18047f270
180072ef4  lea     r8, [rip + 0x66eca1] ; rva 0x6e1b9c
180072efb  mov     edx, 0xfffffffe
180072f00  mov     rcx, rsi
180072f03  call    0x18047f8e0
180072f08  movss   xmm1, dword ptr [rbx + 8]
180072f0d  cvtps2pd xmm1, xmm1
180072f10  mov     rcx, rsi
180072f13  call    0x18047f4f0
180072f18  lea     r8, [rip + 0x66ec85] ; rva 0x6e1ba4
180072f1f  mov     edx, 0xfffffffe
180072f24  mov     rcx, rsi
180072f27  call    0x18047f8e0
180072f2c  movss   xmm1, dword ptr [rbx + 0xc]
180072f31  cvtps2pd xmm1, xmm1
180072f34  mov     rcx, rsi
180072f37  call    0x18047f4f0
180072f3c  lea     r8, [rip + 0x66ec65] ; rva 0x6e1ba8
180072f43  mov     edx, 0xfffffffe
180072f48  mov     rcx, rsi
180072f4b  call    0x18047f8e0
180072f50  movzx   edx, byte ptr [rbx]
180072f53  mov     rcx, rsi
180072f56  call    0x18047f270
180072f5b  lea     r8, [rip + 0x66ec4e] ; rva 0x6e1bb0
180072f62  mov     edx, 0xfffffffe
180072f67  mov     rcx, rsi
180072f6a  call    0x18047f8e0
180072f6f  movzx   edx, byte ptr [rbx + 1]
180072f73  mov     rcx, rsi
180072f76  call    0x18047f270
180072f7b  lea     r8, [rip + 0x66e112] ; rva 0x6e1094
180072f82  mov     edx, 0xfffffffe
180072f87  mov     rcx, rsi
180072f8a  call    0x18047f8e0
180072f8f  movzx   edx, byte ptr [rbx + 2]
180072f93  mov     rcx, rsi
180072f96  call    0x18047f270
180072f9b  lea     r8, [rip + 0x66ec16] ; rva 0x6e1bb8
180072fa2  mov     edx, 0xfffffffe
180072fa7  mov     rcx, rsi
180072faa  call    0x18047f8e0
180072faf  movzx   edx, byte ptr [rbx + 3]
180072fb3  mov     rcx, rsi
180072fb6  call    0x18047f270
180072fbb  lea     r8, [rip + 0x66ebfe] ; rva 0x6e1bc0
180072fc2  mov     edx, 0xfffffffe
180072fc7  mov     rcx, rsi
180072fca  call    0x18047f8e0
180072fcf  movzx   edx, byte ptr [rbx + 4]
180072fd3  mov     rcx, rsi
180072fd6  call    0x18047f270
180072fdb  lea     r8, [rip + 0x66ebe6] ; rva 0x6e1bc8
180072fe2  mov     edx, 0xfffffffe
180072fe7  mov     rcx, rsi
180072fea  call    0x18047f8e0
180072fef  movzx   edx, byte ptr [rbx + 5]
180072ff3  mov     rcx, rsi
180072ff6  call    0x18047f270
180072ffb  lea     r8, [rip + 0x66ebd6] ; rva 0x6e1bd8
180073002  mov     edx, 0xfffffffe
180073007  mov     rcx, rsi
18007300a  call    0x18047f8e0
18007300f  movzx   edx, byte ptr [rbx + 6]
180073013  mov     rcx, rsi
180073016  call    0x18047f270
18007301b  lea     r8, [rip + 0x66ebc6] ; rva 0x6e1be8
180073022  mov     edx, 0xfffffffe
180073027  mov     rcx, rsi
18007302a  call    0x18047f8e0
18007302f  movzx   edx, byte ptr [rbx + 7]
180073033  mov     rcx, rsi
180073036  call    0x18047f270
18007303b  lea     r8, [rip + 0x66ebb6] ; rva 0x6e1bf8
180073042  mov     edx, 0xfffffffe
180073047  mov     rcx, rsi
18007304a  call    0x18047f8e0
18007304f  movss   xmm1, dword ptr [rbx + 8]
180073054  cvtps2pd xmm1, xmm1
180073057  mov     rcx, rsi
18007305a  call    0x18047f4f0
18007305f  lea     r8, [rip + 0x65f37e] ; rva 0x6d23e4
180073066  mov     edx, 0xfffffffe
18007306b  mov     rcx, rsi
18007306e  call    0x18047f8e0
180073073  movss   xmm1, dword ptr [rbx + 0xc]
180073078  cvtps2pd xmm1, xmm1
18007307b  mov     rcx, rsi
18007307e  call    0x18047f4f0
180073083  lea     r8, [rip + 0x65f35e] ; rva 0x6d23e8
18007308a  mov     edx, 0xfffffffe
18007308f  mov     rcx, rsi
180073092  call    0x18047f8e0
180073097  movss   xmm1, dword ptr [rbx + 0x10]
18007309c  cvtps2pd xmm1, xmm1
18007309f  mov     rcx, rsi
1800730a2  call    0x18047f4f0
1800730a7  lea     r8, [rip + 0x66eb56] ; rva 0x6e1c04
1800730ae  mov     edx, 0xfffffffe
1800730b3  mov     rcx, rsi
1800730b6  call    0x18047f8e0
1800730bb  xor     r8d, r8d
1800730be  mov     edx, 5
1800730c3  mov     rcx, rbp
1800730c6  call    0x180070500
1800730cb  dec     dword ptr [rip + 0xc5c947] ; rva 0xccfa18
1800730d1  mov     qword ptr [rip + 0xc5c9a0], rdi
1800730d8  mov     rcx, r15
1800730db  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800730e0  add     rsp, 0x48
1800730e4  pop     r15
1800730e6  pop     r14
1800730e8  pop     rdi
1800730e9  pop     rsi
1800730ea  pop     rbp
1800730eb  pop     rbx
1800730ec  jmp     0x1804e4e90
1800730f1  mov     dword ptr [rip + 0x975da1], 0x7ffffffe
1800730fb  mov     ecx, 6
180073100  call    0x1804e4a90
180073105  int3    
180073106  mov     ecx, 5
18007310b  call    0x1804e4a90
180073110  int3    
