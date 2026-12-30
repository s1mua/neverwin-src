; rva start 0x41b1b0 end 0x41b25f size 175 fragments 3
; fragment 0x41b1b0..0x41b1cf
18041b1b0  push    rbx
18041b1b2  sub     rsp, 0x20
18041b1b6  mov     rbx, rcx
18041b1b9  movzx   ecx, word ptr [rcx + 0xa18]
18041b1c0  test    cx, cx
18041b1c3  jle     0x18041b259
18041b1c9  cmp     dword ptr [rbx + 0xc], 0
18041b1cd  jl      0x18041b236
; fragment 0x41b1cf..0x41b236
18041b1cf  mov     qword ptr [rsp + 0x30], rdi
18041b1d4  lea     rdx, [rbx + 0x630]
18041b1db  movsxd  rdi, dword ptr [rbx + 4]
18041b1df  lea     rcx, [rbx + 0x630]
18041b1e6  sub     dword ptr [rbx + 0xa1c], edi
18041b1ec  add     rdx, rdi
18041b1ef  movsxd  r8, dword ptr [rbx + 0xa1c]
18041b1f6  call    0x180540530
18041b1fb  movzx   ecx, word ptr [rbx + 0xa18]
18041b202  xor     edx, edx
18041b204  xor     eax, eax
18041b206  cmp     ax, cx
18041b209  jge     0x18041b231
18041b20b  nop     dword ptr [rax + rax]
18041b210  movsxd  rax, edx
18041b213  add     rax, rax
18041b216  mov     ecx, dword ptr [rbx + rax*8 + 0xc]
18041b21a  test    ecx, ecx
18041b21c  js      0x18041b224
18041b21e  sub     ecx, edi
18041b220  mov     dword ptr [rbx + rax*8 + 0xc], ecx
18041b224  movsx   ecx, word ptr [rbx + 0xa18]
18041b22b  inc     edx
18041b22d  cmp     edx, ecx
18041b22f  jl      0x18041b210
18041b231  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x41b236..0x41b25f
18041b236  dec     cx
18041b239  lea     rdx, [rbx + 0x10]
18041b23d  movsx   r8, cx
18041b241  mov     word ptr [rbx + 0xa18], cx
18041b248  mov     rcx, rbx
18041b24b  shl     r8, 4
18041b24f  add     rsp, 0x20
18041b253  pop     rbx
18041b254  jmp     0x180540530
18041b259  add     rsp, 0x20
18041b25d  pop     rbx
18041b25e  ret     
