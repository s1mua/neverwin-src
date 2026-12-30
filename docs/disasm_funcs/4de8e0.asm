; rva start 0x4de8e0 end 0x4dedfd size 1309 fragments 1
1804de8e0  mov     qword ptr [rsp + 8], rbx
1804de8e5  mov     dword ptr [rsp + 0x18], r8d
1804de8ea  mov     qword ptr [rsp + 0x10], rdx
1804de8ef  push    rbp
1804de8f0  push    rsi
1804de8f1  push    rdi
1804de8f2  push    r12
1804de8f4  push    r13
1804de8f6  push    r14
1804de8f8  push    r15
1804de8fa  sub     rsp, 0x30
1804de8fe  mov     r13, qword ptr [rcx - 0x160]
1804de905  mov     esi, r9d
1804de908  shr     r9d, 0x18
1804de90c  mov     r10, rdx
1804de90f  and     r9d, 0x1f
1804de913  mov     rdi, rcx
1804de916  lea     eax, [r9 - 0xf]
1804de91a  cmp     eax, 4
1804de91d  ja      0x1804de954
1804de91f  mov     rax, qword ptr [rsp + 0x90]
1804de927  mov     r15d, 0
1804de92d  mov     r14d, 9
1804de933  mov     rcx, qword ptr [rax]
1804de936  mov     eax, r14d
1804de939  add     rcx, rcx
1804de93c  setne   r15b
1804de940  mov     r12, r15
1804de943  lea     rcx, [rax + rax*2]
1804de947  mov     rax, qword ptr [r13]
1804de94b  lea     rbx, [rax + rcx*8]
1804de94f  jmp     0x1804ded97
1804de954  mov     ecx, esi
1804de956  and     ecx, 0x1f000000
1804de95c  cmp     ecx, 0xe000000
1804de962  jne     0x1804de996
1804de964  mov     rax, qword ptr [rsp + 0x90]
1804de96c  mov     r14d, 0x10
1804de972  mov     r12d, 0
1804de978  mov     rcx, qword ptr [rax]
1804de97b  mov     eax, r14d
1804de97e  add     rcx, rcx
1804de981  setne   r12b
1804de985  lea     rcx, [rax + rax*2]
1804de989  mov     rax, qword ptr [r13]
1804de98d  lea     rbx, [rax + rcx*8]
1804de991  jmp     0x1804ded97
1804de996  xor     r15d, r15d
1804de999  lea     eax, [r9 - 1]
1804de99d  mov     r12d, r15d
1804de9a0  cmp     eax, 1
1804de9a3  ja      0x1804de9c5
1804de9a5  cmp     ecx, 0x2000000
1804de9ab  mov     rcx, rdi
1804de9ae  sete    r15b
1804de9b2  mov     edx, r15d
1804de9b5  call    0x1804a6370
1804de9ba  mov     r14d, 3
1804de9c0  jmp     0x1804deb90
1804de9c5  mov     r14d, 0x13
1804de9cb  test    ecx, ecx
1804de9cd  jne     0x1804de9e4
1804de9cf  xor     r8d, r8d
1804de9d2  mov     edx, 0x19
1804de9d7  mov     rcx, rdi
1804de9da  call    0x1804a66d0
1804de9df  jmp     0x1804deb90
1804de9e4  cmp     ecx, 0xc000000
1804de9ea  jne     0x1804deaa0
1804de9f0  mov     rax, qword ptr [rsp + 0x90]
1804de9f8  movabs  rdx, 0x7fffffffffff
1804dea02  mov     rcx, rdi
1804dea05  mov     rbp, qword ptr [rax]
1804dea08  and     rbp, rdx
1804dea0b  movzx   eax, byte ptr [rbp + 0xa]
1804dea0f  add     al, 0xff
1804dea11  test    al, 0xfd
1804dea13  je      0x1804dea26
1804dea15  mov     edx, 0x30
1804dea1a  call    0x1804a6410
1804dea1f  mov     ecx, 0x2909
1804dea24  jmp     0x1804dea7e
1804dea26  mov     dword ptr [rdi + 0xba], 0x4510000c
1804dea30  mov     word ptr [rdi + 0xb8], si
1804dea37  call    0x1804d6ae0
1804dea3c  movzx   edx, byte ptr [rbp + 0xa]
1804dea40  mov     rcx, rdi
1804dea43  mov     ebx, eax
1804dea45  call    0x1804a6370
1804dea4a  mov     rcx, rdi
1804dea4d  mov     word ptr [rdi + 0xbc], 0x893
1804dea56  mov     word ptr [rdi + 0xb8], bx
1804dea5d  mov     word ptr [rdi + 0xba], ax
1804dea64  call    0x1804d6ae0
1804dea69  cmp     byte ptr [rbp + 0xa], 1
1804dea6d  mov     ecx, 0xd
1804dea72  mov     eax, r14d
1804dea75  cmove   ax, cx
1804dea79  mov     ecx, 0x4509
1804dea7e  mov     word ptr [rdi + 0xbc], cx
1804dea85  mov     rcx, rdi
1804dea88  mov     word ptr [rdi + 0xb8], si
1804dea8f  mov     word ptr [rdi + 0xba], ax
1804dea96  call    0x1804d6ae0
1804dea9b  jmp     0x1804deb90
1804deaa0  cmp     ecx, 0x4000000
1804deaa6  jne     0x1804deba6
1804deaac  mov     ecx, dword ptr [rdx]
1804deaae  mov     eax, ecx
1804deab0  shr     eax, 0x1c
1804deab3  cmp     al, 5
1804deab5  jne     0x1804deb4c
1804deabb  mov     rax, qword ptr [rsp + 0x90]
1804deac3  lea     r9, [rsp + 0x88]
1804deacb  movabs  rdx, 0x7fffffffffff
1804dead5  mov     qword ptr [rsp + 0x20], r15
1804deada  mov     rcx, r13
1804deadd  mov     rbx, qword ptr [rax]
1804deae0  and     rbx, rdx
1804deae3  mov     rdx, r10
1804deae6  mov     r8, rbx
1804deae9  call    0x1804ab270
1804deaee  mov     r8d, 4
1804deaf4  mov     rdx, rbx
1804deaf7  mov     rcx, rdi
1804deafa  mov     rbp, rax
1804deafd  call    0x1804a62e0
1804deb02  mov     rcx, rdi
1804deb05  mov     word ptr [rdi + 0xbc], 0x884
1804deb0e  mov     word ptr [rdi + 0xb8], si
1804deb15  mov     word ptr [rdi + 0xba], ax
1804deb1c  call    0x1804d6ae0
1804deb21  test    rbp, rbp
1804deb24  je      0x1804deb92
1804deb26  mov     eax, dword ptr [rbp]
1804deb29  shr     eax, 0x1c
1804deb2c  cmp     al, 0xb
1804deb2e  jne     0x1804deb92
1804deb30  mov     edx, dword ptr [rsp + 0x88]
1804deb37  mov     rcx, rdi
1804deb3a  test    edx, edx
1804deb3c  setne   r12b
1804deb40  call    0x1804a6370
1804deb45  movzx   r14d, word ptr [rbp]
1804deb4a  jmp     0x1804deb90
1804deb4c  and     ecx, 0xfc000000
1804deb52  cmp     ecx, 0x30000000
1804deb58  mov     rcx, rdi
1804deb5b  je      0x1804dede7
1804deb61  mov     edx, 0x18
1804deb66  call    0x1804a6410
1804deb6b  mov     rcx, rdi
1804deb6e  mov     word ptr [rdi + 0xbc], 0x2909
1804deb77  mov     word ptr [rdi + 0xb8], si
1804deb7e  mov     word ptr [rdi + 0xba], ax
1804deb85  call    0x1804d6ae0
1804deb8a  mov     r14d, 0x17
1804deb90  mov     esi, eax
1804deb92  mov     eax, r14d
1804deb95  lea     rcx, [rax + rax*2]
1804deb99  mov     rax, qword ptr [r13]
1804deb9d  lea     rbx, [rax + rcx*8]
1804deba1  jmp     0x1804ded97
1804deba6  cmp     ecx, 0x3000000
1804debac  mov     rcx, rdi
1804debaf  je      0x1804dedf2
1804debb5  mov     rbx, qword ptr [rsp + 0x90]
1804debbd  mov     edx, esi
1804debbf  mov     r8, rbx
1804debc2  call    0x1804dc0c0
1804debc7  mov     r9, qword ptr [r13]
1804debcb  movzx   r10d, word ptr [rax + 0xa]
1804debd0  lea     rax, [r10 + r10*2]
1804debd4  mov     r8d, dword ptr [r9 + rax*8]
1804debd8  lea     rdx, [r9 + rax*8]
1804debdc  mov     eax, r8d
1804debdf  shr     eax, 0x1c
1804debe2  cmp     al, 8
1804debe4  jne     0x1804dec0b
1804debe6  nop     word ptr [rax + rax]
1804debf0  movzx   ecx, word ptr [rdx]
1804debf3  lea     rax, [rcx + rcx*2]
1804debf7  mov     r8d, dword ptr [r9 + rax*8]
1804debfb  lea     rdx, [r9 + rax*8]
1804debff  mov     eax, r8d
1804dec02  shr     eax, 0x1c
1804dec05  cmp     al, 8
1804dec07  je      0x1804debf0
1804dec09  jmp     0x1804dec0e
1804dec0b  mov     rcx, r10
1804dec0e  mov     r12, qword ptr [rbx]
1804dec11  movabs  rdx, 0x7fffffffffff
1804dec1b  and     r12, rdx
1804dec1e  shr     r8d, 0x1c
1804dec22  add     r12, 0x10
1804dec26  cmp     r8b, 6
1804dec2a  jne     0x1804dec58
1804dec2c  mov     edx, r10d
1804dec2f  mov     r8d, 8
1804dec35  or      edx, 0x20030000
1804dec3b  mov     rcx, r13
1804dec3e  call    0x1804ab7b0
1804dec43  mov     eax, eax
1804dec45  mov     ebp, 9
1804dec4a  lea     rcx, [rax + rax*2]
1804dec4e  mov     rax, qword ptr [r13]
1804dec52  lea     rbx, [rax + rcx*8]
1804dec56  jmp     0x1804dec6d
1804dec58  lea     rax, [rcx + rcx*2]
1804dec5c  mov     rcx, r13
1804dec5f  lea     rbx, [r9 + rax*8]
1804dec63  mov     rdx, rbx
1804dec66  call    0x1804de010
1804dec6b  mov     ebp, eax
1804dec6d  mov     edx, dword ptr [rbx]
1804dec6f  mov     ecx, edx
1804dec71  shr     ecx, 0x1c
1804dec74  cmp     ecx, 2
1804dec77  jne     0x1804decf8
1804dec79  or      bp, 0x4500
1804dec7e  mov     word ptr [rdi + 0xb8], si
1804dec85  mov     rcx, rdi
1804dec88  mov     word ptr [rdi + 0xbc], bp
1804dec8f  mov     word ptr [rdi + 0xba], 0x15
1804dec98  call    0x1804d6ae0
1804dec9d  mov     esi, eax
1804dec9f  mov     eax, dword ptr [rbx]
1804deca1  and     eax, 0xf0800000
1804deca6  cmp     eax, 0x20800000
1804decab  jne     0x1804ded97
1804decb1  mov     r12, qword ptr [r12]
1804decb5  mov     r8, qword ptr [r13]
1804decb9  nop     dword ptr [rax]
1804decc0  movzx   ecx, word ptr [rbx]
1804decc3  lea     rax, [rcx + rcx*2]
1804decc7  mov     edx, dword ptr [r8 + rax*8]
1804deccb  lea     rbx, [r8 + rax*8]
1804deccf  mov     eax, edx
1804decd1  shr     eax, 0x1c
1804decd4  cmp     eax, 8
1804decd7  je      0x1804decc0
1804decd9  cmp     eax, 5
1804decdc  jne     0x1804dece1
1804decde  movzx   ecx, dx
1804dece1  lea     rax, [rcx + rcx*2]
1804dece5  mov     rcx, r13
1804dece8  lea     rbx, [r8 + rax*8]
1804decec  mov     rdx, rbx
1804decef  call    0x1804de010
1804decf4  mov     ebp, eax
1804decf6  jmp     0x1804ded36
1804decf8  lea     eax, [rbp - 0x15]
1804decfb  cmp     eax, 1
1804decfe  jbe     0x1804ded71
1804ded00  lea     eax, [rbp - 0x13]
1804ded03  cmp     eax, 1
1804ded06  jbe     0x1804ded52
1804ded08  mov     edx, 0x10
1804ded0d  mov     rcx, rdi
1804ded10  call    0x1804a6410
1804ded15  mov     rcx, rdi
1804ded18  mov     word ptr [rdi + 0xbc], 0x2909
1804ded21  mov     word ptr [rdi + 0xb8], si
1804ded28  mov     word ptr [rdi + 0xba], ax
1804ded2f  call    0x1804d6ae0
1804ded34  mov     esi, eax
1804ded36  cmp     dword ptr [rbx], 0x10000000
1804ded3c  jae     0x1804ded97
1804ded3e  cmp     ebp, 0xa
1804ded41  je      0x1804ded97
1804ded43  or      bp, 0x4600
1804ded48  mov     word ptr [rdi + 0xba], r15w
1804ded50  jmp     0x1804ded7f
1804ded52  cmp     ecx, 5
1804ded55  jne     0x1804ded66
1804ded57  movzx   eax, dx
1804ded5a  lea     rcx, [rax + rax*2]
1804ded5e  mov     rax, qword ptr [r13]
1804ded62  lea     rbx, [rax + rcx*8]
1804ded66  mov     word ptr [rdi + 0xba], 0x16
1804ded6f  jmp     0x1804ded7a
1804ded71  mov     word ptr [rdi + 0xba], 0x17
1804ded7a  or      bp, 0x4500
1804ded7f  mov     rcx, rdi
1804ded82  mov     word ptr [rdi + 0xbc], bp
1804ded89  mov     word ptr [rdi + 0xb8], si
1804ded90  call    0x1804d6ae0
1804ded95  mov     esi, eax
1804ded97  mov     rdx, qword ptr [rsp + 0x78]
1804ded9c  mov     ecx, dword ptr [rdx]
1804ded9e  mov     eax, ecx
1804deda0  shr     eax, 0x1c
1804deda3  cmp     al, 5
1804deda5  jne     0x1804dedb6
1804deda7  movzx   eax, cx
1804dedaa  lea     rcx, [rax + rax*2]
1804dedae  mov     rax, qword ptr [r13]
1804dedb2  lea     rdx, [rax + rcx*8]
1804dedb6  mov     r9d, dword ptr [rsp + 0x80]
1804dedbe  mov     r8, rbx
1804dedc1  mov     qword ptr [rsp + 0x28], r12
1804dedc6  mov     rcx, rdi
1804dedc9  mov     dword ptr [rsp + 0x20], esi
1804dedcd  call    0x1804de0c0
1804dedd2  mov     rbx, qword ptr [rsp + 0x70]
1804dedd7  add     rsp, 0x30
1804deddb  pop     r15
1804deddd  pop     r14
1804deddf  pop     r13
1804dede1  pop     r12
1804dede3  pop     rdi
1804dede4  pop     rsi
1804dede5  pop     rbp
1804dede6  ret     
1804dede7  mov     edx, 0xb
1804dedec  call    0x1804954a0
1804dedf1  int3    
1804dedf2  mov     edx, 0x16
1804dedf7  call    0x1804954a0
1804dedfc  int3    
