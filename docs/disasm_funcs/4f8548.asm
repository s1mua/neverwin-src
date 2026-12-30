; rva start 0x4f8548 end 0x4f877c size 564 fragments 1
1804f8548  mov     qword ptr [rsp + 8], rbx
1804f854d  mov     qword ptr [rsp + 0x10], rdi
1804f8552  mov     cl, byte ptr [rdx + 4]
1804f8555  mov     edi, r8d
1804f8558  mov     r8b, 0x70
1804f855b  mov     r10b, r9b
1804f855e  cmp     cl, r8b
1804f8561  je      0x1804f8766
1804f8567  cmp     r9b, r8b
1804f856a  je      0x1804f8763
1804f8570  mov     r9b, 0xdf
1804f8573  lea     eax, [rcx - 0x53]
1804f8576  test    r9b, al
1804f8579  lea     eax, [r10 - 0x53]
1804f857d  sete    bl
1804f8580  test    r9b, al
1804f8583  lea     eax, [rcx - 0x43]
1804f8586  sete    r11b
1804f858a  test    r9b, al
1804f858d  lea     eax, [r10 - 0x43]
1804f8591  sete    r8b
1804f8595  test    r9b, al
1804f8598  sete    al
1804f859b  xor     r9d, r9d
1804f859e  test    bl, bl
1804f85a0  jne     0x1804f86f0
1804f85a6  test    r11b, r11b
1804f85a9  jne     0x1804f875f
1804f85af  test    r8b, r8b
1804f85b2  jne     0x1804f86f5
1804f85b8  test    al, al
1804f85ba  jne     0x1804f875f
1804f85c0  lea     eax, [rcx - 0x58]
1804f85c3  movabs  r8, 0x120821001
1804f85cd  cmp     al, 0x20
1804f85cf  ja      0x1804f85db
1804f85d1  movsx   rax, al
1804f85d5  bt      r8, rax
1804f85d9  jb      0x1804f85e3
1804f85db  cmp     cl, 0x2a
1804f85de  mov     cl, r9b
1804f85e1  jne     0x1804f85e5
1804f85e3  mov     cl, 1
1804f85e5  lea     eax, [r10 - 0x58]
1804f85e9  cmp     al, 0x20
1804f85eb  ja      0x1804f85f7
1804f85ed  movsx   rax, al
1804f85f1  bt      r8, rax
1804f85f5  jb      0x1804f8600
1804f85f7  mov     al, r9b
1804f85fa  cmp     r10b, 0x2a
1804f85fe  jne     0x1804f8602
1804f8600  mov     al, 1
1804f8602  test    cl, cl
1804f8604  jne     0x1804f8615
1804f8606  test    al, al
1804f8608  jne     0x1804f875f
1804f860e  cmp     dword ptr [rdx], edi
1804f8610  jmp     0x1804f86e8
1804f8615  cmp     cl, al
1804f8617  jne     0x1804f875f
1804f861d  mov     r8d, dword ptr [rdx + 0x10]
1804f8621  mov     ecx, r9d
1804f8624  mov     edx, dword ptr [rsp + 0x28]
1804f8628  cmp     r8d, 9
1804f862c  mov     eax, r9d
1804f862f  sete    cl
1804f8632  cmp     edx, 9
1804f8635  sete    al
1804f8638  cmp     ecx, eax
1804f863a  jne     0x1804f875f
1804f8640  mov     ecx, 8
1804f8645  lea     r10d, [rcx - 4]
1804f8649  cmp     r8d, 5
1804f864d  jg      0x1804f86aa
1804f864f  je      0x1804f866e
1804f8651  test    r8d, r8d
1804f8654  je      0x1804f8695
1804f8656  sub     r8d, 1
1804f865a  je      0x1804f86a2
1804f865c  sub     r8d, 1
1804f8660  je      0x1804f869a
1804f8662  sub     r8d, 1
1804f8666  je      0x1804f8695
1804f8668  cmp     r8d, 1
1804f866c  jne     0x1804f86be
1804f866e  mov     r8, rcx
1804f8671  cmp     edx, 5
1804f8674  jg      0x1804f86d1
1804f8676  je      0x1804f86e5
1804f8678  test    edx, edx
1804f867a  je      0x1804f86e2
1804f867c  sub     edx, 1
1804f867f  je      0x1804f86ca
1804f8681  sub     edx, 1
1804f8684  je      0x1804f86c3
1804f8686  sub     edx, 1
1804f8689  je      0x1804f86e2
1804f868b  cmp     edx, 1
1804f868e  je      0x1804f86e5
1804f8690  mov     rcx, r9
1804f8693  jmp     0x1804f86e5
1804f8695  mov     r8, r10
1804f8698  jmp     0x1804f8671
1804f869a  mov     r8d, 2
1804f86a0  jmp     0x1804f8671
1804f86a2  mov     r8d, 1
1804f86a8  jmp     0x1804f8671
1804f86aa  sub     r8d, 6
1804f86ae  je      0x1804f866e
1804f86b0  sub     r8d, 1
1804f86b4  je      0x1804f866e
1804f86b6  sub     r8d, 2
1804f86ba  je      0x1804f866e
1804f86bc  jmp     0x1804f8662
1804f86be  mov     r8, r9
1804f86c1  jmp     0x1804f8671
1804f86c3  mov     ecx, 2
1804f86c8  jmp     0x1804f86e5
1804f86ca  mov     ecx, 1
1804f86cf  jmp     0x1804f86e5
1804f86d1  sub     edx, 6
1804f86d4  je      0x1804f86e5
1804f86d6  sub     edx, 1
1804f86d9  je      0x1804f86e5
1804f86db  sub     edx, 2
1804f86de  je      0x1804f86e5
1804f86e0  jmp     0x1804f8686
1804f86e2  mov     rcx, r10
1804f86e5  cmp     r8, rcx
1804f86e8  sete    al
1804f86eb  jmp     0x1804f8771
1804f86f0  cmp     bl, r11b
1804f86f3  jne     0x1804f875f
1804f86f5  cmp     r8b, al
1804f86f8  jne     0x1804f875f
1804f86fa  mov     r8d, dword ptr [rdx + 0x10]
1804f86fe  mov     edx, r8d
1804f8701  sub     edx, 2
1804f8704  je      0x1804f8725
1804f8706  sub     edx, 1
1804f8709  je      0x1804f8721
1804f870b  cmp     edx, 9
1804f870e  je      0x1804f8721
1804f8710  cmp     r8d, 0xd
1804f8714  je      0x1804f8725
1804f8716  sub     cl, 0x63
1804f8719  test    cl, 0xef
1804f871c  setne   dl
1804f871f  jmp     0x1804f8728
1804f8721  mov     dl, 1
1804f8723  jmp     0x1804f8728
1804f8725  mov     dl, r9b
1804f8728  mov     r8d, dword ptr [rsp + 0x28]
1804f872d  mov     ecx, r8d
1804f8730  sub     ecx, 2
1804f8733  je      0x1804f8756
1804f8735  sub     ecx, 1
1804f8738  je      0x1804f8753
1804f873a  cmp     ecx, 9
1804f873d  je      0x1804f8753
1804f873f  cmp     r8d, 0xd
1804f8743  je      0x1804f8756
1804f8745  sub     r10b, 0x63
1804f8749  test    r10b, 0xef
1804f874d  setne   r9b
1804f8751  jmp     0x1804f8756
1804f8753  mov     r9b, 1
1804f8756  cmp     dl, r9b
1804f8759  jne     0x1804f875f
1804f875b  mov     al, 1
1804f875d  jmp     0x1804f8771
1804f875f  xor     al, al
1804f8761  jmp     0x1804f8771
1804f8763  cmp     cl, r8b
1804f8766  sete    al
1804f8769  cmp     r10b, r8b
1804f876c  setne   cl
1804f876f  xor     al, cl
1804f8771  mov     rbx, qword ptr [rsp + 8]
1804f8776  mov     rdi, qword ptr [rsp + 0x10]
1804f877b  ret     
