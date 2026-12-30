; rva start 0x4db690 end 0x4dbabc size 1068 fragments 4
; fragment 0x4db690..0x4db71e
1804db690  mov     dword ptr [rsp + 0x20], r9d
1804db695  mov     dword ptr [rsp + 0x18], r8d
1804db69a  push    rbx
1804db69b  push    rbp
1804db69c  push    rsi
1804db69d  push    rdi
1804db69e  push    r13
1804db6a0  push    r14
1804db6a2  push    r15
1804db6a4  sub     rsp, 0x50
1804db6a8  mov     r13, rdx
1804db6ab  movsxd  rax, r9d
1804db6ae  mov     rdx, qword ptr [rcx + 0xa0]
1804db6b5  mov     r15d, r8d
1804db6b8  mov     rbx, rcx
1804db6bb  mov     rbp, rax
1804db6be  mov     edx, dword ptr [rdx + rax*4]
1804db6c1  call    0x1804a6be0
1804db6c6  mov     rcx, qword ptr [r13]
1804db6ca  mov     r14d, eax
1804db6cd  mov     rdi, qword ptr [rcx + rbp*8]
1804db6d1  lea     rsi, [rcx + rbp*8]
1804db6d5  mov     rcx, rdi
1804db6d8  sar     rcx, 0x2f
1804db6dc  cmp     ecx, -5
1804db6df  jne     0x1804db6f0
1804db6e1  movabs  rax, 0x7fffffffffff
1804db6eb  and     rdi, rax
1804db6ee  jmp     0x1804db71e
1804db6f0  cmp     ecx, -0xe
1804db6f3  ja      0x1804dba80
1804db6f9  mov     rcx, qword ptr [rbx + 0x80]
1804db700  mov     rdx, rsi
1804db703  call    0x180498270
1804db708  mov     rdi, rax
1804db70b  movabs  rax, 0xfffd800000000000
1804db715  mov     rcx, rdi
1804db718  or      rcx, rax
1804db71b  mov     qword ptr [rsi], rcx
; fragment 0x4db71e..0x4dba80
1804db71e  mov     qword ptr [rsp + 0x98], r12
1804db726  mov     r8d, 4
1804db72c  mov     rdx, rdi
1804db72f  mov     rcx, rbx
1804db732  mov     r12d, r15d
1804db735  call    0x1804a62e0
1804db73a  mov     rcx, rbx
1804db73d  mov     word ptr [rbx + 0xbc], 0x884
1804db746  mov     word ptr [rbx + 0xb8], r14w
1804db74e  mov     word ptr [rbx + 0xba], ax
1804db755  call    0x1804d6ae0
1804db75a  mov     ecx, dword ptr [rdi + 0x14]
1804db75d  lea     rax, [rdi + 0x18]
1804db761  add     rcx, 0x18
1804db765  mov     qword ptr [rsp + 0x30], rax
1804db76a  add     rcx, rdi
1804db76d  mov     qword ptr [rsp + 0x38], rcx
1804db772  lea     rcx, [rsp + 0x30]
1804db777  call    0x180498480
1804db77c  mov     edi, eax
1804db77e  test    eax, eax
1804db780  je      0x1804dba17
1804db786  mov     dword ptr [rsp + 0x90], 0
1804db791  lea     r14, [rip - 0x4db798] ; rva 0x0
1804db798  nop     dword ptr [rax + rax]
1804db7a0  mov     edx, edi
1804db7a2  mov     rcx, rbx
1804db7a5  cmp     edi, 2
1804db7a8  jne     0x1804db7bd
1804db7aa  xor     esi, esi
1804db7ac  call    0x1804a6370
1804db7b1  mov     r15d, eax
1804db7b4  mov     eax, edi
1804db7b6  and     eax, 0xf
1804db7b9  dec     eax
1804db7bb  jmp     0x1804db7e3
1804db7bd  mov     rax, qword ptr [rbx + 0xa0]
1804db7c4  mov     esi, dword ptr [rax + rbp*4 + 4]
1804db7c8  call    0x1804a6370
1804db7cd  mov     r15d, eax
1804db7d0  mov     eax, edi
1804db7d2  and     eax, 0xf
1804db7d5  dec     eax
1804db7d7  cmp     eax, 7
1804db7da  ja      0x1804dba3d
1804db7e0  inc     rbp
1804db7e3  cdqe    
1804db7e5  mov     ecx, dword ptr [r14 + rax*4 + 0x4dba9c]
1804db7ed  add     rcx, r14
1804db7f0  jmp     rcx
1804db7f2  mov     r8d, dword ptr [rsp + 0x48]
1804db7f7  mov     rdx, qword ptr [rsp + 0x40]
1804db7fc  mov     rcx, qword ptr [rbx + 0x80]
1804db803  call    0x180491d30
1804db808  mov     rdx, rax
1804db80b  mov     r8d, 4
1804db811  mov     rcx, rbx
1804db814  call    0x1804a62e0
1804db819  mov     rcx, rbx
1804db81c  mov     word ptr [rbx + 0xbc], 0x5689
1804db825  mov     word ptr [rbx + 0xb8], r12w
1804db82d  mov     word ptr [rbx + 0xba], ax
1804db834  call    0x1804d6ae0
1804db839  jmp     0x1804db9d9
1804db83e  mov     r14d, 0xb
1804db844  jmp     0x1804db84c
1804db846  mov     r14d, 0xc
1804db84c  mov     eax, esi
1804db84e  shr     eax, 0x18
1804db851  and     eax, 0x1f
1804db854  sub     eax, 0xf
1804db857  cmp     eax, 4
1804db85a  jbe     0x1804db8a3
1804db85c  mov     eax, esi
1804db85e  and     eax, 0x1f000000
1804db863  cmp     eax, 0xa000000
1804db868  jne     0x1804db904
1804db86e  mov     rax, qword ptr [r13]
1804db872  mov     edx, esi
1804db874  mov     rcx, rbx
1804db877  lea     r8, [rax + rbp*8]
1804db87b  call    0x1804df7d0
1804db880  mov     edx, 0xa
1804db885  mov     r8d, r12d
1804db888  mov     dword ptr [rsp + 0x20], eax
1804db88c  mov     r9d, r15d
1804db88f  mov     rcx, rbx
1804db892  call    0x1804a5e80
1804db897  lea     r14, [rip - 0x4db89e] ; rva 0x0
1804db89e  jmp     0x1804db9d9
1804db8a3  mov     word ptr [rbx + 0xb8], si
1804db8aa  mov     rcx, rbx
1804db8ad  cmp     edi, 3
1804db8b0  jne     0x1804db8ed
1804db8b2  mov     dword ptr [rbx + 0xba], 0x5d040000
1804db8bc  call    0x1804d6ae0
1804db8c1  mov     rcx, rbx
1804db8c4  mov     word ptr [rbx + 0xbc], 0x5689
1804db8cd  mov     word ptr [rbx + 0xb8], r12w
1804db8d5  mov     word ptr [rbx + 0xba], ax
1804db8dc  call    0x1804d6ae0
1804db8e1  lea     r14, [rip - 0x4db8e8] ; rva 0x0
1804db8e8  jmp     0x1804db9d9
1804db8ed  mov     dword ptr [rbx + 0xba], 0x5b160ad3
1804db8f7  call    0x1804d6ae0
1804db8fc  jmp     0x1804db880
1804db8fe  mov     r14d, 0xd
1804db904  mov     edx, esi
1804db906  mov     rcx, rbx
1804db909  call    0x1804a6b20
1804db90e  mov     edx, r14d
1804db911  jmp     0x1804db885
1804db916  mov     eax, esi
1804db918  and     eax, 0x1f000000
1804db91d  cmp     eax, 0x4000000
1804db922  jne     0x1804dba3d
1804db928  mov     rcx, rbx
1804db92b  cmp     edi, 6
1804db92e  jne     0x1804db952
1804db930  mov     word ptr [rbx + 0xbc], 0x5689
1804db939  mov     word ptr [rbx + 0xb8], r12w
1804db941  mov     word ptr [rbx + 0xba], si
1804db948  call    0x1804d6ae0
1804db94d  jmp     0x1804db9d9
1804db952  mov     r8d, r12d
1804db955  test    dil, 0x10
1804db959  je      0x1804db96a
1804db95b  mov     r9d, esi
1804db95e  mov     edx, 9
1804db963  call    0x1804a5e80
1804db968  jmp     0x1804db9d9
1804db96a  mov     dword ptr [rsp + 0x20], esi
1804db96e  mov     edx, 0xe
1804db973  jmp     0x1804db9d1
1804db975  mov     edx, esi
1804db977  mov     rcx, rbx
1804db97a  call    0x1804e4020
1804db97f  mov     rcx, rbx
1804db982  cmp     edi, 7
1804db985  jne     0x1804db9c5
1804db987  mov     dword ptr [rbx + 0xba], 0x5d040002
1804db991  mov     r15d, 2
1804db997  mov     word ptr [rbx + 0xb8], ax
1804db99e  call    0x1804d6ae0
1804db9a3  mov     rcx, rbx
1804db9a6  mov     word ptr [rbx + 0xbc], 0x5689
1804db9af  mov     word ptr [rbx + 0xb8], r12w
1804db9b7  mov     word ptr [rbx + 0xba], ax
1804db9be  call    0x1804d6ae0
1804db9c3  jmp     0x1804db9df
1804db9c5  mov     dword ptr [rsp + 0x20], eax
1804db9c9  mov     r8d, r12d
1804db9cc  mov     edx, 0xf
1804db9d1  mov     r9d, r15d
1804db9d4  call    0x1804a5e80
1804db9d9  mov     r15d, 2
1804db9df  mov     esi, dword ptr [rsp + 0x90]
1804db9e6  mov     r12d, eax
1804db9e9  inc     esi
1804db9eb  mov     dword ptr [rsp + 0x90], esi
1804db9f2  cmp     esi, 0x64
1804db9f5  jg      0x1804dba8e
1804db9fb  lea     rcx, [rsp + 0x30]
1804dba00  call    0x180498480
1804dba05  mov     edi, eax
1804dba07  test    eax, eax
1804dba09  jne     0x1804db7a0
1804dba0f  mov     r15d, dword ptr [rsp + 0xa0]
1804dba17  mov     word ptr [rbx + 0xb8], r12w
1804dba1f  mov     rcx, rbx
1804dba22  cmp     dword ptr [rsp + 0xa8], 0
1804dba2a  je      0x1804dba4a
1804dba2c  mov     dword ptr [rbx + 0xba], 0x12000000
1804dba36  call    0x1804d6ae0
1804dba3b  jmp     0x1804dba69
1804dba3d  mov     rdx, r13
1804dba40  mov     rcx, rbx
1804dba43  call    0x1804d6e20
1804dba48  jmp     0x1804dba69
1804dba4a  mov     rdi, qword ptr [rbx + 0xa0]
1804dba51  mov     word ptr [rbx + 0xbc], 0x5784
1804dba5a  mov     word ptr [rbx + 0xba], r15w
1804dba62  call    0x1804d6ae0
1804dba67  mov     dword ptr [rdi], eax
1804dba69  mov     r12, qword ptr [rsp + 0x98]
1804dba71  add     rsp, 0x50
1804dba75  pop     r15
1804dba77  pop     r14
1804dba79  pop     r13
1804dba7b  pop     rdi
1804dba7c  pop     rsi
1804dba7d  pop     rbp
1804dba7e  pop     rbx
1804dba7f  ret     
; fragment 0x4dba80..0x4dba8e
1804dba80  mov     edx, 0xb
1804dba85  mov     rcx, rbx
1804dba88  call    0x1804954a0
1804dba8d  int3    
; fragment 0x4dba8e..0x4dbabc
1804dba8e  mov     edx, r15d
1804dba91  mov     rcx, rbx
1804dba94  call    0x1804954a0
1804dba99  int3    
1804dba9a  nop     
1804dba9c  cmp     eax, 0xf2004dba
1804dbaa1  mov     bh, 0x4d
1804dbaa3  add     byte ptr [rsi], bh
1804dbaa5  mov     eax, 0xb846004d
1804dbaaa  add     r14b, r15b
1804dbaad  mov     eax, 0xb916004d
1804dbab2  add     byte ptr [r13 - 0x47], r14b
