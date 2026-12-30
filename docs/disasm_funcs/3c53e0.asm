; rva start 0x3c53e0 end 0x3c5574 size 404 fragments 1
1803c53e0  mov     qword ptr [rsp + 8], rbx
1803c53e5  mov     qword ptr [rsp + 0x10], rsi
1803c53ea  push    rdi
1803c53eb  sub     rsp, 0x20
1803c53ef  mov     rsi, rdx
1803c53f2  mov     rbx, rcx
1803c53f5  test    rcx, rcx
1803c53f8  je      0x1803c5562
1803c53fe  mov     ecx, dword ptr [rip + 0x59c564] ; rva 0x961968
1803c5404  add     rcx, rbx
1803c5407  call    0x18000f3a0
1803c540c  test    rax, rax
1803c540f  je      0x1803c5562
1803c5415  mov     ecx, dword ptr [rip + 0x59c551] ; rva 0x96196c
1803c541b  add     rcx, rax
1803c541e  call    0x18000f3a0
1803c5423  test    rax, rax
1803c5426  je      0x1803c5562
1803c542c  mov     ecx, dword ptr [rip + 0x59c53e] ; rva 0x961970
1803c5432  add     rcx, rax
1803c5435  call    0x18000f3a0
1803c543a  test    rax, rax
1803c543d  je      0x1803c5562
1803c5443  mov     ecx, dword ptr [rip + 0x59c52b] ; rva 0x961974
1803c5449  add     rcx, rax
1803c544c  call    0x18000f3a0
1803c5451  mov     rdi, rax
1803c5454  lea     rcx, [rax - 0x10000]
1803c545b  movabs  rax, 0x7ffffffefffe
1803c5465  cmp     rcx, rax
1803c5468  ja      0x1803c5562
1803c546e  lea     rdx, [rip + 0x30e6db] ; rva 0x6d3b50
1803c5475  mov     qword ptr [rsi], rbx
1803c5478  mov     rcx, rdi
1803c547b  mov     qword ptr [rsi + 0x10], rdi
1803c547f  call    0x180540d40
1803c5484  test    eax, eax
1803c5486  jne     0x1803c54bc
1803c5488  mov     eax, dword ptr [rip + 0xd4c382] ; rva 0x1111810
1803c548e  mov     dword ptr [rsi + 8], 2
1803c5495  test    eax, eax
1803c5497  je      0x1803c54aa
1803c5499  lea     rcx, [rbx + rax]
1803c549d  call    0x180011220
1803c54a2  test    al, al
1803c54a4  jne     0x1803c5562
1803c54aa  mov     al, 1
1803c54ac  mov     rbx, qword ptr [rsp + 0x30]
1803c54b1  mov     rsi, qword ptr [rsp + 0x38]
1803c54b6  add     rsp, 0x20
1803c54ba  pop     rdi
1803c54bb  ret     
1803c54bc  xor     ecx, ecx
1803c54be  lea     rdx, [rip + 0x30ec3b] ; rva 0x6d4100
1803c54c5  nop     word ptr [rax + rax]
1803c54d0  movzx   eax, byte ptr [rdi + rcx]
1803c54d4  inc     rcx
1803c54d7  cmp     al, byte ptr [rdx + rcx - 1]
1803c54db  jne     0x1803c5544
1803c54dd  cmp     rcx, 5
1803c54e1  jne     0x1803c54d0
1803c54e3  mov     eax, dword ptr [rip + 0xd4c317] ; rva 0x1111800
1803c54e9  mov     dword ptr [rsi + 8], 1
1803c54f0  test    eax, eax
1803c54f2  je      0x1803c5562
1803c54f4  lea     rcx, [rbx + rax]
1803c54f8  call    0x180011200
1803c54fd  dec     eax
1803c54ff  cmp     eax, -3
1803c5502  jbe     0x1803c5562
1803c5504  mov     eax, dword ptr [rip + 0x8db4ee] ; rva 0xca09f8
1803c550a  test    eax, eax
1803c550c  je      0x1803c54aa
1803c550e  lea     rcx, [rbx + rax]
1803c5512  call    0x18000f3a0
1803c5517  test    rax, rax
1803c551a  je      0x1803c54aa
1803c551c  mov     ecx, dword ptr [rip + 0x8db43a] ; rva 0xca095c
1803c5522  test    ecx, ecx
1803c5524  je      0x1803c54aa
1803c5526  add     rcx, rax
1803c5529  call    0x18000f3a0
1803c552e  test    rax, rax
1803c5531  sete    al
1803c5534  mov     rbx, qword ptr [rsp + 0x30]
1803c5539  mov     rsi, qword ptr [rsp + 0x38]
1803c553e  add     rsp, 0x20
1803c5542  pop     rdi
1803c5543  ret     
1803c5544  mov     rcx, rdi
1803c5547  call    0x18039e5c0
1803c554c  test    rax, rax
1803c554f  je      0x1803c5562
1803c5551  mov     eax, dword ptr [rip + 0xd4c2a9] ; rva 0x1111800
1803c5557  mov     dword ptr [rsi + 8], 0
1803c555e  test    eax, eax
1803c5560  jne     0x1803c54f4
1803c5562  mov     rbx, qword ptr [rsp + 0x30]
1803c5567  xor     al, al
1803c5569  mov     rsi, qword ptr [rsp + 0x38]
1803c556e  add     rsp, 0x20
1803c5572  pop     rdi
1803c5573  ret     
