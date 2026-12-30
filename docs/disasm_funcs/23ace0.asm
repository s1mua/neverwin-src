; rva start 0x23ace0 end 0x23aef1 size 529 fragments 3
; fragment 0x23ace0..0x23ad14
18023ace0  mov     r11, rsp
18023ace3  mov     qword ptr [r11 + 8], rcx
18023ace7  push    rdi
18023ace8  sub     rsp, 0x50
18023acec  mov     rdx, qword ptr [rcx]
18023acef  mov     rdi, rcx
18023acf2  mov     rax, qword ptr [rcx + 8]
18023acf6  movabs  rcx, 0xaaaaaaaaaaaaaaab
18023ad00  sub     rax, rdx
18023ad03  sar     rax, 3
18023ad07  imul    rax, rcx
18023ad0b  cmp     eax, 1
18023ad0e  jle     0x18023aeeb
; fragment 0x23ad14..0x23aeeb
18023ad14  mov     qword ptr [r11 + 0x18], rbx
18023ad18  mov     ecx, 1
18023ad1d  mov     qword ptr [r11 - 0x10], rbp
18023ad21  mov     qword ptr [r11 - 0x18], rsi
18023ad25  mov     qword ptr [r11 - 0x20], r12
18023ad29  mov     qword ptr [r11 - 0x28], r13
18023ad2d  mov     qword ptr [r11 - 0x30], r14
18023ad31  mov     qword ptr [r11 - 0x38], r15
18023ad35  mov     dword ptr [rsp + 0x68], ecx
18023ad39  nop     dword ptr [rax]
18023ad40  movsxd  rax, ecx
18023ad43  mov     esi, 0x400
18023ad48  sar     esi, cl
18023ad4a  movsxd  rbx, esi
18023ad4d  lea     rcx, [rax + rax*2]
18023ad51  lea     r14, [rdx + rcx*8]
18023ad55  mov     rdx, rbx
18023ad58  imul    rdx, rbx
18023ad5c  mov     rcx, r14
18023ad5f  shl     rdx, 2
18023ad63  call    0x1800e88a0
18023ad68  xor     eax, eax
18023ad6a  test    esi, esi
18023ad6c  jle     0x18023ae9a
18023ad72  nop     dword ptr [rax]
18023ad76  nop     word ptr [rax + rax]
18023ad80  lea     r15d, [rax*2 + 1]
18023ad88  mov     edx, eax
18023ad8a  mov     ecx, eax
18023ad8c  imul    r15d, esi
18023ad90  imul    ecx, esi
18023ad93  xor     ebp, ebp
18023ad95  imul    rdx, rbx
18023ad99  lea     r12d, [rcx + rcx]
18023ad9d  lea     r13, [rdx*4]
18023ada5  mov     rdx, qword ptr [r14 - 0x18]
18023ada9  lea     ecx, [r15 + rbp]
18023adad  shl     ecx, 3
18023adb0  lea     rdi, [rbp*4]
18023adb8  movsxd  rbx, ecx
18023adbb  add     rdi, r13
18023adbe  lea     ecx, [r12 + rbp]
18023adc2  inc     ebp
18023adc4  shl     ecx, 3
18023adc7  movsxd  r11, ecx
18023adca  movzx   ecx, byte ptr [rdx + rbx]
18023adce  movzx   r9d, byte ptr [rdx + r11]
18023add3  movzx   r8d, byte ptr [rdx + r11 + 4]
18023add9  add     r9d, 2
18023addd  movzx   edx, byte ptr [rdx + rbx + 4]
18023ade2  add     edx, ecx
18023ade4  mov     rcx, qword ptr [r14]
18023ade7  add     edx, r8d
18023adea  add     edx, r9d
18023aded  shr     edx, 2
18023adf0  mov     byte ptr [rdi + rcx], dl
18023adf3  mov     rdx, qword ptr [r14 - 0x18]
18023adf7  movzx   ecx, byte ptr [rbx + rdx + 1]
18023adfc  movzx   r10d, byte ptr [r11 + rdx + 1]
18023ae02  add     ecx, 2
18023ae05  movzx   r9d, byte ptr [r11 + rdx + 5]
18023ae0b  movzx   edx, byte ptr [rbx + rdx + 5]
18023ae10  add     edx, ecx
18023ae12  mov     rcx, qword ptr [r14]
18023ae15  add     edx, r9d
18023ae18  add     edx, r10d
18023ae1b  shr     edx, 2
18023ae1e  mov     byte ptr [rdi + rcx + 1], dl
18023ae22  mov     rdx, qword ptr [r14 - 0x18]
18023ae26  movzx   ecx, byte ptr [rbx + rdx + 2]
18023ae2b  movzx   r10d, byte ptr [r11 + rdx + 2]
18023ae31  add     ecx, 2
18023ae34  movzx   r9d, byte ptr [r11 + rdx + 6]
18023ae3a  movzx   edx, byte ptr [rbx + rdx + 6]
18023ae3f  add     edx, ecx
18023ae41  mov     rcx, qword ptr [r14]
18023ae44  add     edx, r9d
18023ae47  add     edx, r10d
18023ae4a  shr     edx, 2
18023ae4d  mov     byte ptr [rdi + rcx + 2], dl
18023ae51  mov     rdx, qword ptr [r14 - 0x18]
18023ae55  movzx   ecx, byte ptr [rbx + rdx + 3]
18023ae5a  movzx   r10d, byte ptr [r11 + rdx + 3]
18023ae60  add     ecx, 2
18023ae63  movzx   r9d, byte ptr [r11 + rdx + 7]
18023ae69  movzx   edx, byte ptr [rbx + rdx + 7]
18023ae6e  add     edx, ecx
18023ae70  mov     rcx, qword ptr [r14]
18023ae73  add     edx, r9d
18023ae76  add     edx, r10d
18023ae79  shr     edx, 2
18023ae7c  mov     byte ptr [rdi + rcx + 3], dl
18023ae80  cmp     ebp, esi
18023ae82  jl      0x18023ada5
18023ae88  inc     eax
18023ae8a  movsxd  rbx, esi
18023ae8d  cmp     eax, esi
18023ae8f  jl      0x18023ad80
18023ae95  mov     rdi, qword ptr [rsp + 0x60]
18023ae9a  mov     ecx, dword ptr [rsp + 0x68]
18023ae9e  movabs  r8, 0xaaaaaaaaaaaaaaab
18023aea8  mov     rdx, qword ptr [rdi]
18023aeab  inc     ecx
18023aead  mov     rax, qword ptr [rdi + 8]
18023aeb1  sub     rax, rdx
18023aeb4  mov     dword ptr [rsp + 0x68], ecx
18023aeb8  sar     rax, 3
18023aebc  imul    rax, r8
18023aec0  cmp     ecx, eax
18023aec2  jl      0x18023ad40
18023aec8  mov     r15, qword ptr [rsp + 0x20]
18023aecd  mov     r14, qword ptr [rsp + 0x28]
18023aed2  mov     r13, qword ptr [rsp + 0x30]
18023aed7  mov     r12, qword ptr [rsp + 0x38]
18023aedc  mov     rsi, qword ptr [rsp + 0x40]
18023aee1  mov     rbp, qword ptr [rsp + 0x48]
18023aee6  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x23aeeb..0x23aef1
18023aeeb  add     rsp, 0x50
18023aeef  pop     rdi
18023aef0  ret     
