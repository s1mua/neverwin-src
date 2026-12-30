; rva start 0xfe830 end 0xfea71 size 577 fragments 1
1800fe830  mov     qword ptr [rsp + 0x18], rbx
1800fe835  mov     qword ptr [rsp + 0x20], rsi
1800fe83a  push    rbp
1800fe83b  push    rdi
1800fe83c  push    r12
1800fe83e  push    r14
1800fe840  push    r15
1800fe842  lea     rbp, [rsp - 0x37]
1800fe847  sub     rsp, 0xf0
1800fe84e  mov     rax, qword ptr [rip + 0x81acab] ; rva 0x919500
1800fe855  xor     rax, rsp
1800fe858  mov     qword ptr [rbp + 0x27], rax
1800fe85c  mov     r14, rdx
1800fe85f  mov     rsi, rcx
1800fe862  mov     qword ptr [rsp + 0x30], rcx
1800fe867  xor     r15d, r15d
1800fe86a  mov     dword ptr [rsp + 0x20], r15d
1800fe86f  lea     r12, [rip + 0x81b8e2] ; rva 0x91a158
1800fe876  mov     qword ptr [rsp + 0x28], r12
1800fe87b  lea     rcx, [rbp - 0x59]
1800fe87f  call    0x1800f25e0
1800fe884  nop     
1800fe885  mov     rdx, rax
1800fe888  lea     rcx, [rbp - 0x79]
1800fe88c  call    0x180066c10
1800fe891  lea     r8, [rsp + 0x20]
1800fe896  lea     rdx, [rbp - 0x79]
1800fe89a  lea     rcx, [rsp + 0x30]
1800fe89f  call    0x180016ab0
1800fe8a4  mov     ecx, dword ptr [rax]
1800fe8a6  test    ecx, ecx
1800fe8a8  je      0x1800fe8bc
1800fe8aa  mov     dword ptr [rsp + 0x20], r15d
1800fe8af  mov     qword ptr [rsp + 0x28], r12
1800fe8b4  cmp     ecx, 1
1800fe8b7  sete    bl
1800fe8ba  jmp     0x1800fe8c1
1800fe8bc  mov     ebx, 1
1800fe8c1  lea     rcx, [rbp - 0x79]
1800fe8c5  call    0x1800289e0
1800fe8ca  nop     
1800fe8cb  lea     rcx, [rbp - 0x59]
1800fe8cf  call    0x18000f890
1800fe8d4  test    bl, bl
1800fe8d6  jne     0x1800fe99e
1800fe8dc  mov     edi, 2
1800fe8e1  mov     edx, edi
1800fe8e3  lea     rcx, [rbp - 0x19]
1800fe8e7  call    0x18003a390
1800fe8ec  mov     rbx, rax
1800fe8ef  lea     r8, [rip + 0x5f130a] ; rva 0x6efc00
1800fe8f6  mov     rdx, r14
1800fe8f9  lea     rcx, [rbp - 0x39]
1800fe8fd  call    0x180073a70
1800fe902  nop     
1800fe903  mov     r8, rbx
1800fe906  mov     rdx, rax
1800fe909  lea     rcx, [rbp - 0x79]
1800fe90d  call    0x180066820
1800fe912  nop     
1800fe913  lea     rcx, [rbp - 0x39]
1800fe917  call    0x18000f890
1800fe91c  nop     
1800fe91d  lea     rcx, [rbp - 0x19]
1800fe921  call    0x18000f890
1800fe926  lea     rdx, [rbp - 0x79]
1800fe92a  lea     rcx, [rbp + 7]
1800fe92e  call    0x1800f25e0
1800fe933  nop     
1800fe934  mov     rdx, rax
1800fe937  lea     rcx, [rbp - 0x59]
1800fe93b  call    0x180066c10
1800fe940  lea     r8, [rsp + 0x20]
1800fe945  lea     rdx, [rbp - 0x59]
1800fe949  lea     rcx, [rsp + 0x30]
1800fe94e  call    0x180016ab0
1800fe953  mov     ecx, dword ptr [rax]
1800fe955  test    ecx, ecx
1800fe957  je      0x1800fe96b
1800fe959  mov     dword ptr [rsp + 0x20], r15d
1800fe95e  mov     qword ptr [rsp + 0x28], r12
1800fe963  cmp     ecx, 1
1800fe966  sete    bl
1800fe969  jmp     0x1800fe970
1800fe96b  mov     ebx, 1
1800fe970  lea     rcx, [rbp - 0x59]
1800fe974  call    0x1800289e0
1800fe979  nop     
1800fe97a  lea     rcx, [rbp + 7]
1800fe97e  call    0x18000f890
1800fe983  test    bl, bl
1800fe985  jne     0x1800fe9d4
1800fe987  lea     rcx, [rbp - 0x79]
1800fe98b  call    0x18000f890
1800fe990  inc     edi
1800fe992  cmp     edi, 0x3e8
1800fe998  jl      0x1800fe8e1
1800fe99e  mov     rdx, r14
1800fe9a1  mov     rcx, rsi
1800fe9a4  call    0x180024b50
1800fe9a9  mov     rax, rsi
1800fe9ac  mov     rcx, qword ptr [rbp + 0x27]
1800fe9b0  xor     rcx, rsp
1800fe9b3  call    0x1804eca80
1800fe9b8  lea     r11, [rsp + 0xf0]
1800fe9c0  mov     rbx, qword ptr [r11 + 0x40]
1800fe9c4  mov     rsi, qword ptr [r11 + 0x48]
1800fe9c8  mov     rsp, r11
1800fe9cb  pop     r15
1800fe9cd  pop     r14
1800fe9cf  pop     r12
1800fe9d1  pop     rdi
1800fe9d2  pop     rbp
1800fe9d3  ret     
1800fe9d4  xorps   xmm0, xmm0
1800fe9d7  movups  xmmword ptr [rsi], xmm0
1800fe9da  mov     qword ptr [rsi + 0x10], r15
1800fe9de  mov     qword ptr [rsi + 0x18], r15
1800fe9e2  mov     rdi, qword ptr [rbp - 0x69]
1800fe9e6  lea     r14, [rbp - 0x79]
1800fe9ea  cmp     qword ptr [rbp - 0x61], 0xf
1800fe9ef  cmova   r14, qword ptr [rbp - 0x79]
1800fe9f4  movabs  rbx, 0x7fffffffffffffff
1800fe9fe  cmp     rdi, rbx
1800fea01  ja      0x1800fea6b
1800fea03  cmp     rdi, 0xf
1800fea07  ja      0x1800fea1e
1800fea09  mov     qword ptr [rsi + 0x10], rdi
1800fea0d  mov     qword ptr [rsi + 0x18], 0xf
1800fea15  movups  xmm0, xmmword ptr [r14]
1800fea19  movups  xmmword ptr [rsi], xmm0
1800fea1c  jmp     0x1800fea5d
1800fea1e  mov     rax, rdi
1800fea21  or      rax, 0xf
1800fea25  cmp     rax, rbx
1800fea28  ja      0x1800fea39
1800fea2a  mov     rbx, rax
1800fea2d  mov     ecx, 0x16
1800fea32  cmp     rax, rcx
1800fea35  cmovb   rbx, rcx
1800fea39  lea     rcx, [rbx + 1]
1800fea3d  call    0x18000fb70
1800fea42  mov     qword ptr [rsi], rax
1800fea45  mov     qword ptr [rsi + 0x10], rdi
1800fea49  mov     qword ptr [rsi + 0x18], rbx
1800fea4d  lea     r8, [rdi + 1]
1800fea51  mov     rdx, r14
1800fea54  mov     rcx, rax
1800fea57  call    0x180540530
1800fea5c  nop     
1800fea5d  lea     rcx, [rbp - 0x79]
1800fea61  call    0x18000f890
1800fea66  jmp     0x1800fe9a9
1800fea6b  call    0x180011990
1800fea70  int3    
