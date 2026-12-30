; rva start 0x4dd410 end 0x4dd8e8 size 1240 fragments 4
; fragment 0x4dd410..0x4dd4cc
1804dd410  mov     qword ptr [rsp + 0x18], r8
1804dd415  mov     qword ptr [rsp + 0x10], rdx
1804dd41a  push    rbx
1804dd41b  push    rsi
1804dd41c  push    r12
1804dd41e  push    r15
1804dd420  sub     rsp, 0x48
1804dd424  mov     r12, qword ptr [rcx - 0x160]
1804dd42b  mov     r15, rcx
1804dd42e  movzx   ecx, word ptr [r8 + 0xa]
1804dd433  mov     r10, qword ptr [r12]
1804dd437  lea     rax, [rcx + rcx*2]
1804dd43b  mov     ebx, dword ptr [r10 + rax*8]
1804dd43f  lea     r9, [r10 + rax*8]
1804dd443  mov     eax, ebx
1804dd445  shr     eax, 0x1c
1804dd448  cmp     al, 8
1804dd44a  jne     0x1804dd469
1804dd44c  nop     dword ptr [rax]
1804dd450  movzx   ecx, word ptr [r9]
1804dd454  lea     rax, [rcx + rcx*2]
1804dd458  mov     ebx, dword ptr [r10 + rax*8]
1804dd45c  lea     r9, [r10 + rax*8]
1804dd460  mov     eax, ebx
1804dd462  shr     eax, 0x1c
1804dd465  cmp     al, 8
1804dd467  je      0x1804dd450
1804dd469  lea     rax, [rcx + rcx*2]
1804dd46d  mov     qword ptr [rsp + 0x28], r14
1804dd472  lea     rsi, [r10 + rax*8]
1804dd476  mov     ecx, 5
1804dd47b  mov     eax, ebx
1804dd47d  mov     r14d, 9
1804dd483  shr     eax, 0x1c
1804dd486  cmp     al, 2
1804dd488  jne     0x1804dd4b8
1804dd48a  cmp     dword ptr [rsi + 4], 8
1804dd48e  cmovne  r14d, ecx
1804dd492  nop     dword ptr [rax]
1804dd496  nop     word ptr [rax + rax]
1804dd4a0  movzx   eax, word ptr [rsi]
1804dd4a3  lea     rcx, [rax + rax*2]
1804dd4a7  mov     ebx, dword ptr [r10 + rcx*8]
1804dd4ab  lea     rsi, [r10 + rcx*8]
1804dd4af  mov     eax, ebx
1804dd4b1  shr     eax, 0x1c
1804dd4b4  cmp     al, 8
1804dd4b6  je      0x1804dd4a0
1804dd4b8  mov     eax, ebx
1804dd4ba  shr     eax, 0x1c
1804dd4bd  cmp     al, 6
1804dd4bf  jne     0x1804dd8ba
1804dd4c5  mov     rax, qword ptr [r15 + 0xa0]
; fragment 0x4dd4cc..0x4dd8ba
1804dd4cc  mov     qword ptr [rsp + 0x40], rbp
1804dd4d1  mov     qword ptr [rsp + 0x38], rdi
1804dd4d6  mov     qword ptr [rsp + 0x30], r13
1804dd4db  movzx   ecx, word ptr [rax]
1804dd4de  movzx   eax, r14w
1804dd4e2  or      ax, 0x4500
1804dd4e6  mov     word ptr [r15 + 0xb8], cx
1804dd4ee  mov     rcx, r15
1804dd4f1  mov     word ptr [r15 + 0xbc], ax
1804dd4f9  mov     word ptr [r15 + 0xba], 0x15
1804dd503  call    0x1804d6ae0
1804dd508  mov     r8, qword ptr [r12]
1804dd50c  mov     rdx, rsi
1804dd50f  mov     dword ptr [rsp + 0x70], eax
1804dd513  nop     dword ptr [rax]
1804dd517  nop     word ptr [rax + rax]
1804dd520  movzx   eax, word ptr [rdx]
1804dd523  lea     rcx, [rax + rax*2]
1804dd527  mov     r13d, dword ptr [r8 + rcx*8]
1804dd52b  lea     rdx, [r8 + rcx*8]
1804dd52f  mov     ebp, r13d
1804dd532  shr     ebp, 0x1c
1804dd535  cmp     ebp, 8
1804dd538  je      0x1804dd520
1804dd53a  mov     rcx, r12
1804dd53d  call    0x1804de010
1804dd542  mov     edi, eax
1804dd544  mov     rax, qword ptr [rsp + 0x80]
1804dd54c  cmp     r14d, 9
1804dd550  je      0x1804dd557
1804dd552  mov     eax, dword ptr [rax + 0x10]
1804dd555  jmp     0x1804dd55b
1804dd557  mov     rax, qword ptr [rax + 0x10]
1804dd55b  mov     rdx, qword ptr [r12 + 0x20]
1804dd560  lea     r8, [rsp + 0x88]
1804dd568  mov     rcx, qword ptr [r15 + 0x80]
1804dd56f  shr     rax, 2
1804dd573  mov     qword ptr [rsp + 0x88], rax
1804dd57b  call    0x1804926a0
1804dd580  mov     rcx, qword ptr [rax]
1804dd583  sar     rcx, 0x2f
1804dd587  cmp     ecx, -3
1804dd58a  je      0x1804dd8cc
1804dd590  cmp     ebp, 4
1804dd593  jne     0x1804dd5a2
1804dd595  mov     r14, qword ptr [rsp + 0x78]
1804dd59a  xor     edi, edi
1804dd59c  mov     qword ptr [r14 + 8], rdi
1804dd5a0  jmp     0x1804dd5c7
1804dd5a2  cmp     r13d, 0x10000000
1804dd5a9  jb      0x1804dd5b9
1804dd5ab  cmp     ebp, 2
1804dd5ae  je      0x1804dd5b9
1804dd5b0  cmp     ebp, 5
1804dd5b3  jne     0x1804dd8da
1804dd5b9  cmp     edi, 0xa
1804dd5bc  je      0x1804dd8da
1804dd5c2  mov     r14, qword ptr [rsp + 0x78]
1804dd5c7  bt      ebx, 0x17
1804dd5cb  jae     0x1804dd621
1804dd5cd  mov     rcx, rsi
1804dd5d0  movabs  rax, 0x2aaaaaaaaaaaaaab
1804dd5da  sub     rcx, qword ptr [r12]
1804dd5de  imul    rcx
1804dd5e1  mov     rcx, r15
1804dd5e4  sar     rdx, 2
1804dd5e8  mov     rax, rdx
1804dd5eb  shr     rax, 0x3f
1804dd5ef  add     rdx, rax
1804dd5f2  call    0x1804a6370
1804dd5f7  mov     ecx, dword ptr [rsp + 0x70]
1804dd5fb  mov     word ptr [r15 + 0xb8], cx
1804dd603  mov     rcx, r15
1804dd606  mov     word ptr [r15 + 0xbc], 0x6400
1804dd610  mov     word ptr [r15 + 0xba], ax
1804dd618  call    0x1804d6ae0
1804dd61d  mov     dword ptr [rsp + 0x70], eax
1804dd621  mov     r9, rsi
1804dd624  mov     r8, r12
1804dd627  mov     rdx, r14
1804dd62a  mov     rcx, r15
1804dd62d  call    0x1804dd8f0
1804dd632  movzx   ecx, di
1804dd635  mov     word ptr [r15 + 0xb8], ax
1804dd63d  or      cx, 0x6300
1804dd642  mov     word ptr [r15 + 0xbc], cx
1804dd64a  mov     ecx, dword ptr [rsp + 0x70]
1804dd64e  mov     word ptr [r15 + 0xba], cx
1804dd656  mov     rcx, r15
1804dd659  call    0x1804d6ae0
1804dd65e  and     r13d, 0xf8000000
1804dd665  mov     r12d, eax
1804dd668  cmp     r13d, 0x8000000
1804dd66f  jne     0x1804dd7ab
1804dd675  mov     r13, qword ptr [r15 + 0x80]
1804dd67c  mov     r8, qword ptr [r13 + 0x20]
1804dd680  mov     qword ptr [rsp + 0x80], r8
1804dd688  mov     rdx, qword ptr [r8 - 8]
1804dd68c  test    dl, 3
1804dd68f  jne     0x1804dd8da
1804dd695  mov     ecx, dword ptr [rdx - 4]
1804dd698  shr     ecx, 0x18
1804dd69b  cmp     cl, 1
1804dd69e  jne     0x1804dd6ab
1804dd6a0  mov     r12d, 0x7fff
1804dd6a6  jmp     0x1804dd884
1804dd6ab  cmp     dword ptr [r15 + 0xfc], 0
1804dd6b3  jle     0x1804dd8da
1804dd6b9  mov     rsi, qword ptr [r13 + 0x28]
1804dd6bd  mov     rcx, r8
1804dd6c0  mov     rax, qword ptr [r15 + 0xa0]
1804dd6c7  mov     r14, qword ptr [r15 + 0x88]
1804dd6ce  mov     ebp, dword ptr [rax - 8]
1804dd6d1  mov     qword ptr [r15 + 0x88], rdx
1804dd6d8  movzx   edi, byte ptr [rdx - 3]
1804dd6dc  mov     qword ptr [r13 + 0x28], r8
1804dd6e0  add     rdi, 2
1804dd6e4  lea     rax, [rdi*8]
1804dd6ec  sub     rcx, rax
1804dd6ef  lea     rbx, [rdi*4]
1804dd6f7  mov     qword ptr [r13 + 0x20], rcx
1804dd6fb  mov     rcx, r15
1804dd6fe  mov     rax, qword ptr [r15 + 0xa0]
1804dd705  mov     dword ptr [rax - 8], 0x1007ffe
1804dd70c  lea     eax, [rdi - 1]
1804dd70f  sub     qword ptr [r15 + 0xa0], rbx
1804dd716  sub     dword ptr [r15 + 0xb0], edi
1804dd71d  dec     dword ptr [r15 + 0xfc]
1804dd724  mov     dword ptr [r15 + 0xac], eax
1804dd72b  call    0x1804bc6f0
1804dd730  mov     rax, qword ptr [rsp + 0x80]
1804dd738  xor     edx, edx
1804dd73a  mov     qword ptr [r13 + 0x20], rax
1804dd73e  mov     rcx, r15
1804dd741  mov     qword ptr [r13 + 0x28], rsi
1804dd745  add     qword ptr [r15 + 0xa0], rbx
1804dd74c  mov     rax, qword ptr [r15 + 0xa0]
1804dd753  inc     dword ptr [r15 + 0xfc]
1804dd75a  add     dword ptr [r15 + 0xb0], edi
1804dd761  mov     dword ptr [r15 + 0xac], 1
1804dd76c  mov     dword ptr [rax - 8], ebp
1804dd76f  mov     qword ptr [r15 + 0x88], r14
1804dd776  call    0x1804a6370
1804dd77b  mov     word ptr [r15 + 0xb8], r12w
1804dd783  mov     r12d, 0x2007ffd
1804dd789  mov     word ptr [r15 + 0xba], ax
1804dd791  mov     word ptr [r15 + 0xbc], 0x990
1804dd79b  mov     dword ptr [r15 + 0x174], 3
1804dd7a6  jmp     0x1804dd884
1804dd7ab  cmp     edi, 0x16
1804dd7ae  ja      0x1804dd7be
1804dd7b0  mov     eax, 0x600220
1804dd7b5  bt      eax, edi
1804dd7b8  jb      0x1804dd854
1804dd7be  cmp     ebp, 5
1804dd7c1  je      0x1804dd854
1804dd7c7  cmp     edi, 0xd
1804dd7ca  je      0x1804dd833
1804dd7cc  cmp     edi, 0x14
1804dd7cf  je      0x1804dd833
1804dd7d1  mov     eax, 0xfffffff1
1804dd7d6  add     eax, edi
1804dd7d8  test    eax, 0xfffffffd
1804dd7dd  je      0x1804dd812
1804dd7df  mov     eax, 0xfffffff0
1804dd7e4  add     eax, edi
1804dd7e6  test    eax, 0xfffffffd
1804dd7eb  jne     0x1804dd884
1804dd7f1  or      di, 0x260
1804dd7f6  mov     word ptr [r15 + 0xbc], 0x5b13
1804dd800  mov     word ptr [r15 + 0xba], di
1804dd808  mov     word ptr [r15 + 0xb8], r12w
1804dd810  jmp     0x1804dd879
1804dd812  or      di, 0xa60
1804dd817  mov     word ptr [r15 + 0xbc], 0x5b13
1804dd821  mov     word ptr [r15 + 0xba], di
1804dd829  mov     word ptr [r15 + 0xb8], r12w
1804dd831  jmp     0x1804dd879
1804dd833  or      di, 0x1c0
1804dd838  mov     word ptr [r15 + 0xbc], 0x5b0e
1804dd842  mov     word ptr [r15 + 0xba], di
1804dd84a  mov     word ptr [r15 + 0xb8], r12w
1804dd852  jmp     0x1804dd879
1804dd854  movzx   edx, bx
1804dd857  mov     rcx, r15
1804dd85a  call    0x1804a6370
1804dd85f  mov     word ptr [r15 + 0xb8], ax
1804dd867  mov     word ptr [r15 + 0xbc], 0x548a
1804dd871  mov     word ptr [r15 + 0xba], r12w
1804dd879  mov     rcx, r15
1804dd87c  call    0x1804d6ae0
1804dd881  mov     r12d, eax
1804dd884  mov     rcx, qword ptr [r15 + 0xa0]
1804dd88b  mov     eax, 1
1804dd890  mov     rdi, qword ptr [rsp + 0x38]
1804dd895  mov     rbp, qword ptr [rsp + 0x40]
1804dd89a  mov     r13, qword ptr [rsp + 0x30]
1804dd89f  mov     dword ptr [rcx], r12d
1804dd8a2  mov     byte ptr [r15 + 0xb5], 1
1804dd8aa  mov     r14, qword ptr [rsp + 0x28]
1804dd8af  add     rsp, 0x48
1804dd8b3  pop     r15
1804dd8b5  pop     r12
1804dd8b7  pop     rsi
1804dd8b8  pop     rbx
1804dd8b9  ret     
; fragment 0x4dd8ba..0x4dd8cc
1804dd8ba  mov     r14, qword ptr [rsp + 0x28]
1804dd8bf  xor     eax, eax
1804dd8c1  add     rsp, 0x48
1804dd8c5  pop     r15
1804dd8c7  pop     r12
1804dd8c9  pop     rsi
1804dd8ca  pop     rbx
1804dd8cb  ret     
; fragment 0x4dd8cc..0x4dd8e8
1804dd8cc  mov     edx, 5
1804dd8d1  mov     rcx, r15
1804dd8d4  call    0x1804954a0
1804dd8d9  int3    
1804dd8da  mov     edx, 0x17
1804dd8df  mov     rcx, r15
1804dd8e2  call    0x1804954a0
1804dd8e7  int3    
