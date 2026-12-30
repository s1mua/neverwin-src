; rva start 0x4bd710 end 0x4bd898 size 392 fragments 1
1804bd710  mov     qword ptr [rsp + 0x10], rbx
1804bd715  mov     qword ptr [rsp + 0x18], rbp
1804bd71a  push    rsi
1804bd71b  push    rdi
1804bd71c  push    r13
1804bd71e  push    r14
1804bd720  push    r15
1804bd722  sub     rsp, 0x140
1804bd729  mov     rax, qword ptr [rip + 0x45bdd0] ; rva 0x919500
1804bd730  xor     rax, rsp
1804bd733  mov     qword ptr [rsp + 0x130], rax
1804bd73b  movzx   eax, word ptr [rcx + 0xa]
1804bd73f  mov     r13, rcx
1804bd742  mov     r8, qword ptr [rcx + 0x38]
1804bd746  mov     edi, dword ptr [rcx + 0xac]
1804bd74c  mov     r9d, edi
1804bd74f  mov     ebp, dword ptr [rcx + 0xb0]
1804bd755  lea     rdx, [rax + rax*2]
1804bd759  mov     rax, qword ptr [rcx + 0x30]
1804bd75d  movzx   r14d, byte ptr [rax + rdx*4 - 2]
1804bd763  lea     r15, [rax + rdx*4]
1804bd767  mov     edx, dword ptr [rax + rdx*4 - 0xc]
1804bd76b  lea     rbx, [r8 + rdx*4]
1804bd76f  lea     rax, [rdx + r14]
1804bd773  mov     r8, qword ptr [r8 + rax*4]
1804bd777  lea     rdx, [rsp + 0x20]
1804bd77c  shr     r8, 8
1804bd780  call    0x1804be280
1804bd785  mov     esi, eax
1804bd787  cmp     eax, edi
1804bd789  jae     0x1804bd7f7
1804bd78b  mov     r9, qword ptr [r13 + 0x98]
1804bd792  test    byte ptr [r9 + 0x3d], 1
1804bd797  je      0x1804bd7f7
1804bd799  mov     r11d, dword ptr [r9 + 0x30]
1804bd79d  xor     r10d, r10d
1804bd7a0  mov     r9, qword ptr [r9 + 0x20]
1804bd7a4  sub     r9, 8
1804bd7a8  test    r11d, r11d
1804bd7ab  je      0x1804bd7f7
1804bd7ad  nop     dword ptr [rax]
1804bd7b0  mov     rcx, qword ptr [r9]
1804bd7b3  cmp     byte ptr [rcx + 9], 7
1804bd7b7  jne     0x1804bd7eb
1804bd7b9  movzx   edx, byte ptr [rcx + 0x3c]
1804bd7bd  test    dl, dl
1804bd7bf  je      0x1804bd7eb
1804bd7c1  mov     r8, qword ptr [rcx + 0x28]
1804bd7c5  xor     eax, eax
1804bd7c7  nop     word ptr [rax + rax]
1804bd7d0  movzx   ecx, word ptr [r8 + rax*2]
1804bd7d5  bt      ecx, 0xf
1804bd7d9  jae     0x1804bd7e3
1804bd7db  movzx   ecx, cl
1804bd7de  mov     byte ptr [rsp + rcx + 0x20], 0
1804bd7e3  inc     rax
1804bd7e6  cmp     rax, rdx
1804bd7e9  jl      0x1804bd7d0
1804bd7eb  inc     r10
1804bd7ee  sub     r9, 8
1804bd7f2  cmp     r10, r11
1804bd7f5  jl      0x1804bd7b0
1804bd7f7  add     edi, ebp
1804bd7f9  add     esi, ebp
1804bd7fb  xor     r8d, r8d
1804bd7fe  mov     byte ptr [r15 - 4], dil
1804bd802  xor     edx, edx
1804bd804  test    r14b, r14b
1804bd807  je      0x1804bd837
1804bd809  nop     dword ptr [rax]
1804bd810  mov     ecx, dword ptr [rbx + rdx*4]
1804bd813  mov     eax, ecx
1804bd815  shr     eax, 0x18
1804bd818  cmp     eax, esi
1804bd81a  jb      0x1804bd829
1804bd81c  cmp     eax, edi
1804bd81e  jae     0x1804bd830
1804bd820  sub     eax, ebp
1804bd822  cmp     byte ptr [rsp + rax + 0x20], 0
1804bd827  jne     0x1804bd830
1804bd829  mov     dword ptr [rbx + r8*4], ecx
1804bd82d  inc     r8d
1804bd830  inc     edx
1804bd832  cmp     edx, r14d
1804bd835  jb      0x1804bd810
1804bd837  mov     r9d, dword ptr [r15 - 0xc]
1804bd83b  not     r9d
1804bd83e  mov     byte ptr [r15 - 2], r8b
1804bd842  add     r9d, dword ptr [r13 + 0x2c]
1804bd846  cmp     edx, r9d
1804bd849  ja      0x1804bd861
1804bd84b  nop     dword ptr [rax + rax]
1804bd850  mov     eax, dword ptr [rbx + rdx*4]
1804bd853  inc     edx
1804bd855  mov     dword ptr [rbx + r8*4], eax
1804bd859  inc     r8d
1804bd85c  cmp     edx, r9d
1804bd85f  jbe     0x1804bd850
1804bd861  mov     ecx, dword ptr [r15 - 0xc]
1804bd865  add     ecx, r8d
1804bd868  mov     dword ptr [r13 + 0x2c], ecx
1804bd86c  mov     rcx, qword ptr [rsp + 0x130]
1804bd874  xor     rcx, rsp
1804bd877  call    0x1804eca80
1804bd87c  lea     r11, [rsp + 0x140]
1804bd884  mov     rbx, qword ptr [r11 + 0x38]
1804bd888  mov     rbp, qword ptr [r11 + 0x40]
1804bd88c  mov     rsp, r11
1804bd88f  pop     r15
1804bd891  pop     r14
1804bd893  pop     r13
1804bd895  pop     rdi
1804bd896  pop     rsi
1804bd897  ret     
