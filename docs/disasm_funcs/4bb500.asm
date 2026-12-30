; rva start 0x4bb500 end 0x4bb914 size 1044 fragments 1
1804bb500  push    rbx
1804bb502  push    rbp
1804bb503  push    rsi
1804bb504  push    rdi
1804bb505  push    r12
1804bb507  push    r13
1804bb509  push    r14
1804bb50b  push    r15
1804bb50d  sub     rsp, 0xe8
1804bb514  mov     rax, qword ptr [rip + 0x45dfe5] ; rva 0x919500
1804bb51b  xor     rax, rsp
1804bb51e  mov     qword ptr [rsp + 0xd0], rax
1804bb526  mov     rdi, qword ptr [rcx]
1804bb529  mov     rbx, rcx
1804bb52c  xor     r8d, r8d
1804bb52f  xor     edx, edx
1804bb531  xor     r14d, r14d
1804bb534  mov     r15d, dword ptr [rdi + 0xc]
1804bb538  lea     eax, [r15 - 0x8000]
1804bb53f  mov     r9d, eax
1804bb542  mov     dword ptr [rcx + 0x10], eax
1804bb545  add     r9, r9
1804bb548  mov     rcx, qword ptr [rdi + 0x80]
1804bb54f  call    0x180491760
1804bb554  mov     qword ptr [rbx + 8], rax
1804bb558  xor     ecx, ecx
1804bb55a  mov     r12, rax
1804bb55d  mov     word ptr [rax], 0x8000
1804bb562  lea     rsi, [rax - 0x10000]
1804bb569  mov     word ptr [rdi + 0xb8], cx
1804bb570  mov     rcx, rdi
1804bb573  mov     dword ptr [rdi + 0xba], 0x11800000
1804bb57d  call    0x1804a5f70
1804bb582  movzx   ebp, word ptr [rdi + 0xa]
1804bb586  mov     dword ptr [rsp + 0x30], ebp
1804bb58a  lea     edx, [rbp*2 - 2]
1804bb591  cmp     edx, dword ptr [rdi + 0x15c]
1804bb597  jbe     0x1804bb5a1
1804bb599  mov     rcx, rdi
1804bb59c  call    0x1804bc800
1804bb5a1  mov     r8d, dword ptr [rdi + 0x2c]
1804bb5a5  lea     eax, [rbp - 1]
1804bb5a8  lea     rbx, [rax + rax*2]
1804bb5ac  mov     rax, qword ptr [rdi + 0x30]
1804bb5b0  lea     edx, [rbp - 2]
1804bb5b3  movzx   ecx, byte ptr [rax + rbx*4 + 0xa]
1804bb5b8  imul    ecx, edx
1804bb5bb  lea     edx, [rcx + r8*2]
1804bb5bf  cmp     edx, dword ptr [rdi + 0x170]
1804bb5c5  jbe     0x1804bb5cf
1804bb5c7  mov     rcx, rdi
1804bb5ca  call    0x1804bc860
1804bb5cf  mov     rax, qword ptr [rdi + 0x30]
1804bb5d3  mov     ebp, 0x8001
1804bb5d8  mov     rcx, qword ptr [rdi + 0x38]
1804bb5dc  mov     edx, dword ptr [rax + rbx*4]
1804bb5df  movzx   eax, byte ptr [rax + rbx*4 + 0xa]
1804bb5e4  add     rax, rdx
1804bb5e7  mov     dword ptr [rcx + rax*4], 0xff000000
1804bb5ee  lea     r9, [rcx + rax*4]
1804bb5f2  mov     qword ptr [rsp + 0x40], r9
1804bb5f7  lea     r8, [rcx + rdx*4]
1804bb5fb  mov     rdx, qword ptr [rdi + 0x30]
1804bb5ff  mov     qword ptr [rsp + 0x38], r8
1804bb604  lea     r13, [rdx + 0xc]
1804bb608  cmp     r15d, ebp
1804bb60b  jbe     0x1804bb88a
1804bb611  lea     r11, [rip + 0xb3828] ; rva 0x56ee40
1804bb618  nop     dword ptr [rax + rax]
1804bb620  movzx   eax, word ptr [r13 + 4]
1804bb625  cmp     ebp, eax
1804bb627  jb      0x1804bb642
1804bb629  mov     r9, rsi
1804bb62c  mov     rdx, r13
1804bb62f  mov     rcx, rdi
1804bb632  call    0x1804bb150
1804bb637  add     r13, 0xc
1804bb63b  lea     r11, [rip + 0xb37fe] ; rva 0x56ee40
1804bb642  mov     r8, qword ptr [rdi + 0x20]
1804bb646  mov     r9d, 0x8000
1804bb64c  mov     ebx, ebp
1804bb64e  movzx   edx, word ptr [r8 + rbx*8]
1804bb653  cmp     dx, r9w
1804bb657  jb      0x1804bb664
1804bb659  movzx   r10d, word ptr [r12 + rdx*2 - 0x10000]
1804bb662  jmp     0x1804bb668
1804bb664  movzx   r10d, dx
1804bb668  movzx   ecx, word ptr [r8 + rbx*8 + 2]
1804bb66e  cmp     cx, r9w
1804bb672  jb      0x1804bb67f
1804bb674  movzx   r9d, word ptr [r12 + rcx*2 - 0x10000]
1804bb67d  jmp     0x1804bb683
1804bb67f  movzx   r9d, cx
1804bb683  movzx   eax, byte ptr [r8 + rbx*8 + 5]
1804bb689  test    byte ptr [r11 + rax], 0x60
1804bb68e  jne     0x1804bb6aa
1804bb690  cmp     r10w, dx
1804bb694  jne     0x1804bb6aa
1804bb696  cmp     r9w, cx
1804bb69a  jne     0x1804bb6aa
1804bb69c  mov     word ptr [r12 + rbx*2 - 0x10000], bp
1804bb6a5  jmp     0x1804bb870
1804bb6aa  movzx   eax, word ptr [r8 + rbx*8 + 4]
1804bb6b0  mov     ecx, 0xffbf
1804bb6b5  movzx   esi, byte ptr [r8 + rbx*8 + 4]
1804bb6bb  and     ax, cx
1804bb6be  mov     rcx, rdi
1804bb6c1  mov     word ptr [rdi + 0xbc], ax
1804bb6c8  mov     word ptr [rdi + 0xb8], r10w
1804bb6d0  mov     word ptr [rdi + 0xba], r9w
1804bb6d8  call    0x1804d6ae0
1804bb6dd  movzx   ecx, ax
1804bb6e0  mov     r9d, eax
1804bb6e3  mov     word ptr [r12 + rbx*2 - 0x10000], r9w
1804bb6ec  cmp     ecx, ebp
1804bb6ee  je      0x1804bb861
1804bb6f4  mov     rdx, qword ptr [rdi + 0x20]
1804bb6f8  movzx   r8d, r9w
1804bb6fc  cmp     ecx, r15d
1804bb6ff  jae     0x1804bb7ea
1804bb705  mov     ebx, 0x8000
1804bb70a  cmp     r9w, bx
1804bb70e  jb      0x1804bb73f
1804bb710  movzx   ecx, byte ptr [rdx + r8*8 + 4]
1804bb716  test    cl, 0x40
1804bb719  jne     0x1804bb73f
1804bb71b  movzx   eax, cl
1804bb71e  and     al, 0x1f
1804bb720  cmp     al, 2
1804bb722  jbe     0x1804bb73f
1804bb724  or      cl, 0x40
1804bb727  mov     byte ptr [rdx + r8*8 + 4], cl
1804bb72c  cmp     r14d, 0x40
1804bb730  jae     0x1804bb906
1804bb736  mov     word ptr [rsp + r14*2 + 0x50], r9w
1804bb73c  inc     r14d
1804bb73f  movzx   ecx, byte ptr [rdx + r8*8 + 4]
1804bb745  movzx   eax, cl
1804bb748  xor     al, sil
1804bb74b  test    al, 0x1f
1804bb74d  je      0x1804bb861
1804bb753  mov     edx, esi
1804bb756  and     edx, 0x1f
1804bb759  add     edx, -0xf
1804bb75c  cmp     edx, 4
1804bb75f  ja      0x1804bb772
1804bb761  mov     eax, ecx
1804bb763  and     eax, 0x1f
1804bb766  sub     eax, 0xf
1804bb769  cmp     eax, 4
1804bb76c  jbe     0x1804bb861
1804bb772  and     sil, 0x1f
1804bb776  cmp     sil, 0xe
1804bb77a  jne     0x1804bb795
1804bb77c  mov     eax, ecx
1804bb77e  and     eax, 0x1f
1804bb781  sub     eax, 0xf
1804bb784  cmp     eax, 4
1804bb787  ja      0x1804bb795
1804bb789  mov     eax, 0x1d3
1804bb78e  mov     ecx, 0x5b0e
1804bb793  jmp     0x1804bb7b4
1804bb795  and     cl, 0x1f
1804bb798  cmp     cl, 0xe
1804bb79b  jne     0x1804bb8f8
1804bb7a1  cmp     edx, 4
1804bb7a4  ja      0x1804bb8f8
1804bb7aa  mov     eax, 0x326e
1804bb7af  mov     ecx, 0x5b93
1804bb7b4  mov     word ptr [rdi + 0xbc], cx
1804bb7bb  mov     rcx, rdi
1804bb7be  mov     word ptr [rdi + 0xb8], r9w
1804bb7c6  mov     word ptr [rdi + 0xba], ax
1804bb7cd  call    0x1804d6ae0
1804bb7d2  movzx   ecx, ax
1804bb7d5  mov     eax, ebp
1804bb7d7  mov     word ptr [r12 + rax*2 - 0x10000], cx
1804bb7e0  mov     rax, qword ptr [rdi + 0x20]
1804bb7e4  lea     rdx, [rax + rcx*8]
1804bb7e8  jmp     0x1804bb838
1804bb7ea  mov     eax, 0xffff
1804bb7ef  cmp     r9w, ax
1804bb7f3  je      0x1804bb861
1804bb7f5  cmp     ecx, r15d
1804bb7f8  jbe     0x1804bb861
1804bb7fa  movzx   eax, byte ptr [rdx + r8*8 + 5]
1804bb800  cmp     al, 0x5b
1804bb802  jne     0x1804bb810
1804bb804  movzx   ecx, word ptr [rdx + r8*8]
1804bb809  cmp     ecx, r15d
1804bb80c  jae     0x1804bb861
1804bb80e  jmp     0x1804bb829
1804bb810  cmp     al, 0x49
1804bb812  jne     0x1804bb861
1804bb814  movzx   ecx, word ptr [rdx + r8*8 + 2]
1804bb81a  cmp     ecx, r15d
1804bb81d  jae     0x1804bb861
1804bb81f  mov     eax, 0x7fff
1804bb824  cmp     cx, ax
1804bb827  je      0x1804bb861
1804bb829  movzx   eax, cx
1804bb82c  mov     ebx, 0x8000
1804bb831  movzx   ecx, cx
1804bb834  lea     rdx, [rdx + rax*8]
1804bb838  cmp     ecx, r15d
1804bb83b  jae     0x1804bb861
1804bb83d  cmp     ecx, ebx
1804bb83f  jb      0x1804bb861
1804bb841  movzx   eax, byte ptr [rdx + 4]
1804bb845  test    al, 0x40
1804bb847  jne     0x1804bb861
1804bb849  or      al, 0x40
1804bb84b  mov     byte ptr [rdx + 4], al
1804bb84e  cmp     r14d, 0x40
1804bb852  jae     0x1804bb906
1804bb858  mov     word ptr [rsp + r14*2 + 0x50], cx
1804bb85e  inc     r14d
1804bb861  lea     rsi, [r12 - 0x10000]
1804bb869  lea     r11, [rip + 0xb35d0] ; rva 0x56ee40
1804bb870  inc     ebp
1804bb872  cmp     ebp, r15d
1804bb875  jae     0x1804bb881
1804bb877  mov     r8, qword ptr [rsp + 0x38]
1804bb87c  jmp     0x1804bb620
1804bb881  mov     rdx, qword ptr [rdi + 0x30]
1804bb885  mov     r9, qword ptr [rsp + 0x40]
1804bb88a  cmp     byte ptr [rdi + 0xb6], 0
1804bb891  jl      0x1804bb8ab
1804bb893  movzx   eax, word ptr [rdi + 0xa]
1804bb897  dec     ax
1804bb89a  movzx   ecx, ax
1804bb89d  mov     word ptr [rdi + 0xa], cx
1804bb8a1  lea     rax, [rcx + rcx*2]
1804bb8a5  mov     ecx, dword ptr [rdx + rax*4]
1804bb8a8  mov     dword ptr [rdi + 0x2c], ecx
1804bb8ab  movzx   ecx, byte ptr [rdx + 0xa]
1804bb8af  lea     r8, [rsp + 0x50]
1804bb8b4  mov     rax, qword ptr [rdi + 0x38]
1804bb8b8  mov     rdx, rsi
1804bb8bb  mov     ecx, dword ptr [rax + rcx*4]
1804bb8be  mov     eax, dword ptr [rsp + 0x30]
1804bb8c2  mov     dword ptr [r9], ecx
1804bb8c5  mov     r9d, r14d
1804bb8c8  mov     rcx, rdi
1804bb8cb  mov     dword ptr [rsp + 0x20], eax
1804bb8cf  call    0x1804bae50
1804bb8d4  mov     rcx, qword ptr [rsp + 0xd0]
1804bb8dc  xor     rcx, rsp
1804bb8df  call    0x1804eca80
1804bb8e4  add     rsp, 0xe8
1804bb8eb  pop     r15
1804bb8ed  pop     r14
1804bb8ef  pop     r13
1804bb8f1  pop     r12
1804bb8f3  pop     rdi
1804bb8f4  pop     rsi
1804bb8f5  pop     rbp
1804bb8f6  pop     rbx
1804bb8f7  ret     
1804bb8f8  mov     edx, 0x1a
1804bb8fd  mov     rcx, rdi
1804bb900  call    0x1804954a0
1804bb905  int3    
1804bb906  mov     edx, 0x19
1804bb90b  mov     rcx, rdi
1804bb90e  call    0x1804954a0
1804bb913  int3    
