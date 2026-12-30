; rva start 0x4f52d0 end 0x4f5584 size 692 fragments 1
1804f52d0  mov     qword ptr [rsp + 8], rbx
1804f52d5  mov     qword ptr [rsp + 0x10], rbp
1804f52da  mov     qword ptr [rsp + 0x18], rsi
1804f52df  push    rdi
1804f52e0  push    r12
1804f52e2  push    r13
1804f52e4  push    r14
1804f52e6  push    r15
1804f52e8  sub     rsp, 0x30
1804f52ec  mov     r12, qword ptr [rdx]
1804f52ef  mov     ebp, r8d
1804f52f2  mov     rbx, rdx
1804f52f5  mov     r13, rcx
1804f52f8  test    r12, r12
1804f52fb  jne     0x1804f530f
1804f52fd  call    0x18051bfb0
1804f5302  mov     dword ptr [rax], 0x16
1804f5308  call    0x180527740
1804f530d  jmp     0x1804f5341
1804f530f  test    ebp, ebp
1804f5311  je      0x1804f5359
1804f5313  lea     eax, [r8 - 2]
1804f5317  cmp     eax, 0x22
1804f531a  jbe     0x1804f5359
1804f531c  mov     byte ptr [rcx + 0x30], 1
1804f5320  xor     r9d, r9d
1804f5323  mov     dword ptr [rcx + 0x2c], 0x16
1804f532a  xor     r8d, r8d
1804f532d  mov     qword ptr [rsp + 0x28], r13
1804f5332  xor     ecx, ecx
1804f5334  and     qword ptr [rsp + 0x20], 0
1804f533a  xor     edx, edx
1804f533c  call    0x180527688
1804f5341  mov     rcx, qword ptr [rbx + 8]
1804f5345  test    rcx, rcx
1804f5348  je      0x1804f54cc
1804f534e  mov     rax, qword ptr [rbx]
1804f5351  mov     qword ptr [rcx], rax
1804f5354  jmp     0x1804f54cc
1804f5359  mov     sil, byte ptr [r12]
1804f535d  lea     rcx, [r12 + 1]
1804f5362  xor     r14d, r14d
1804f5365  movzx   eax, r9b
1804f5369  mov     edi, eax
1804f536b  mov     qword ptr [rdx], rcx
1804f536e  lea     r15d, [r14 + 2]
1804f5372  or      edi, r15d
1804f5375  cmp     sil, 0x2d
1804f5379  cmovne  edi, eax
1804f537c  je      0x1804f5384
1804f537e  cmp     sil, 0x2b
1804f5382  jne     0x1804f538d
1804f5384  mov     sil, byte ptr [rcx]
1804f5387  inc     rcx
1804f538a  mov     qword ptr [rdx], rcx
1804f538d  test    ebp, 0xffffffef
1804f5393  jne     0x1804f5421
1804f5399  lea     eax, [rsi - 0x30]
1804f539c  cmp     al, 9
1804f539e  ja      0x1804f53a9
1804f53a0  movsx   eax, sil
1804f53a4  add     eax, -0x30
1804f53a7  jmp     0x1804f53c7
1804f53a9  lea     eax, [rsi - 0x61]
1804f53ac  cmp     al, 0x19
1804f53ae  ja      0x1804f53b9
1804f53b0  movsx   eax, sil
1804f53b4  add     eax, -0x57
1804f53b7  jmp     0x1804f53c7
1804f53b9  lea     eax, [rsi - 0x41]
1804f53bc  cmp     al, 0x19
1804f53be  ja      0x1804f5415
1804f53c0  movsx   eax, sil
1804f53c4  add     eax, -0x37
1804f53c7  test    eax, eax
1804f53c9  jne     0x1804f5415
1804f53cb  mov     dl, byte ptr [rcx]
1804f53cd  lea     r8, [rcx + 1]
1804f53d1  mov     qword ptr [rbx], r8
1804f53d4  lea     eax, [rdx - 0x58]
1804f53d7  test    al, 0xdf
1804f53d9  je      0x1804f5404
1804f53db  test    ebp, ebp
1804f53dd  mov     qword ptr [rbx], rcx
1804f53e0  mov     eax, 8
1804f53e5  cmovne  eax, ebp
1804f53e8  mov     ebp, eax
1804f53ea  test    dl, dl
1804f53ec  je      0x1804f5421
1804f53ee  cmp     byte ptr [rcx], dl
1804f53f0  je      0x1804f5421
1804f53f2  call    0x18051bfb0
1804f53f7  mov     dword ptr [rax], 0x16
1804f53fd  call    0x180527740
1804f5402  jmp     0x1804f5421
1804f5404  mov     sil, byte ptr [r8]
1804f5407  lea     rax, [r8 + 1]
1804f540b  mov     qword ptr [rbx], rax
1804f540e  mov     eax, 0x10
1804f5413  jmp     0x1804f541a
1804f5415  mov     eax, 0xa
1804f541a  test    ebp, ebp
1804f541c  cmovne  eax, ebp
1804f541f  mov     ebp, eax
1804f5421  mov     r8, qword ptr [rbx]
1804f5424  xor     edx, edx
1804f5426  or      eax, 0xffffffff
1804f5429  div     ebp
1804f542b  mov     r9d, eax
1804f542e  lea     ecx, [rsi - 0x30]
1804f5431  cmp     cl, 9
1804f5434  ja      0x1804f543f
1804f5436  movsx   ecx, sil
1804f543a  add     ecx, -0x30
1804f543d  jmp     0x1804f5462
1804f543f  lea     eax, [rsi - 0x61]
1804f5442  cmp     al, 0x19
1804f5444  ja      0x1804f544f
1804f5446  movsx   ecx, sil
1804f544a  add     ecx, -0x57
1804f544d  jmp     0x1804f5462
1804f544f  lea     eax, [rsi - 0x41]
1804f5452  cmp     al, 0x19
1804f5454  ja      0x1804f545f
1804f5456  movsx   ecx, sil
1804f545a  add     ecx, -0x37
1804f545d  jmp     0x1804f5462
1804f545f  or      ecx, 0xffffffff
1804f5462  cmp     ecx, ebp
1804f5464  jae     0x1804f5496
1804f5466  mov     sil, byte ptr [r8]
1804f5469  mov     eax, r14d
1804f546c  imul    eax, ebp
1804f546f  lea     edx, [rax + rcx]
1804f5472  xor     ecx, ecx
1804f5474  cmp     edx, eax
1804f5476  setb    cl
1804f5479  xor     eax, eax
1804f547b  cmp     r14d, r9d
1804f547e  mov     r14d, edx
1804f5481  seta    al
1804f5484  or      ecx, eax
1804f5486  shl     ecx, 2
1804f5489  or      ecx, 8
1804f548c  or      edi, ecx
1804f548e  inc     r8
1804f5491  mov     qword ptr [rbx], r8
1804f5494  jmp     0x1804f542e
1804f5496  lea     rax, [r8 - 1]
1804f549a  mov     qword ptr [rbx], rax
1804f549d  test    sil, sil
1804f54a0  je      0x1804f54b7
1804f54a2  cmp     byte ptr [rax], sil
1804f54a5  je      0x1804f54b7
1804f54a7  call    0x18051bfb0
1804f54ac  mov     dword ptr [rax], 0x16
1804f54b2  call    0x180527740
1804f54b7  test    dil, 8
1804f54bb  jne     0x1804f54d3
1804f54bd  mov     rax, qword ptr [rbx + 8]
1804f54c1  mov     qword ptr [rbx], r12
1804f54c4  test    rax, rax
1804f54c7  je      0x1804f54cc
1804f54c9  mov     qword ptr [rax], r12
1804f54cc  xor     eax, eax
1804f54ce  jmp     0x1804f5567
1804f54d3  mov     r8d, 0x80000000
1804f54d9  lea     r9d, [r8 - 1]
1804f54dd  test    dil, 4
1804f54e1  je      0x1804f54ec
1804f54e3  mov     eax, 1
1804f54e8  mov     ecx, edi
1804f54ea  jmp     0x1804f550a
1804f54ec  test    dil, 1
1804f54f0  je      0x1804f554d
1804f54f2  test    r15b, dil
1804f54f5  je      0x1804f54fe
1804f54f7  cmp     r14d, r8d
1804f54fa  jbe     0x1804f5552
1804f54fc  jmp     0x1804f5503
1804f54fe  cmp     r14d, r9d
1804f5501  jbe     0x1804f5555
1804f5503  mov     ecx, 1
1804f5508  mov     eax, edi
1804f550a  and     r15d, edi
1804f550d  mov     byte ptr [r13 + 0x30], 1
1804f5512  mov     dword ptr [r13 + 0x2c], 0x22
1804f551a  test    eax, ecx
1804f551c  jne     0x1804f5524
1804f551e  or      r14d, 0xffffffff
1804f5522  jmp     0x1804f5555
1804f5524  mov     rdx, qword ptr [rbx + 8]
1804f5528  test    r15d, r15d
1804f552b  je      0x1804f553d
1804f552d  test    rdx, rdx
1804f5530  je      0x1804f5538
1804f5532  mov     rcx, qword ptr [rbx]
1804f5535  mov     qword ptr [rdx], rcx
1804f5538  mov     eax, r8d
1804f553b  jmp     0x1804f5567
1804f553d  test    rdx, rdx
1804f5540  je      0x1804f5548
1804f5542  mov     rcx, qword ptr [rbx]
1804f5545  mov     qword ptr [rdx], rcx
1804f5548  mov     eax, r9d
1804f554b  jmp     0x1804f5567
1804f554d  test    r15b, dil
1804f5550  je      0x1804f5555
1804f5552  neg     r14d
1804f5555  mov     rax, qword ptr [rbx + 8]
1804f5559  test    rax, rax
1804f555c  je      0x1804f5564
1804f555e  mov     rcx, qword ptr [rbx]
1804f5561  mov     qword ptr [rax], rcx
1804f5564  mov     eax, r14d
1804f5567  mov     rbx, qword ptr [rsp + 0x60]
1804f556c  mov     rbp, qword ptr [rsp + 0x68]
1804f5571  mov     rsi, qword ptr [rsp + 0x70]
1804f5576  add     rsp, 0x30
1804f557a  pop     r15
1804f557c  pop     r14
1804f557e  pop     r13
1804f5580  pop     r12
1804f5582  pop     rdi
1804f5583  ret     
