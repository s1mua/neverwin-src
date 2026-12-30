; rva start 0x4115e0 end 0x4117d7 size 503 fragments 1
1804115e0  mov     qword ptr [rsp + 0x18], rbx
1804115e5  mov     qword ptr [rsp + 0x20], rbp
1804115ea  push    rsi
1804115eb  push    r12
1804115ed  push    r15
1804115ef  mov     edx, dword ptr [rcx + 0x6c]
1804115f2  xor     ebx, ebx
1804115f4  mov     rbp, rcx
1804115f7  mov     r12d, 0xffffffff
1804115fd  test    edx, edx
1804115ff  jle     0x18041167a
180411601  xor     r10d, r10d
180411604  xor     r9d, r9d
180411607  nop     word ptr [rax + rax]
180411610  mov     r8, qword ptr [rbp + 0x18]
180411614  movsxd  rax, r9d
180411617  imul    rcx, rax, 0x78
18041161b  movzx   eax, word ptr [r8 + rcx + 0x62]
180411621  cmp     ax, r12w
180411625  je      0x18041164c
180411627  cmp     byte ptr [r8 + rcx + 0x6a], 0
18041162d  jne     0x18041163c
18041162f  mov     word ptr [r8 + rcx + 0x62], r12w
180411635  movzx   eax, r12w
180411639  mov     edx, dword ptr [rbp + 0x6c]
18041163c  cmp     ax, r12w
180411640  je      0x18041164c
180411642  inc     ebx
180411644  movsx   rax, ax
180411648  bts     r10, rax
18041164c  inc     r9d
18041164f  mov     eax, ebx
180411651  cmp     r9d, edx
180411654  jl      0x180411610
180411656  mov     ecx, ebx
180411658  lea     rsi, [rbp + 0x18]
18041165c  mov     edx, 1
180411661  shl     rdx, cl
180411664  inc     r10
180411667  cmp     eax, 1
18041166a  jle     0x180411686
18041166c  test    dword ptr [rbp + 4], 0x4000000
180411673  jne     0x180411686
180411675  mov     r15b, 1
180411678  jmp     0x180411689
18041167a  mov     edx, 1
18041167f  lea     rsi, [rcx + 0x18]
180411683  mov     r10d, edx
180411686  xor     r15b, r15b
180411689  mov     qword ptr [rsp + 0x20], rdi
18041168e  mov     qword ptr [rsp + 0x28], r14
180411693  cmp     rdx, r10
180411696  jne     0x1804116a1
180411698  test    r15b, r15b
18041169b  je      0x18041174e
1804116a1  test    ebx, ebx
1804116a3  jle     0x180411750
1804116a9  xor     r14d, r14d
1804116ac  xor     edi, edi
1804116ae  nop     
1804116b0  mov     r11d, dword ptr [rbp + 0x6c]
1804116b4  xor     eax, eax
1804116b6  mov     r8d, r12d
1804116b9  test    r11d, r11d
1804116bc  jle     0x1804116f9
1804116be  nop     
1804116c0  mov     ecx, eax
1804116c2  bt      rdi, rcx
1804116c6  jb      0x1804116f2
1804116c8  mov     r9, qword ptr [rsi]
1804116cb  imul    rcx, rcx, 0x78
1804116cf  movzx   r10d, word ptr [r9 + rcx + 0x62]
1804116d5  cmp     r10w, r12w
1804116d9  je      0x1804116f2
1804116db  cmp     r8d, r12d
1804116de  je      0x1804116ef
1804116e0  movsxd  rcx, r8d
1804116e3  imul    rdx, rcx, 0x78
1804116e7  cmp     r10w, word ptr [r9 + rdx + 0x62]
1804116ed  jge     0x1804116f2
1804116ef  mov     r8d, eax
1804116f2  inc     eax
1804116f4  cmp     eax, r11d
1804116f7  jl      0x1804116c0
1804116f9  movsxd  rax, r8d
1804116fc  imul    rcx, rax, 0x78
180411700  bts     rdi, rax
180411704  mov     rax, qword ptr [rsi]
180411707  mov     word ptr [rax + rcx + 0x62], r14w
18041170d  test    r15b, r15b
180411710  jne     0x18041171f
180411712  inc     r14d
180411715  cmp     r14d, ebx
180411718  jl      0x1804116b0
18041171a  jmp     0x1804117b6
18041171f  xor     edx, edx
180411721  mov     ebx, 1
180411726  cmp     dword ptr [rbp + 0x6c], edx
180411729  jle     0x1804117b6
18041172f  nop     
180411730  cmp     edx, r8d
180411733  je      0x180411745
180411735  movsxd  rax, edx
180411738  imul    rcx, rax, 0x78
18041173c  mov     rax, qword ptr [rsi]
18041173f  mov     word ptr [rax + rcx + 0x62], r12w
180411745  inc     edx
180411747  cmp     edx, dword ptr [rbp + 0x6c]
18041174a  jl      0x180411730
18041174c  jmp     0x1804117b6
18041174e  test    ebx, ebx
180411750  jne     0x1804117b6
180411752  test    dword ptr [rbp + 4], 0x8000000
180411759  jne     0x1804117b6
18041175b  mov     r9d, dword ptr [rbp + 0x6c]
18041175f  test    r9d, r9d
180411762  jle     0x1804117b6
180411764  mov     r8, qword ptr [rbp + 0x18]
180411768  xor     ecx, ecx
18041176a  nop     word ptr [rax + rax]
180411770  mov     eax, ecx
180411772  imul    rdx, rax, 0x78
180411776  cmp     byte ptr [rdx + r8 + 0x6a], 0
18041177c  je      0x180411788
18041177e  test    dword ptr [rdx + r8], 0x200
180411786  je      0x180411791
180411788  inc     ecx
18041178a  cmp     ecx, r9d
18041178d  jl      0x180411770
18041178f  jmp     0x1804117b6
180411791  xor     eax, eax
180411793  mov     ebx, 1
180411798  mov     word ptr [rdx + r8 + 0x62], ax
18041179e  movzx   eax, byte ptr [rdx + r8 + 0x74]
1804117a4  movzx   ecx, al
1804117a7  xor     cl, byte ptr [rdx + r8 + 0x75]
1804117ac  and     cl, 3
1804117af  xor     cl, al
1804117b1  mov     byte ptr [rdx + r8 + 0x74], cl
1804117b6  mov     r14, qword ptr [rsp + 0x28]
1804117bb  mov     rdi, qword ptr [rsp + 0x20]
1804117c0  mov     word ptr [rbp + 0x200], bx
1804117c7  mov     rbx, qword ptr [rsp + 0x30]
1804117cc  mov     rbp, qword ptr [rsp + 0x38]
1804117d1  pop     r15
1804117d3  pop     r12
1804117d5  pop     rsi
1804117d6  ret     
