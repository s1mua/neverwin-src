; rva start 0x4a5570 end 0x4a578c size 540 fragments 4
; fragment 0x4a5570..0x4a55e2
1804a5570  mov     qword ptr [rsp + 0x18], rbp
1804a5575  mov     qword ptr [rsp + 0x20], rsi
1804a557a  push    rdi
1804a557b  push    r12
1804a557d  push    r14
1804a557f  sub     rsp, 0x50
1804a5583  mov     rdi, qword ptr [rcx]
1804a5586  mov     r14d, edx
1804a5589  mov     rsi, rcx
1804a558c  call    0x18049b180
1804a5591  mov     ebp, dword ptr [rdi + 0x28]
1804a5594  mov     rcx, rsi
1804a5597  mov     dword ptr [rdi + 0x2c], ebp
1804a559a  call    0x18049e610
1804a559f  movzx   r8d, byte ptr [rdi + 0x38]
1804a55a4  mov     r12d, eax
1804a55a7  mov     byte ptr [rsp + 0x3c], r8b
1804a55ac  lea     rax, [rsp + 0x30]
1804a55b1  mov     byte ptr [rsp + 0x3d], 1
1804a55b6  mov     r8, qword ptr [rdi + 8]
1804a55ba  mov     edx, dword ptr [r8 + 0x9c]
1804a55c1  mov     dword ptr [rsp + 0x38], edx
1804a55c5  mov     rcx, qword ptr [rdi + 0x18]
1804a55c9  mov     qword ptr [rsp + 0x30], rcx
1804a55ce  mov     rcx, rsi
1804a55d1  mov     qword ptr [rdi + 0x18], rax
1804a55d5  cmp     dword ptr [rsi + 0x34], 0x105
1804a55dc  jne     0x1804a576c
; fragment 0x4a55e2..0x4a576c
1804a55e2  mov     qword ptr [rsp + 0x70], rbx
1804a55e7  mov     qword ptr [rsp + 0x78], r15
1804a55ec  call    0x18049b180
1804a55f1  mov     edx, dword ptr [rdi + 0x38]
1804a55f4  mov     rcx, rdi
1804a55f7  shl     edx, 8
1804a55fa  or      edx, 0x55
1804a55fd  call    0x18049d010
1804a5602  mov     rbx, qword ptr [rsi]
1804a5605  mov     rcx, rsi
1804a5608  mov     r15d, eax
1804a560b  lea     rax, [rsp + 0x40]
1804a5610  movzx   edx, byte ptr [rbx + 0x38]
1804a5614  mov     byte ptr [rsp + 0x4c], dl
1804a5618  mov     byte ptr [rsp + 0x4d], 0
1804a561d  mov     rdx, qword ptr [rbx + 8]
1804a5621  mov     r8d, dword ptr [rdx + 0x9c]
1804a5628  mov     dword ptr [rsp + 0x48], r8d
1804a562d  mov     rdx, qword ptr [rbx + 0x18]
1804a5631  mov     qword ptr [rsp + 0x40], rdx
1804a5636  mov     qword ptr [rbx + 0x18], rax
1804a563a  call    0x1804a3350
1804a563f  mov     rcx, rbx
1804a5642  call    0x1804a19c0
1804a5647  mov     rcx, rdi
1804a564a  call    0x18049d970
1804a564f  mov     ecx, dword ptr [rdi + 0x28]
1804a5652  cmp     ebp, ecx
1804a5654  jne     0x1804a566a
1804a5656  mov     dword ptr [rdi + 0x2c], ecx
1804a5659  lea     rdx, [rdi + 0x30]
1804a565d  mov     rcx, rdi
1804a5660  mov     r8d, eax
1804a5663  call    0x1804a1f10
1804a5668  jmp     0x1804a5681
1804a566a  mov     r9d, 0xff
1804a5670  mov     dword ptr [rsp + 0x20], ebp
1804a5674  mov     r8d, ebp
1804a5677  mov     edx, eax
1804a5679  mov     rcx, rdi
1804a567c  call    0x1804a2120
1804a5681  cmp     dword ptr [rsi + 0x34], 0x108
1804a5688  mov     rcx, rsi
1804a568b  jne     0x1804a572d
1804a5691  call    0x18049b180
1804a5696  mov     rsi, qword ptr [rdi + 0x18]
1804a569a  movzx   eax, byte ptr [rsi + 0xd]
1804a569e  test    al, 0x20
1804a56a0  je      0x1804a56d2
1804a56a2  mov     rbx, qword ptr [rdi + 8]
1804a56a6  and     al, 0xdf
1804a56a8  mov     rcx, rbx
1804a56ab  mov     byte ptr [rsi + 0xd], al
1804a56ae  mov     r9d, ebp
1804a56b1  mov     r8b, 4
1804a56b4  mov     edx, 2
1804a56b9  call    0x1804a1d30
1804a56be  mov     r8d, eax
1804a56c1  mov     dword ptr [rbx + 0x9c], eax
1804a56c7  mov     rdx, rsi
1804a56ca  mov     rcx, rbx
1804a56cd  call    0x1804a1df0
1804a56d2  mov     rcx, rdi
1804a56d5  call    0x1804a19c0
1804a56da  mov     eax, dword ptr [rdi + 0x28]
1804a56dd  lea     rdx, [rdi + 0x30]
1804a56e1  mov     r8d, r12d
1804a56e4  mov     dword ptr [rdi + 0x2c], eax
1804a56e7  mov     rcx, rdi
1804a56ea  call    0x1804a1f10
1804a56ef  mov     edx, dword ptr [rdi + 0x28]
1804a56f2  sub     edx, r15d
1804a56f5  add     edx, 0x7fff
1804a56fb  cmp     edx, 0xffff
1804a5701  ja      0x1804a5777
1804a5703  mov     rax, qword ptr [rdi + 0x48]
1804a5707  lea     r11, [rsp + 0x50]
1804a570c  mov     rbx, qword ptr [rsp + 0x70]
1804a5711  mov     rbp, qword ptr [r11 + 0x30]
1804a5715  mov     rsi, qword ptr [r11 + 0x38]
1804a5719  mov     word ptr [rax + r15*8 + 2], dx
1804a571f  mov     r15, qword ptr [rsp + 0x78]
1804a5724  mov     rsp, r11
1804a5727  pop     r14
1804a5729  pop     r12
1804a572b  pop     rdi
1804a572c  ret     
1804a572d  mov     edx, 0x108
1804a5732  cmp     r14d, dword ptr [rsi + 0x70]
1804a5736  je      0x1804a5786
1804a5738  call    0x18049b3d0
1804a573d  mov     edx, 0x118
1804a5742  mov     rcx, rsi
1804a5745  mov     rbx, rax
1804a5748  call    0x18049b3d0
1804a574d  mov     edx, dword ptr [rsi + 0x34]
1804a5750  mov     r9, rbx
1804a5753  mov     r8d, 0xa4a
1804a5759  mov     dword ptr [rsp + 0x28], r14d
1804a575e  mov     rcx, rsi
1804a5761  mov     qword ptr [rsp + 0x20], rax
1804a5766  call    0x18049b070
1804a576b  int3    
; fragment 0x4a576c..0x4a5777
1804a576c  mov     edx, 0x105
1804a5771  call    0x18049e250
1804a5776  int3    
; fragment 0x4a5777..0x4a578c
1804a5777  mov     rcx, qword ptr [rdi + 8]
1804a577b  mov     edx, 0x99b
1804a5780  call    0x18049e240
1804a5785  int3    
1804a5786  call    0x18049e250
1804a578b  int3    
