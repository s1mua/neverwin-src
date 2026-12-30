; rva start 0x3e8390 end 0x3e867d size 749 fragments 5
; fragment 0x3e8390..0x3e839f
1803e8390  push    rbx
1803e8392  sub     rsp, 0x30
1803e8396  inc     dword ptr [rcx + 0x2d4]
1803e839c  mov     rbx, rcx
; fragment 0x3e839f..0x3e83fd
1803e839f  mov     qword ptr [rsp + 0x40], rbp
1803e83a4  mov     qword ptr [rsp + 0x48], rsi
1803e83a9  mov     qword ptr [rsp + 0x50], rdi
1803e83ae  mov     rdi, qword ptr [rip + 0x8b869b] ; rva 0xca0a50
1803e83b5  mov     qword ptr [rsp + 0x28], r14
1803e83ba  mov     r14d, 8
1803e83c0  mov     qword ptr [rsp + 0x20], r15
1803e83c5  mov     ecx, dword ptr [rdi + 0x11e4]
1803e83cb  mov     ebp, dword ptr [rdi + 0x11e0]
1803e83d1  cmp     ebp, ecx
1803e83d3  jne     0x1803e84e0
1803e83d9  inc     ebp
1803e83db  test    ecx, ecx
1803e83dd  je      0x1803e83ea
1803e83df  mov     eax, ecx
1803e83e1  cdq     
1803e83e2  sub     eax, edx
1803e83e4  sar     eax, 1
1803e83e6  add     eax, ecx
1803e83e8  jmp     0x1803e83ed
1803e83ea  mov     eax, r14d
1803e83ed  cmp     eax, ebp
1803e83ef  cmovg   ebp, eax
1803e83f2  cmp     ebp, ecx
1803e83f4  jle     0x1803e84e0
1803e83fa  movsxd  rax, ebp
; fragment 0x3e83fd..0x3e84e0
1803e83fd  mov     qword ptr [rsp + 0x58], r12
1803e8402  lea     r15, [rax*8]
1803e840a  mov     rcx, r15
1803e840d  call    0x180517ae0
1803e8412  mov     rsi, qword ptr [rip + 0x8b8637] ; rva 0xca0a50
1803e8419  mov     r12, rax
1803e841c  test    rsi, rsi
1803e841f  je      0x1803e8433
1803e8421  mov     edx, dword ptr [rsi + 4]
1803e8424  lea     rcx, [rsi + 0x29b4]
1803e842b  mov     r9, r15
1803e842e  call    0x1803ddee0
1803e8433  mov     rdx, qword ptr [rdi + 0x11e8]
1803e843a  test    rdx, rdx
1803e843d  je      0x1803e84ce
1803e8443  movsxd  r8, dword ptr [rdi + 0x11e0]
1803e844a  mov     rcx, r12
1803e844d  shl     r8, 3
1803e8451  call    0x180540530
1803e8456  mov     r8, qword ptr [rdi + 0x11e8]
1803e845d  test    r8, r8
1803e8460  je      0x1803e84c6
1803e8462  test    rsi, rsi
1803e8465  je      0x1803e84c6
1803e8467  movsx   rcx, word ptr [rsi + 0x29bc]
1803e846f  lea     rdx, [rsi + 0x29c0]
1803e8476  mov     r9d, dword ptr [rsi + 4]
1803e847a  lea     rdx, [rdx + rcx*8]
1803e847e  cmp     dword ptr [rdx], r9d
1803e8481  je      0x1803e84bc
1803e8483  inc     ecx
1803e8485  mov     eax, 0x2aaaaaab
1803e848a  imul    ecx
1803e848c  mov     eax, edx
1803e848e  shr     eax, 0x1f
1803e8491  add     edx, eax
1803e8493  lea     eax, [rdx + rdx*2]
1803e8496  add     eax, eax
1803e8498  lea     rdx, [rsi + 0x29c0]
1803e849f  sub     ecx, eax
1803e84a1  mov     word ptr [rsi + 0x29bc], cx
1803e84a8  xor     eax, eax
1803e84aa  movsx   rcx, cx
1803e84ae  lea     rdx, [rdx + rcx*8]
1803e84b2  mov     dword ptr [rdx], r9d
1803e84b5  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
1803e84bc  inc     word ptr [rdx + 6]
1803e84c0  inc     dword ptr [rsi + 0x29b8]
1803e84c6  mov     rcx, r8
1803e84c9  call    0x180511940
1803e84ce  mov     qword ptr [rdi + 0x11e8], r12
1803e84d5  mov     r12, qword ptr [rsp + 0x58]
1803e84da  mov     dword ptr [rdi + 0x11e4], ebp
; fragment 0x3e84e0..0x3e8660
1803e84e0  movsxd  rcx, dword ptr [rdi + 0x11e0]
1803e84e7  mov     rax, qword ptr [rdi + 0x11e8]
1803e84ee  mov     qword ptr [rax + rcx*8], rbx
1803e84f2  inc     dword ptr [rdi + 0x11e0]
1803e84f8  mov     ecx, dword ptr [rbx + 0x2a4]
1803e84fe  mov     ebp, dword ptr [rbx + 0x2a0]
1803e8504  cmp     ebp, ecx
1803e8506  jne     0x1803e860a
1803e850c  inc     ebp
1803e850e  test    ecx, ecx
1803e8510  je      0x1803e851d
1803e8512  mov     eax, ecx
1803e8514  cdq     
1803e8515  sub     eax, edx
1803e8517  sar     eax, 1
1803e8519  lea     r14d, [rcx + rax]
1803e851d  cmp     r14d, ebp
1803e8520  cmovg   ebp, r14d
1803e8524  cmp     ebp, ecx
1803e8526  jle     0x1803e860a
1803e852c  movsxd  rax, ebp
1803e852f  lea     r14, [rax*8]
1803e8537  mov     rcx, r14
1803e853a  call    0x180517ae0
1803e853f  mov     rsi, qword ptr [rip + 0x8b850a] ; rva 0xca0a50
1803e8546  mov     r15, rax
1803e8549  test    rsi, rsi
1803e854c  je      0x1803e8560
1803e854e  mov     edx, dword ptr [rsi + 4]
1803e8551  lea     rcx, [rsi + 0x29b4]
1803e8558  mov     r9, r14
1803e855b  call    0x1803ddee0
1803e8560  mov     rdx, qword ptr [rbx + 0x2a8]
1803e8567  test    rdx, rdx
1803e856a  je      0x1803e85fd
1803e8570  movsxd  r8, dword ptr [rbx + 0x2a0]
1803e8577  mov     rcx, r15
1803e857a  shl     r8, 3
1803e857e  call    0x180540530
1803e8583  mov     r8, qword ptr [rbx + 0x2a8]
1803e858a  test    r8, r8
1803e858d  je      0x1803e85f5
1803e858f  test    rsi, rsi
1803e8592  je      0x1803e85f5
1803e8594  movsx   r10, word ptr [rsi + 0x29bc]
1803e859c  lea     rdx, [rsi + 0x29c0]
1803e85a3  mov     r9d, dword ptr [rsi + 4]
1803e85a7  lea     rdx, [rdx + r10*8]
1803e85ab  cmp     dword ptr [rdx], r9d
1803e85ae  je      0x1803e85eb
1803e85b0  lea     ecx, [r10 + 1]
1803e85b4  mov     eax, 0x2aaaaaab
1803e85b9  imul    ecx
1803e85bb  mov     eax, edx
1803e85bd  shr     eax, 0x1f
1803e85c0  add     edx, eax
1803e85c2  lea     eax, [rdx + rdx*2]
1803e85c5  add     eax, eax
1803e85c7  lea     rdx, [rsi + 0x29c0]
1803e85ce  sub     ecx, eax
1803e85d0  mov     word ptr [rsi + 0x29bc], cx
1803e85d7  xor     eax, eax
1803e85d9  movsx   rcx, cx
1803e85dd  lea     rdx, [rdx + rcx*8]
1803e85e1  mov     dword ptr [rdx], r9d
1803e85e4  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
1803e85eb  inc     word ptr [rdx + 6]
1803e85ef  inc     dword ptr [rsi + 0x29b8]
1803e85f5  mov     rcx, r8
1803e85f8  call    0x180511940
1803e85fd  mov     qword ptr [rbx + 0x2a8], r15
1803e8604  mov     dword ptr [rbx + 0x2a4], ebp
1803e860a  movsxd  rcx, dword ptr [rbx + 0x2a0]
1803e8611  lea     rdx, [rdi + 0x1218]
1803e8618  mov     rax, qword ptr [rbx + 0x2a8]
1803e861f  mov     r15, qword ptr [rsp + 0x20]
1803e8624  mov     r14, qword ptr [rsp + 0x28]
1803e8629  mov     rdi, qword ptr [rsp + 0x50]
1803e862e  mov     rsi, qword ptr [rsp + 0x48]
1803e8633  mov     rbp, qword ptr [rsp + 0x40]
1803e8638  mov     qword ptr [rax + rcx*8], rdx
1803e863c  inc     dword ptr [rbx + 0x2a0]
1803e8642  movsxd  rax, dword ptr [rbx + 0x40]
1803e8646  mov     rdx, qword ptr [rbx + 0x48]
1803e864a  lea     rax, [rax*8]
1803e8652  lea     r8, [rax + rdx]
1803e8656  test    rax, rax
1803e8659  je      0x1803e8677
1803e865b  nop     dword ptr [rax + rax]
; fragment 0x3e8660..0x3e867d
1803e8660  mov     rcx, qword ptr [rdx]
1803e8663  add     rdx, 8
1803e8667  movzx   eax, word ptr [rbx + 0x2d4]
1803e866e  mov     word ptr [rcx + 0x5c], ax
1803e8672  cmp     rdx, r8
1803e8675  jne     0x1803e8660
1803e8677  add     rsp, 0x30
1803e867b  pop     rbx
1803e867c  ret     
