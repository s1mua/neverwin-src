; rva start 0x52e84c end 0x52eaca size 638 fragments 1
18052e84c  push    rbp
18052e84e  push    rbx
18052e84f  push    rsi
18052e850  push    rdi
18052e851  push    r12
18052e853  push    r14
18052e855  push    r15
18052e857  mov     rbp, rsp
18052e85a  sub     rsp, 0x30
18052e85e  mov     rdi, rcx
18052e861  call    0x18052df44
18052e866  mov     r14, rax
18052e869  call    0x18052df4c
18052e86e  xor     r12d, r12d
18052e871  lea     rcx, [rbp + 0x48]
18052e875  mov     dword ptr [rbp + 0x48], r12d
18052e879  mov     r15, rax
18052e87c  mov     dword ptr [rbp + 0x50], r12d
18052e880  call    0x18052dfb4
18052e885  test    eax, eax
18052e887  jne     0x18052eab5
18052e88d  lea     rcx, [rbp + 0x50]
18052e891  call    0x18052df54
18052e896  test    eax, eax
18052e898  jne     0x18052eab5
18052e89e  mov     rcx, qword ptr [rip + 0x7715db] ; rva 0xc9fe80
18052e8a5  test    rcx, rcx
18052e8a8  je      0x18052e8ca
18052e8aa  mov     rax, rdi
18052e8ad  sub     rcx, rdi
18052e8b0  movzx   edx, word ptr [rax]
18052e8b3  movzx   r8d, word ptr [rax + rcx]
18052e8b8  sub     edx, r8d
18052e8bb  jne     0x18052e8c6
18052e8bd  add     rax, 2
18052e8c1  test    r8d, r8d
18052e8c4  jne     0x18052e8b0
18052e8c6  test    edx, edx
18052e8c8  je      0x18052e8f7
18052e8ca  or      rsi, 0xffffffffffffffff
18052e8ce  mov     rcx, rsi
18052e8d1  inc     rcx
18052e8d4  cmp     word ptr [rdi + rcx*2], r12w
18052e8d9  jne     0x18052e8d1
18052e8db  lea     rcx, [rcx*2 + 2]
18052e8e3  call    0x180527810
18052e8e8  mov     rbx, rax
18052e8eb  test    rax, rax
18052e8ee  jne     0x18052e906
18052e8f0  xor     ecx, ecx
18052e8f2  call    0x1805277b0
18052e8f7  add     rsp, 0x30
18052e8fb  pop     r15
18052e8fd  pop     r14
18052e8ff  pop     r12
18052e901  pop     rdi
18052e902  pop     rsi
18052e903  pop     rbx
18052e904  pop     rbp
18052e905  ret     
18052e906  mov     rcx, qword ptr [rip + 0x771573] ; rva 0xc9fe80
18052e90d  call    0x1805277b0
18052e912  mov     qword ptr [rip + 0x771567], rbx
18052e919  inc     rsi
18052e91c  cmp     word ptr [rdi + rsi*2], r12w
18052e921  jne     0x18052e919
18052e923  lea     rdx, [rsi + 1]
18052e927  mov     r8, rdi
18052e92a  mov     rcx, rbx
18052e92d  call    0x180535f30
18052e932  test    eax, eax
18052e934  jne     0x18052eab5
18052e93a  mov     rcx, qword ptr [r15]
18052e93d  mov     ebx, 0x80
18052e942  mov     r8d, ebx
18052e945  xor     edx, edx
18052e947  call    0x180540170
18052e94c  mov     rcx, qword ptr [r15 + 8]
18052e950  mov     r8d, ebx
18052e953  xor     edx, edx
18052e955  call    0x180540170
18052e95a  mov     rcx, qword ptr [r14]
18052e95d  mov     ebx, 0x40
18052e962  mov     r8d, ebx
18052e965  xor     edx, edx
18052e967  call    0x180540170
18052e96c  mov     rcx, qword ptr [r14 + 8]
18052e970  mov     r8d, ebx
18052e973  xor     edx, edx
18052e975  call    0x180540170
18052e97a  mov     r8, qword ptr [r14]
18052e97d  mov     ebx, 3
18052e982  mov     rdx, qword ptr [r15]
18052e985  mov     r9d, ebx
18052e988  mov     rcx, rdi
18052e98b  call    0x18052e768
18052e990  mov     eax, ebx
18052e992  cmp     word ptr [rdi], r12w
18052e996  je      0x18052e99c
18052e998  add     rdi, 2
18052e99c  sub     rax, 1
18052e9a0  jne     0x18052e992
18052e9a2  movzx   esi, word ptr [rdi]
18052e9a5  lea     rbx, [rdi + 2]
18052e9a9  cmp     si, 0x2d
18052e9ad  mov     qword ptr [rbp + 0x58], r12
18052e9b1  lea     r8d, [rax + 0xa]
18052e9b5  cmovne  rbx, rdi
18052e9b9  lea     rdx, [rbp + 0x58]
18052e9bd  mov     rcx, rbx
18052e9c0  call    0x1805157d4
18052e9c5  imul    edi, eax, 0xe10
18052e9cb  mov     dword ptr [rbp + 0x48], edi
18052e9ce  cmp     word ptr [rbx], 0x2b
18052e9d2  je      0x18052e9e1
18052e9d4  movzx   eax, word ptr [rbx]
18052e9d7  sub     ax, 0x30
18052e9db  cmp     ax, 9
18052e9df  ja      0x18052e9e7
18052e9e1  add     rbx, 2
18052e9e5  jmp     0x18052e9ce
18052e9e7  cmp     word ptr [rbx], 0x3a
18052e9eb  jne     0x18052ea6c
18052e9ed  add     rbx, 2
18052e9f1  lea     rdx, [rbp + 0x58]
18052e9f5  mov     rcx, rbx
18052e9f8  mov     r8d, 0xa
18052e9fe  call    0x1805157d4
18052ea03  mov     edi, dword ptr [rbp + 0x48]
18052ea06  imul    ecx, eax, 0x3c
18052ea09  movzx   eax, word ptr [rbx]
18052ea0c  add     edi, ecx
18052ea0e  mov     dword ptr [rbp + 0x48], edi
18052ea11  cmp     ax, 0x30
18052ea15  jb      0x18052ea33
18052ea17  movzx   ecx, ax
18052ea1a  movzx   eax, cx
18052ea1d  cmp     cx, 0x39
18052ea21  ja      0x18052ea33
18052ea23  add     rbx, 2
18052ea27  movzx   eax, word ptr [rbx]
18052ea2a  movzx   ecx, ax
18052ea2d  cmp     ax, 0x30
18052ea31  jae     0x18052ea1a
18052ea33  cmp     ax, 0x3a
18052ea37  jne     0x18052ea6c
18052ea39  add     rbx, 2
18052ea3d  lea     rdx, [rbp + 0x58]
18052ea41  mov     rcx, rbx
18052ea44  mov     r8d, 0xa
18052ea4a  call    0x1805157d4
18052ea4f  mov     edi, dword ptr [rbp + 0x48]
18052ea52  add     edi, eax
18052ea54  mov     dword ptr [rbp + 0x48], edi
18052ea57  jmp     0x18052ea63
18052ea59  cmp     ax, 0x39
18052ea5d  ja      0x18052ea6c
18052ea5f  add     rbx, 2
18052ea63  movzx   eax, word ptr [rbx]
18052ea66  cmp     ax, 0x30
18052ea6a  jae     0x18052ea59
18052ea6c  cmp     si, 0x2d
18052ea70  jne     0x18052ea77
18052ea72  neg     edi
18052ea74  mov     dword ptr [rbp + 0x48], edi
18052ea77  cmp     word ptr [rbx], r12w
18052ea7b  mov     eax, r12d
18052ea7e  setne   al
18052ea81  mov     dword ptr [rbp + 0x50], eax
18052ea84  je      0x18052ea9f
18052ea86  mov     r8, qword ptr [r14 + 8]
18052ea8a  mov     r9d, 3
18052ea90  mov     rdx, qword ptr [r15 + 8]
18052ea94  mov     rcx, rbx
18052ea97  call    0x18052e768
18052ea9c  mov     edi, dword ptr [rbp + 0x48]
18052ea9f  call    0x18052df3c
18052eaa4  mov     dword ptr [rax], edi
18052eaa6  mov     ebx, dword ptr [rbp + 0x50]
18052eaa9  call    0x18052df2c
18052eaae  mov     dword ptr [rax], ebx
18052eab0  jmp     0x18052e8f0
18052eab5  xor     r9d, r9d
18052eab8  mov     qword ptr [rsp + 0x20], r12
18052eabd  xor     r8d, r8d
18052eac0  xor     edx, edx
18052eac2  xor     ecx, ecx
18052eac4  call    0x180527760
18052eac9  int3    
