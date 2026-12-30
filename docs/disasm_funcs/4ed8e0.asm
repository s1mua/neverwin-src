; rva start 0x4ed8e0 end 0x4edab9 size 473 fragments 1
1804ed8e0  mov     qword ptr [rsp + 0x10], rbx
1804ed8e5  mov     qword ptr [rsp + 0x18], rbp
1804ed8ea  push    rsi
1804ed8eb  sub     rsp, 0x20
1804ed8ef  movsxd  rbp, dword ptr [r8]
1804ed8f2  mov     rsi, rcx
1804ed8f5  test    bpl, 4
1804ed8f9  je      0x1804ed910
1804ed8fb  mov     eax, dword ptr [r8 + 8]
1804ed8ff  movsxd  rbx, dword ptr [r8 + 4]
1804ed903  neg     eax
1804ed905  movsxd  r8, eax
1804ed908  add     rbx, rcx
1804ed90b  and     rbx, r8
1804ed90e  jmp     0x1804ed913
1804ed910  mov     rbx, rsi
1804ed913  mov     rax, qword ptr [rdx + 0x10]
1804ed917  mov     rdx, qword ptr [rdx + 8]
1804ed91b  mov     qword ptr [rsp + 0x30], rdi
1804ed920  mov     ecx, dword ptr [rax + 8]
1804ed923  add     rdx, rcx
1804ed926  movzx   r8d, byte ptr [rdx]
1804ed92a  movzx   ecx, byte ptr [rdx + 3]
1804ed92e  movzx   eax, r8b
1804ed932  and     al, 7
1804ed934  cmp     al, 3
1804ed936  jae     0x1804ed945
1804ed938  test    cl, 0xf
1804ed93b  je      0x1804ed94f
1804ed93d  mov     r9d, ecx
1804ed940  jmp     0x1804eda51
1804ed945  mov     edi, ecx
1804ed947  mov     r11d, ecx
1804ed94a  and     edi, 0x1f
1804ed94d  jne     0x1804ed957
1804ed94f  xor     r9d, r9d
1804ed952  jmp     0x1804eda55
1804ed957  add     rdx, 4
1804ed95b  mov     eax, edi
1804ed95d  test    r8b, 0x40
1804ed961  je      0x1804ed96c
1804ed963  lea     rdx, [rdx + rdi*2]
1804ed967  inc     rdx
1804ed96a  jmp     0x1804ed96f
1804ed96c  add     rdx, rax
1804ed96f  xor     r9d, r9d
1804ed972  shr     r11d, 5
1804ed976  mov     ecx, r9d
1804ed979  test    r11d, r11d
1804ed97c  je      0x1804ed9b3
1804ed97e  nop     
1804ed980  movzx   r10d, byte ptr [rdx]
1804ed984  add     rdx, 3
1804ed988  mov     eax, r10d
1804ed98b  shr     eax, 3
1804ed98e  test    eax, eax
1804ed990  je      0x1804ed9ac
1804ed992  mov     r8d, eax
1804ed995  test    r10b, 2
1804ed999  je      0x1804ed9a5
1804ed99b  lea     rdx, [rdx + rax*2]
1804ed99f  add     rdx, 4
1804ed9a3  jmp     0x1804ed9ac
1804ed9a5  add     rdx, 3
1804ed9a9  add     rdx, r8
1804ed9ac  inc     ecx
1804ed9ae  cmp     ecx, r11d
1804ed9b1  jb      0x1804ed980
1804ed9b3  mov     r10d, r9d
1804ed9b6  test    edi, edi
1804ed9b8  je      0x1804eda55
1804ed9be  lea     r11, [rip - 0x4ed9c5] ; rva 0x0
1804ed9c5  movzx   ecx, byte ptr [rdx]
1804ed9c8  cmp     cl, 3
1804ed9cb  jbe     0x1804ed9ff
1804ed9cd  movzx   r8d, cl
1804ed9d1  and     r8b, 0xf
1804ed9d5  lea     eax, [r8 - 8]
1804ed9d9  cmp     al, 2
1804ed9db  jbe     0x1804ed9fb
1804ed9dd  movzx   r8d, cl
1804ed9e1  and     r8b, 7
1804ed9e5  lea     eax, [r8 - 4]
1804ed9e9  cmp     al, 3
1804ed9eb  jbe     0x1804ed9fb
1804ed9ed  and     cl, 0x3f
1804ed9f0  cmp     cl, 0x20
1804ed9f3  jne     0x1804eda7d
1804ed9f9  jmp     0x1804eda08
1804ed9fb  movzx   ecx, r8b
1804ed9ff  test    cl, cl
1804eda01  je      0x1804eda4c
1804eda03  cmp     cl, 0x20
1804eda06  ja      0x1804eda7d
1804eda08  movzx   eax, cl
1804eda0b  movzx   eax, byte ptr [r11 + rax + 0x4eda98]
1804eda14  mov     ecx, dword ptr [r11 + rax*4 + 0x4eda84]
1804eda1c  add     rcx, r11
1804eda1f  jmp     rcx
1804eda21  mov     eax, 1
1804eda26  jmp     0x1804eda3b
1804eda28  mov     eax, 2
1804eda2d  jmp     0x1804eda3b
1804eda2f  mov     eax, 3
1804eda34  jmp     0x1804eda3b
1804eda36  mov     eax, 5
1804eda3b  add     rdx, rax
1804eda3e  inc     r10d
1804eda41  cmp     r10d, edi
1804eda44  jb      0x1804ed9c5
1804eda4a  jmp     0x1804eda55
1804eda4c  movzx   r9d, byte ptr [rdx + 1]
1804eda51  and     r9, 0xfffffffffffffff0
1804eda55  lea     rcx, [r9 + rsi]
1804eda59  mov     rax, rbp
1804eda5c  and     rax, 0xfffffffffffffff8
1804eda60  xor     rcx, qword ptr [rax + rbx]
1804eda64  mov     rdi, qword ptr [rsp + 0x30]
1804eda69  mov     rbx, qword ptr [rsp + 0x38]
1804eda6e  mov     rbp, qword ptr [rsp + 0x40]
1804eda73  add     rsp, 0x20
1804eda77  pop     rsi
1804eda78  jmp     0x1804eca80
1804eda7d  call    0x1804ed0e0
1804eda82  int3    
1804eda83  nop     
1804eda84  sub     dl, bl
1804eda86  add     byte ptr [rsi], r14b
1804eda89  fimul   dword ptr [rsi]
