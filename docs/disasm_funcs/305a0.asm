; rva start 0x305a0 end 0x307a8 size 520 fragments 1
1800305a0  mov     qword ptr [rsp + 0x10], rbx
1800305a5  push    rsi
1800305a6  sub     rsp, 0x20
1800305aa  call    0x18002bf40
1800305af  cmp     byte ptr [rip + 0xca0d4e], 0
1800305b6  je      0x1800305c1
1800305b8  mov     rbx, qword ptr [rip + 0x10d8439] ; rva 0x11089f8
1800305bf  jmp     0x1800305f2
1800305c1  lea     rcx, [rsp + 0x30]
1800305c6  call    0x1803a0b60
1800305cb  mov     rax, qword ptr [rsp + 0x30]
1800305d0  lea     rcx, [rsp + 0x30]
1800305d5  mov     qword ptr [rip + 0x10d8424], rax
1800305dc  call    0x1803a0c50
1800305e1  mov     rbx, rax
1800305e4  mov     qword ptr [rip + 0x10d840d], rax
1800305eb  mov     byte ptr [rip + 0xca0d12], 1
1800305f2  movabs  rsi, 0x7ffffffefffe
1800305fc  test    rbx, rbx
1800305ff  je      0x1800306c4
180030605  mov     ecx, dword ptr [rip + 0x93135d] ; rva 0x961968
18003060b  add     rcx, rbx
18003060e  call    0x18000f3a0
180030613  test    rax, rax
180030616  jne     0x18003061c
180030618  xor     ecx, ecx
18003061a  jmp     0x18003066b
18003061c  mov     ecx, dword ptr [rip + 0x93134a] ; rva 0x96196c
180030622  add     rcx, rax
180030625  call    0x18000f3a0
18003062a  test    rax, rax
18003062d  jne     0x180030633
18003062f  xor     ecx, ecx
180030631  jmp     0x18003066b
180030633  mov     ecx, dword ptr [rip + 0x931337] ; rva 0x961970
180030639  add     rcx, rax
18003063c  call    0x18000f3a0
180030641  test    rax, rax
180030644  jne     0x18003064a
180030646  xor     ecx, ecx
180030648  jmp     0x18003066b
18003064a  mov     ecx, dword ptr [rip + 0x931324] ; rva 0x961974
180030650  add     rcx, rax
180030653  call    0x18000f3a0
180030658  mov     rcx, rax
18003065b  lea     rdx, [rax - 0x10000]
180030662  xor     eax, eax
180030664  cmp     rdx, rsi
180030667  cmova   rcx, rax
18003066b  test    rcx, rcx
18003066e  je      0x1800306c4
180030670  lea     rdx, [rip + 0x6a1f99] ; rva 0x6d2610
180030677  call    0x180540d40
18003067c  test    eax, eax
18003067e  jne     0x1800306c4
180030680  mov     eax, dword ptr [rip + 0xc9406e] ; rva 0xcc46f4
180030686  test    eax, eax
180030688  je      0x18003069a
18003068a  lea     rcx, [rbx + rax]
18003068e  call    0x180011220
180030693  test    al, al
180030695  sete    al
180030698  jmp     0x1800306bc
18003069a  mov     eax, dword ptr [rip + 0xc70350] ; rva 0xca09f0
1800306a0  test    eax, eax
1800306a2  je      0x1800306ba
1800306a4  lea     rcx, [rbx + rax]
1800306a8  call    0x180011200
1800306ad  dec     eax
1800306af  cmp     eax, 0x3e7
1800306b4  ja      0x1800306ba
1800306b6  mov     al, 1
1800306b8  jmp     0x1800306bc
1800306ba  xor     al, al
1800306bc  test    al, al
1800306be  jne     0x18003078d
1800306c4  call    0x18002c0b0
1800306c9  mov     rbx, rax
1800306cc  test    rax, rax
1800306cf  je      0x18003079b
1800306d5  mov     ecx, dword ptr [rip + 0xc94035] ; rva 0xcc4710
1800306db  test    ecx, ecx
1800306dd  je      0x18003079b
1800306e3  cmp     dword ptr [rip + 0xc9402a], 0
1800306ea  je      0x18003079b
1800306f0  add     rcx, rax
1800306f3  call    0x180011200
1800306f8  cmp     eax, 2
1800306fb  jne     0x18003079b
180030701  mov     ecx, dword ptr [rip + 0xc9400d] ; rva 0xcc4714
180030707  add     rcx, rbx
18003070a  call    0x180011200
18003070f  mov     edx, eax
180030711  lea     rcx, [rsp + 0x30]
180030716  call    0x1803a0940
18003071b  mov     rbx, qword ptr [rsp + 0x30]
180030720  test    rbx, rbx
180030723  je      0x18003079b
180030725  mov     ecx, dword ptr [rip + 0x93123d] ; rva 0x961968
18003072b  add     rcx, rbx
18003072e  call    0x18000f3a0
180030733  test    rax, rax
180030736  je      0x18003078b
180030738  mov     ecx, dword ptr [rip + 0x93122e] ; rva 0x96196c
18003073e  add     rcx, rax
180030741  call    0x18000f3a0
180030746  test    rax, rax
180030749  je      0x18003078b
18003074b  mov     ecx, dword ptr [rip + 0x93121f] ; rva 0x961970
180030751  add     rcx, rax
180030754  call    0x18000f3a0
180030759  test    rax, rax
18003075c  je      0x18003078b
18003075e  mov     ecx, dword ptr [rip + 0x931210] ; rva 0x961974
180030764  add     rcx, rax
180030767  call    0x18000f3a0
18003076c  lea     rcx, [rax - 0x10000]
180030773  cmp     rcx, rsi
180030776  ja      0x18003078b
180030778  lea     rdx, [rip + 0x6a1e91] ; rva 0x6d2610
18003077f  mov     rcx, rax
180030782  call    0x180540d40
180030787  test    eax, eax
180030789  je      0x18003078d
18003078b  xor     ebx, ebx
18003078d  mov     rax, rbx
180030790  mov     rbx, qword ptr [rsp + 0x38]
180030795  add     rsp, 0x20
180030799  pop     rsi
18003079a  ret     
18003079b  mov     rbx, qword ptr [rsp + 0x38]
1800307a0  xor     eax, eax
1800307a2  add     rsp, 0x20
1800307a6  pop     rsi
1800307a7  ret     
