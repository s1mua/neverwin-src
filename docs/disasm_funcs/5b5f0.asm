; rva start 0x5b5f0 end 0x5b8b4 size 708 fragments 1
18005b5f0  mov     qword ptr [rsp + 8], rbx
18005b5f5  mov     qword ptr [rsp + 0x10], rsi
18005b5fa  push    rdi
18005b5fb  sub     rsp, 0x20
18005b5ff  mov     edx, 1
18005b604  mov     rsi, rcx
18005b607  call    0x180053900
18005b60c  mov     rdi, rax
18005b60f  movsxd  rcx, dword ptr [rax + 4]
18005b613  cmp     ecx, 0xa
18005b616  ja      0x18005b873
18005b61c  mov     rdx, rcx
18005b61f  lea     rcx, [rip - 0x5b626] ; rva 0x0
18005b626  mov     r8d, dword ptr [rcx + rdx*4 + 0x5b888]
18005b62e  add     r8, rcx
18005b631  jmp     r8
18005b634  movzx   edx, byte ptr [rax + 0x68]
18005b638  mov     rcx, rsi
18005b63b  call    0x18047f270
18005b640  mov     eax, 1
18005b645  mov     rbx, qword ptr [rsp + 0x30]
18005b64a  mov     rsi, qword ptr [rsp + 0x38]
18005b64f  add     rsp, 0x20
18005b653  pop     rdi
18005b654  ret     
18005b655  movsxd  rdx, dword ptr [rax + 0x6c]
18005b659  mov     rcx, rsi
18005b65c  call    0x18047f3d0
18005b661  mov     eax, 1
18005b666  mov     rbx, qword ptr [rsp + 0x30]
18005b66b  mov     rsi, qword ptr [rsp + 0x38]
18005b670  add     rsp, 0x20
18005b674  pop     rdi
18005b675  ret     
18005b676  movss   xmm1, dword ptr [rax + 0x70]
18005b67b  mov     rcx, rsi
18005b67e  cvtps2pd xmm1, xmm1
18005b681  call    0x18047f4f0
18005b686  mov     eax, 1
18005b68b  mov     rbx, qword ptr [rsp + 0x30]
18005b690  mov     rsi, qword ptr [rsp + 0x38]
18005b695  add     rsp, 0x20
18005b699  pop     rdi
18005b69a  ret     
18005b69b  movsxd  rdx, dword ptr [rax + 0x6c]
18005b69f  mov     rcx, rsi
18005b6a2  call    0x18047f3d0
18005b6a7  movsxd  rdx, dword ptr [rdi + 0x6c]
18005b6ab  shl     rdx, 5
18005b6af  add     rdx, qword ptr [rdi + 0xa0]
18005b6b6  cmp     qword ptr [rdx + 0x18], 0xf
18005b6bb  jbe     0x18005b6c0
18005b6bd  mov     rdx, qword ptr [rdx]
18005b6c0  mov     rcx, rsi
18005b6c3  call    0x18047f530
18005b6c8  mov     eax, 2
18005b6cd  mov     rbx, qword ptr [rsp + 0x30]
18005b6d2  mov     rsi, qword ptr [rsp + 0x38]
18005b6d7  add     rsp, 0x20
18005b6db  pop     rdi
18005b6dc  ret     
18005b6dd  mov     edx, 2
18005b6e2  mov     rcx, rsi
18005b6e5  call    0x18047edb0
18005b6ea  mov     rcx, rsi
18005b6ed  test    eax, eax
18005b6ef  je      0x18005b767
18005b6f1  mov     edx, 2
18005b6f6  call    0x18047fc10
18005b6fb  test    eax, eax
18005b6fd  js      0x18005b746
18005b6ff  mov     rcx, qword ptr [rdi + 0xa8]
18005b706  sub     rcx, qword ptr [rdi + 0xa0]
18005b70d  sar     rcx, 5
18005b711  cmp     eax, ecx
18005b713  jge     0x18005b746
18005b715  movsxd  rcx, eax
18005b718  mov     rax, qword ptr [rdi + 0xb8]
18005b71f  cmp     byte ptr [rcx + rax], 0
18005b723  je      0x18005b746
18005b725  mov     ebx, 1
18005b72a  mov     rcx, rsi
18005b72d  mov     edx, ebx
18005b72f  call    0x18047f270
18005b734  mov     eax, ebx
18005b736  mov     rbx, qword ptr [rsp + 0x30]
18005b73b  mov     rsi, qword ptr [rsp + 0x38]
18005b740  add     rsp, 0x20
18005b744  pop     rdi
18005b745  ret     
18005b746  xor     ebx, ebx
18005b748  mov     rcx, rsi
18005b74b  mov     edx, ebx
18005b74d  call    0x18047f270
18005b752  mov     eax, 1
18005b757  mov     rbx, qword ptr [rsp + 0x30]
18005b75c  mov     rsi, qword ptr [rsp + 0x38]
18005b761  add     rsp, 0x20
18005b765  pop     rdi
18005b766  ret     
18005b767  xor     r8d, r8d
18005b76a  xor     edx, edx
18005b76c  call    0x18047e8f0
18005b771  mov     rax, qword ptr [rdi + 0xa8]
18005b778  xor     ebx, ebx
18005b77a  sub     rax, qword ptr [rdi + 0xa0]
18005b781  sar     rax, 5
18005b785  test    rax, rax
18005b788  je      0x18005b7e5
18005b78a  nop     word ptr [rax + rax]
18005b790  mov     rax, qword ptr [rdi + 0xb8]
18005b797  mov     rcx, rsi
18005b79a  movzx   edx, byte ptr [rbx + rax]
18005b79e  call    0x18047f270
18005b7a3  mov     r8, qword ptr [rdi + 0xa0]
18005b7aa  mov     rcx, rbx
18005b7ad  shl     rcx, 5
18005b7b1  add     r8, rcx
18005b7b4  cmp     qword ptr [r8 + 0x18], 0xf
18005b7b9  jbe     0x18005b7be
18005b7bb  mov     r8, qword ptr [r8]
18005b7be  mov     edx, 0xfffffffe
18005b7c3  mov     rcx, rsi
18005b7c6  call    0x18047f8e0
18005b7cb  mov     rax, qword ptr [rdi + 0xa8]
18005b7d2  inc     rbx
18005b7d5  sub     rax, qword ptr [rdi + 0xa0]
18005b7dc  sar     rax, 5
18005b7e0  cmp     rbx, rax
18005b7e3  jb      0x18005b790
18005b7e5  mov     eax, 1
18005b7ea  mov     rbx, qword ptr [rsp + 0x30]
18005b7ef  mov     rsi, qword ptr [rsp + 0x38]
18005b7f4  add     rsp, 0x20
18005b7f8  pop     rdi
18005b7f9  ret     
18005b7fa  lea     r8, [rip + 0x686177] ; rva 0x6e1978
18005b801  mov     edx, 0xffffd8f0
18005b806  mov     rcx, rsi
18005b809  call    0x18047eb70
18005b80e  mov     edx, 0xffffffff
18005b813  mov     rcx, rsi
18005b816  call    0x18047fd90
18005b81b  mov     edx, 0xfffffffe
18005b820  mov     rcx, rsi
18005b823  mov     rbx, rax
18005b826  call    0x18047fb50
18005b82b  lea     rdx, [rdi + 0xc0]
18005b832  mov     rcx, rbx
18005b835  call    0x180064120
18005b83a  mov     eax, 1
18005b83f  mov     rbx, qword ptr [rsp + 0x30]
18005b844  mov     rsi, qword ptr [rsp + 0x38]
18005b849  add     rsp, 0x20
18005b84d  pop     rdi
18005b84e  ret     
18005b84f  lea     rdx, [rax + 0xd1]
18005b856  mov     rcx, rsi
18005b859  call    0x18047f530
18005b85e  mov     eax, 1
18005b863  mov     rbx, qword ptr [rsp + 0x30]
18005b868  mov     rsi, qword ptr [rsp + 0x38]
18005b86d  add     rsp, 0x20
18005b871  pop     rdi
18005b872  ret     
18005b873  mov     rbx, qword ptr [rsp + 0x30]
18005b878  xor     eax, eax
18005b87a  mov     rsi, qword ptr [rsp + 0x38]
18005b87f  add     rsp, 0x20
18005b883  pop     rdi
18005b884  ret     
18005b885  nop     dword ptr [rax]
18005b888  xor     al, 0xb6
18005b88a  add     eax, 0x5b65500
18005b88f  add     byte ptr [rsi - 0x4a], dh
18005b892  add     eax, 0x5b69b00
18005b897  add     ch, bl
18005b899  mov     dh, 5
18005b89b  add     dl, bh
18005b89d  mov     bh, 5
18005b89f  add     byte ptr [rbx - 0x48], dh
18005b8a2  add     eax, 0x5b84f00
18005b8a7  add     byte ptr [rbx - 0x48], dh
18005b8aa  add     eax, 0x5b65500
