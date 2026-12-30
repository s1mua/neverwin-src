; rva start 0x59d50 end 0x59f50 size 512 fragments 1
180059d50  push    rbx
180059d52  push    rbp
180059d53  push    rsi
180059d54  push    rdi
180059d55  push    r14
180059d57  sub     rsp, 0x60
180059d5b  mov     rax, qword ptr [rip + 0x8bf79e] ; rva 0x919500
180059d62  xor     rax, rsp
180059d65  mov     qword ptr [rsp + 0x58], rax
180059d6a  mov     rbp, r8
180059d6d  mov     rbx, rdx
180059d70  mov     rdi, rcx
180059d73  lea     rcx, [rsp + 0x38]
180059d78  call    0x180013350
180059d7d  nop     
180059d7e  cmp     byte ptr [rip + 0xc6a094], 0
180059d85  jne     0x180059d9f
180059d87  mov     byte ptr [rip + 0xc6a08b], 1
180059d8e  lea     rdx, [rip + 0x8c03fb] ; rva 0x91a190
180059d95  lea     rcx, [rsp + 0x20]
180059d9a  call    0x1800ff4a0
180059d9f  mov     r8, qword ptr [rsp + 0x48]
180059da4  lea     rdx, [rsp + 0x38]
180059da9  cmp     qword ptr [rsp + 0x50], 0xf
180059daf  cmova   rdx, qword ptr [rsp + 0x38]
180059db5  xor     ecx, ecx
180059db7  movabs  r9, 0xcbf29ce484222325
180059dc1  test    r8, r8
180059dc4  je      0x180059de3
180059dc6  movabs  r10, 0x100000001b3
180059dd0  movzx   eax, byte ptr [rcx + rdx]
180059dd4  xor     r9, rax
180059dd7  imul    r9, r10
180059ddb  inc     rcx
180059dde  cmp     rcx, r8
180059de1  jb      0x180059dd0
180059de3  lea     r8, [rsp + 0x38]
180059de8  lea     rdx, [rsp + 0x28]
180059ded  call    0x18014a630
180059df2  mov     rcx, qword ptr [rax + 8]
180059df6  mov     rax, qword ptr [rip + 0xc774cb] ; rva 0xcd12c8
180059dfd  mov     rsi, rax
180059e00  test    rcx, rcx
180059e03  cmovne  rsi, rcx
180059e07  cmp     rsi, rax
180059e0a  jne     0x180059e10
180059e0c  xor     esi, esi
180059e0e  jmp     0x180059e13
180059e10  mov     esi, dword ptr [rsi + 0x38]
180059e13  lea     rcx, [rsp + 0x38]
180059e18  call    0x18000f890
180059e1d  nop     
180059e1e  test    rbp, rbp
180059e21  je      0x180059ee6
180059e27  mov     eax, dword ptr [rbp + 0x30]
180059e2a  mov     rcx, rdi
180059e2d  cmp     eax, 4
180059e30  jne     0x180059ec7
180059e36  xor     r8d, r8d
180059e39  xor     edx, edx
180059e3b  call    0x18047e8f0
180059e40  movss   xmm0, dword ptr [rbx + 0x6c]
180059e45  call    0x18050fd80
180059e4a  mov     r14, rax
180059e4d  mov     rdx, qword ptr [rbp + 0x68]
180059e51  mov     rcx, qword ptr [rbp + 0x70]
180059e55  sub     rcx, rdx
180059e58  sar     rcx, 5
180059e5c  test    rcx, rcx
180059e5f  je      0x180059f38
180059e65  xor     ebx, ebx
180059e67  mov     esi, 1
180059e6c  nop     dword ptr [rax]
180059e70  cmp     rbx, 0x40
180059e74  jae     0x180059f38
180059e7a  bt      r14, rbx
180059e7e  jae     0x180059eae
180059e80  mov     rax, rbx
180059e83  shl     rax, 5
180059e87  add     rdx, rax
180059e8a  cmp     qword ptr [rdx + 0x18], 0xf
180059e8f  jbe     0x180059e94
180059e91  mov     rdx, qword ptr [rdx]
180059e94  mov     rcx, rdi
180059e97  call    0x18047f530
180059e9c  mov     r8d, esi
180059e9f  inc     esi
180059ea1  mov     edx, 0xfffffffe
180059ea6  mov     rcx, rdi
180059ea9  call    0x18047f7e0
180059eae  inc     rbx
180059eb1  mov     rdx, qword ptr [rbp + 0x68]
180059eb5  mov     rax, qword ptr [rbp + 0x70]
180059eb9  sub     rax, rdx
180059ebc  sar     rax, 5
180059ec0  cmp     rbx, rax
180059ec3  jb      0x180059e70
180059ec5  jmp     0x180059f38
180059ec7  cmp     eax, 1
180059eca  jne     0x180059ed7
180059ecc  movzx   edx, byte ptr [rbx + 0x68]
180059ed0  call    0x18047f270
180059ed5  jmp     0x180059f38
180059ed7  movss   xmm2, dword ptr [rbx + 0x6c]
180059edc  mov     rdx, rbp
180059edf  call    0x180055830
180059ee4  jmp     0x180059f38
180059ee6  cmp     esi, 1
180059ee9  jne     0x180059ef9
180059eeb  movzx   edx, byte ptr [rbx + 0x68]
180059eef  mov     rcx, rdi
180059ef2  call    0x18047f270
180059ef7  jmp     0x180059f38
180059ef9  cmp     esi, 2
180059efc  jne     0x180059f15
180059efe  movss   xmm0, dword ptr [rbx + 0x6c]
180059f03  call    0x1804f3280
180059f08  movsxd  rdx, eax
180059f0b  mov     rcx, rdi
180059f0e  call    0x18047f3d0
180059f13  jmp     0x180059f38
180059f15  mov     rcx, rdi
180059f18  cmp     esi, 3
180059f1b  jne     0x180059f2c
180059f1d  movss   xmm1, dword ptr [rbx + 0x6c]
180059f22  cvtps2pd xmm1, xmm1
180059f25  call    0x18047f4f0
180059f2a  jmp     0x180059f38
180059f2c  lea     rdx, [rbx + 0xa0]
180059f33  call    0x18047f530
180059f38  mov     rcx, qword ptr [rsp + 0x58]
180059f3d  xor     rcx, rsp
180059f40  call    0x1804eca80
180059f45  add     rsp, 0x60
180059f49  pop     r14
180059f4b  pop     rdi
180059f4c  pop     rsi
180059f4d  pop     rbp
180059f4e  pop     rbx
180059f4f  ret     
