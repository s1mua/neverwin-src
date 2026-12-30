; rva start 0x4f95bc end 0x4f9923 size 871 fragments 1
1804f95bc  mov     rax, rsp
1804f95bf  mov     qword ptr [rax + 8], rbx
1804f95c3  mov     qword ptr [rax + 0x10], rbp
1804f95c7  mov     qword ptr [rax + 0x18], rsi
1804f95cb  mov     qword ptr [rax + 0x20], rdi
1804f95cf  push    r14
1804f95d1  sub     rsp, 0x30
1804f95d5  mov     rax, qword ptr [rcx + 8]
1804f95d9  or      ebp, 0xffffffff
1804f95dc  xor     esi, esi
1804f95de  mov     rbx, rcx
1804f95e1  cmp     qword ptr [rcx + 0x460], rsi
1804f95e8  jne     0x1804f95fa
1804f95ea  mov     byte ptr [rax + 0x30], 1
1804f95ee  mov     dword ptr [rax + 0x2c], 0x16
1804f95f5  jmp     0x1804f9919
1804f95fa  cmp     qword ptr [rcx + 0x10], rsi
1804f95fe  jne     0x1804f962f
1804f9600  mov     byte ptr [rax + 0x30], 1
1804f9604  mov     dword ptr [rax + 0x2c], 0x16
1804f960b  mov     rcx, qword ptr [rcx + 8]
1804f960f  mov     qword ptr [rsp + 0x28], rcx
1804f9614  xor     r9d, r9d
1804f9617  mov     qword ptr [rsp + 0x20], rsi
1804f961c  xor     r8d, r8d
1804f961f  xor     edx, edx
1804f9621  xor     ecx, ecx
1804f9623  call    0x180527688
1804f9628  mov     eax, ebp
1804f962a  jmp     0x1804f98bf
1804f962f  mov     eax, dword ptr [rcx + 0x468]
1804f9635  inc     eax
1804f9637  mov     dword ptr [rcx + 0x468], eax
1804f963d  cmp     eax, 2
1804f9640  je      0x1804f98bc
1804f9646  lea     r14, [rip + 0x7d443] ; rva 0x576a90
1804f964d  mov     dword ptr [rbx + 0x48], esi
1804f9650  mov     byte ptr [rbx + 0x24], sil
1804f9654  jmp     0x1804f9886
1804f9659  cmp     dword ptr [rbx + 0x20], esi
1804f965c  jl      0x1804f989e
1804f9662  lea     eax, [rdx - 0x20]
1804f9665  cmp     al, 0x5a
1804f9667  ja      0x1804f967b
1804f9669  movsx   rax, dl
1804f966d  sub     rax, 0x20
1804f9671  and     eax, 0x7f
1804f9674  mov     cl, byte ptr [r14 + rax*2 + 1]
1804f9679  jmp     0x1804f967e
1804f967b  mov     cl, sil
1804f967e  movzx   eax, cl
1804f9681  lea     rcx, [rax + rax*8]
1804f9685  movzx   eax, byte ptr [rbx + 0x24]
1804f9689  add     rcx, rax
1804f968c  and     ecx, 0x7f
1804f968f  movzx   eax, byte ptr [r14 + rcx*2]
1804f9694  mov     byte ptr [rbx + 0x24], al
1804f9697  cmp     al, 8
1804f9699  jae     0x1804f9906
1804f969f  mov     ecx, eax
1804f96a1  test    al, al
1804f96a3  je      0x1804f97ba
1804f96a9  sub     ecx, 1
1804f96ac  je      0x1804f97a3
1804f96b2  sub     ecx, 1
1804f96b5  je      0x1804f9759
1804f96bb  sub     ecx, 1
1804f96be  je      0x1804f9721
1804f96c0  sub     ecx, 1
1804f96c3  je      0x1804f9719
1804f96c5  sub     ecx, 1
1804f96c8  je      0x1804f96ec
1804f96ca  sub     ecx, 1
1804f96cd  je      0x1804f96e2
1804f96cf  cmp     ecx, 1
1804f96d2  jne     0x1804f9628
1804f96d8  mov     rcx, rbx
1804f96db  call    0x1804fc9bc
1804f96e0  jmp     0x1804f974c
1804f96e2  mov     rcx, rbx
1804f96e5  call    0x1804fb564
1804f96ea  jmp     0x1804f974c
1804f96ec  cmp     dl, 0x2a
1804f96ef  je      0x1804f96ff
1804f96f1  lea     rdx, [rbx + 0x30]
1804f96f5  mov     rcx, rbx
1804f96f8  call    0x1804f8980
1804f96fd  jmp     0x1804f974c
1804f96ff  mov     rcx, qword ptr [rbx + 0x18]
1804f9703  lea     rax, [rcx + 8]
1804f9707  mov     qword ptr [rbx + 0x18], rax
1804f970b  mov     eax, dword ptr [rcx]
1804f970d  mov     dword ptr [rbx + 0x30], eax
1804f9710  test    eax, eax
1804f9712  jns     0x1804f974a
1804f9714  mov     dword ptr [rbx + 0x30], ebp
1804f9717  jmp     0x1804f974a
1804f9719  mov     dword ptr [rbx + 0x30], esi
1804f971c  jmp     0x1804f9886
1804f9721  cmp     dl, 0x2a
1804f9724  je      0x1804f972c
1804f9726  lea     rdx, [rbx + 0x2c]
1804f972a  jmp     0x1804f96f5
1804f972c  mov     rcx, qword ptr [rbx + 0x18]
1804f9730  lea     rax, [rcx + 8]
1804f9734  mov     qword ptr [rbx + 0x18], rax
1804f9738  mov     eax, dword ptr [rcx]
1804f973a  mov     dword ptr [rbx + 0x2c], eax
1804f973d  test    eax, eax
1804f973f  jns     0x1804f974a
1804f9741  or      dword ptr [rbx + 0x28], 4
1804f9745  neg     eax
1804f9747  mov     dword ptr [rbx + 0x2c], eax
1804f974a  mov     al, 1
1804f974c  test    al, al
1804f974e  je      0x1804f9628
1804f9754  jmp     0x1804f9886
1804f9759  cmp     dl, 0x20
1804f975c  je      0x1804f979a
1804f975e  cmp     dl, 0x23
1804f9761  je      0x1804f9791
1804f9763  cmp     dl, 0x2b
1804f9766  je      0x1804f9788
1804f9768  cmp     dl, 0x2d
1804f976b  je      0x1804f977f
1804f976d  cmp     dl, 0x30
1804f9770  jne     0x1804f9886
1804f9776  or      dword ptr [rbx + 0x28], 8
1804f977a  jmp     0x1804f9886
1804f977f  or      dword ptr [rbx + 0x28], 4
1804f9783  jmp     0x1804f9886
1804f9788  or      dword ptr [rbx + 0x28], 1
1804f978c  jmp     0x1804f9886
1804f9791  or      dword ptr [rbx + 0x28], 0x20
1804f9795  jmp     0x1804f9886
1804f979a  or      dword ptr [rbx + 0x28], 2
1804f979e  jmp     0x1804f9886
1804f97a3  mov     qword ptr [rbx + 0x28], rsi
1804f97a7  mov     byte ptr [rbx + 0x38], sil
1804f97ab  mov     dword ptr [rbx + 0x30], ebp
1804f97ae  mov     dword ptr [rbx + 0x34], esi
1804f97b1  mov     byte ptr [rbx + 0x4c], sil
1804f97b5  jmp     0x1804f9886
1804f97ba  mov     rdi, qword ptr [rbx + 8]
1804f97be  mov     byte ptr [rbx + 0x4c], sil
1804f97c2  cmp     byte ptr [rdi + 0x28], sil
1804f97c6  jne     0x1804f97d0
1804f97c8  mov     rcx, rdi
1804f97cb  call    0x1805002a0
1804f97d0  movsx   r8, byte ptr [rbx + 0x39]
1804f97d5  cmp     r8d, ebp
1804f97d8  jl      0x1804f9847
1804f97da  mov     rax, qword ptr [rdi + 0x18]
1804f97de  mov     rcx, qword ptr [rax]
1804f97e1  mov     eax, 0x8000
1804f97e6  test    word ptr [rcx + r8*2], ax
1804f97eb  je      0x1804f9847
1804f97ed  mov     rcx, qword ptr [rbx + 0x460]
1804f97f4  mov     rax, qword ptr [rcx + 8]
1804f97f8  cmp     qword ptr [rcx + 0x10], rax
1804f97fc  jne     0x1804f980e
1804f97fe  cmp     byte ptr [rcx + 0x18], sil
1804f9802  je      0x1804f9809
1804f9804  inc     dword ptr [rbx + 0x20]
1804f9807  jmp     0x1804f982c
1804f9809  mov     dword ptr [rbx + 0x20], ebp
1804f980c  jmp     0x1804f982c
1804f980e  inc     dword ptr [rbx + 0x20]
1804f9811  inc     qword ptr [rcx + 0x10]
1804f9815  mov     rax, qword ptr [rbx + 0x460]
1804f981c  mov     rcx, qword ptr [rax]
1804f981f  mov     byte ptr [rcx], r8b
1804f9822  mov     rax, qword ptr [rbx + 0x460]
1804f9829  inc     qword ptr [rax]
1804f982c  mov     rax, qword ptr [rbx + 0x10]
1804f9830  mov     r8b, byte ptr [rax]
1804f9833  inc     rax
1804f9836  mov     qword ptr [rbx + 0x10], rax
1804f983a  mov     byte ptr [rbx + 0x39], r8b
1804f983e  test    r8b, r8b
1804f9841  je      0x1804f98da
1804f9847  mov     rcx, qword ptr [rbx + 0x460]
1804f984e  mov     rax, qword ptr [rcx + 8]
1804f9852  cmp     qword ptr [rcx + 0x10], rax
1804f9856  jne     0x1804f9868
1804f9858  cmp     byte ptr [rcx + 0x18], sil
1804f985c  je      0x1804f9863
1804f985e  inc     dword ptr [rbx + 0x20]
1804f9861  jmp     0x1804f9886
1804f9863  mov     dword ptr [rbx + 0x20], ebp
1804f9866  jmp     0x1804f9886
1804f9868  inc     dword ptr [rbx + 0x20]
1804f986b  inc     qword ptr [rcx + 0x10]
1804f986f  mov     rax, qword ptr [rbx + 0x460]
1804f9876  mov     rcx, qword ptr [rax]
1804f9879  mov     byte ptr [rcx], r8b
1804f987c  mov     rax, qword ptr [rbx + 0x460]
1804f9883  inc     qword ptr [rax]
1804f9886  mov     rax, qword ptr [rbx + 0x10]
1804f988a  mov     dl, byte ptr [rax]
1804f988c  inc     rax
1804f988f  mov     qword ptr [rbx + 0x10], rax
1804f9893  mov     byte ptr [rbx + 0x39], dl
1804f9896  test    dl, dl
1804f9898  jne     0x1804f9659
1804f989e  mov     al, byte ptr [rbx + 0x24]
1804f98a1  test    al, al
1804f98a3  je      0x1804f98a9
1804f98a5  cmp     al, 7
1804f98a7  jne     0x1804f9906
1804f98a9  inc     dword ptr [rbx + 0x468]
1804f98af  cmp     dword ptr [rbx + 0x468], 2
1804f98b6  jne     0x1804f964d
1804f98bc  mov     eax, dword ptr [rbx + 0x20]
1804f98bf  mov     rbx, qword ptr [rsp + 0x40]
1804f98c4  mov     rbp, qword ptr [rsp + 0x48]
1804f98c9  mov     rsi, qword ptr [rsp + 0x50]
1804f98ce  mov     rdi, qword ptr [rsp + 0x58]
1804f98d3  add     rsp, 0x30
1804f98d7  pop     r14
1804f98d9  ret     
1804f98da  mov     rax, qword ptr [rbx + 8]
1804f98de  xor     r9d, r9d
1804f98e1  xor     r8d, r8d
1804f98e4  xor     edx, edx
1804f98e6  xor     ecx, ecx
1804f98e8  mov     byte ptr [rax + 0x30], 1
1804f98ec  mov     dword ptr [rax + 0x2c], 0x16
1804f98f3  mov     rax, qword ptr [rbx + 8]
1804f98f7  mov     qword ptr [rsp + 0x28], rax
1804f98fc  mov     qword ptr [rsp + 0x20], rsi
1804f9901  call    0x180527688
1804f9906  mov     rax, qword ptr [rbx + 8]
1804f990a  mov     byte ptr [rax + 0x30], 1
1804f990e  mov     dword ptr [rax + 0x2c], 0x16
1804f9915  mov     rax, qword ptr [rbx + 8]
1804f9919  mov     qword ptr [rsp + 0x28], rax
1804f991e  jmp     0x1804f9614
