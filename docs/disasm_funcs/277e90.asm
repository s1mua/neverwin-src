; rva start 0x277e90 end 0x278004 size 372 fragments 1
180277e90  push    rbx
180277e92  push    rbp
180277e93  push    rsi
180277e94  push    rdi
180277e95  push    r12
180277e97  push    r13
180277e99  push    r14
180277e9b  push    r15
180277e9d  sub     rsp, 0x68
180277ea1  mov     rax, qword ptr [rip + 0x6a1658] ; rva 0x919500
180277ea8  xor     rax, rsp
180277eab  mov     qword ptr [rsp + 0x58], rax
180277eb0  mov     r13, rcx
180277eb3  test    rcx, rcx
180277eb6  je      0x180277fe4
180277ebc  mov     eax, dword ptr [rip + 0xa84986] ; rva 0xcfc848
180277ec2  test    eax, eax
180277ec4  jne     0x180277fe6
180277eca  xor     r12d, r12d
180277ecd  xor     r15d, r15d
180277ed0  mov     ebp, 0x138
180277ed5  xorps   xmm0, xmm0
180277ed8  movups  xmmword ptr [rsp + 0x38], xmm0
180277edd  mov     qword ptr [rsp + 0x48], 0
180277ee6  mov     qword ptr [rsp + 0x50], 0xf
180277eef  mov     byte ptr [rsp + 0x38], 0
180277ef4  mov     byte ptr [rsp + 0x30], 0
180277ef9  lea     r9, [rsp + 0x30]
180277efe  lea     r8, [rsp + 0x38]
180277f03  mov     edx, ebp
180277f05  mov     rcx, r13
180277f08  call    0x180277b30
180277f0d  mov     r14d, eax
180277f10  cmp     eax, 0x12c
180277f15  jl      0x180277f6c
180277f17  lea     rdi, [rsp + 0x38]
180277f1c  cmp     qword ptr [rsp + 0x50], 0xf
180277f22  cmova   rdi, qword ptr [rsp + 0x38]
180277f28  xor     ebx, ebx
180277f2a  movzx   esi, byte ptr [rsp + 0x30]
180277f2f  test    sil, sil
180277f32  setne   bl
180277f35  mov     ecx, ebp
180277f37  add     rcx, r13
180277f3a  call    0x180011200
180277f3f  mov     r8d, eax
180277f42  mov     qword ptr [rsp + 0x28], rdi
180277f47  mov     dword ptr [rsp + 0x20], ebx
180277f4b  mov     r9d, r14d
180277f4e  mov     edx, ebp
180277f50  lea     rcx, [rip + 0x4c6cf9] ; rva 0x73ec50
180277f57  call    0x1802b2560
180277f5c  test    sil, sil
180277f5f  je      0x180277f6c
180277f61  cmp     r14d, r15d
180277f64  jle     0x180277f6c
180277f66  mov     r15d, r14d
180277f69  mov     r12d, ebp
180277f6c  mov     rdx, qword ptr [rsp + 0x50]
180277f71  cmp     rdx, 0xf
180277f75  jbe     0x180277fa5
180277f77  inc     rdx
180277f7a  cmp     rdx, 0x1000
180277f81  mov     rcx, qword ptr [rsp + 0x38]
180277f86  jb      0x180277fa0
180277f88  mov     rax, qword ptr [rcx - 8]
180277f8c  sub     rcx, rax
180277f8f  sub     rcx, 8
180277f93  cmp     rcx, 0x1f
180277f97  ja      0x180277fdd
180277f99  add     rdx, 0x27
180277f9d  mov     rcx, rax
180277fa0  call    0x1804ece80
180277fa5  add     ebp, 8
180277fa8  cmp     ebp, 0x700
180277fae  jbe     0x180277ed5
180277fb4  test    r12d, r12d
180277fb7  je      0x180277fe4
180277fb9  mov     dword ptr [rip + 0xa84888], r12d
180277fc0  mov     r9d, r15d
180277fc3  mov     r8d, 0x2f0
180277fc9  mov     edx, r12d
180277fcc  lea     rcx, [rip + 0x4c6d15] ; rva 0x73ece8
180277fd3  call    0x1802b2560
180277fd8  mov     eax, r12d
180277fdb  jmp     0x180277fe6
180277fdd  mov     ecx, 5
180277fe2  int     0x29
180277fe4  xor     eax, eax
180277fe6  mov     rcx, qword ptr [rsp + 0x58]
180277feb  xor     rcx, rsp
180277fee  call    0x1804eca80
180277ff3  add     rsp, 0x68
180277ff7  pop     r15
180277ff9  pop     r14
180277ffb  pop     r13
180277ffd  pop     r12
180277fff  pop     rdi
180278000  pop     rsi
180278001  pop     rbp
180278002  pop     rbx
180278003  ret     
