; rva start 0x4126a0 end 0x4127cd size 301 fragments 4
; fragment 0x4126a0..0x412731
1804126a0  mov     qword ptr [rsp + 0x20], rbx
1804126a5  push    rsi
1804126a6  push    rdi
1804126a7  push    r14
1804126a9  sub     rsp, 0x20
1804126ad  mov     rsi, qword ptr [rip + 0x88e39c] ; rva 0xca0a50
1804126b4  xor     ebx, ebx
1804126b6  mov     r14d, edx
1804126b9  mov     edi, ecx
1804126bb  mov     rax, qword ptr [rsi + 0x27e0]
1804126c2  test    rax, rax
1804126c5  lea     r8, [rax + 4]
1804126c9  cmovne  rbx, r8
1804126cd  test    rbx, rbx
1804126d0  je      0x180412725
1804126d2  cmp     dword ptr [rbx], edi
1804126d4  je      0x1804126f7
1804126d6  movsxd  rcx, dword ptr [rbx - 4]
1804126da  movsxd  rax, dword ptr [rsi + 0x27d8]
1804126e1  add     rcx, rbx
1804126e4  xor     ebx, ebx
1804126e6  add     rax, r8
1804126e9  cmp     rcx, rax
1804126ec  cmovne  rbx, rcx
1804126f0  test    rbx, rbx
1804126f3  jne     0x1804126d2
1804126f5  jmp     0x180412725
1804126f7  movsx   r9d, word ptr [rbx + 0xe]
1804126fc  cmp     r9d, r14d
1804126ff  jl      0x18041271f
180412701  mov     r8d, r14d
180412704  mov     edx, edi
180412706  mov     rcx, rbx
180412709  call    0x180412560
18041270e  mov     rax, rbx
180412711  mov     rbx, qword ptr [rsp + 0x58]
180412716  add     rsp, 0x20
18041271a  pop     r14
18041271c  pop     rdi
18041271d  pop     rsi
18041271e  ret     
18041271f  mov     dword ptr [rbx], 0
180412725  mov     ecx, dword ptr [rsi + 0x27dc]
18041272b  mov     ebx, r14d
18041272e  shl     ebx, 4
; fragment 0x412731..0x412739
180412731  mov     qword ptr [rsp + 0x40], rbp
180412736  add     ebx, 0x1b
; fragment 0x412739..0x412748
180412739  mov     qword ptr [rsp + 0x48], r12
18041273e  and     ebx, 0xfffffffc
180412741  movsxd  r12, dword ptr [rsi + 0x27d8]
; fragment 0x412748..0x4127cd
180412748  mov     qword ptr [rsp + 0x50], r15
18041274d  lea     ebp, [rbx + r12]
180412751  cmp     ebp, ecx
180412753  jle     0x18041277c
180412755  test    ecx, ecx
180412757  je      0x180412764
180412759  mov     eax, ecx
18041275b  cdq     
18041275c  sub     eax, edx
18041275e  sar     eax, 1
180412760  add     eax, ecx
180412762  jmp     0x180412769
180412764  mov     eax, 8
180412769  cmp     eax, ebp
18041276b  lea     rcx, [rsi + 0x27d8]
180412772  mov     edx, ebp
180412774  cmovg   edx, eax
180412777  call    0x1803f6920
18041277c  mov     dword ptr [rsi + 0x27d8], ebp
180412782  mov     r9d, r14d
180412785  mov     rax, qword ptr [rsi + 0x27e0]
18041278c  mov     r8d, r14d
18041278f  mov     edx, edi
180412791  mov     dword ptr [r12 + rax], ebx
180412795  mov     rbx, qword ptr [rsi + 0x27e0]
18041279c  lea     rcx, [rbx + 4]
1804127a0  add     rcx, r12
1804127a3  call    0x180412560
1804127a8  mov     r15, qword ptr [rsp + 0x50]
1804127ad  lea     rax, [r12 + 4]
1804127b2  mov     r12, qword ptr [rsp + 0x48]
1804127b7  add     rax, rbx
1804127ba  mov     rbx, qword ptr [rsp + 0x58]
1804127bf  mov     rbp, qword ptr [rsp + 0x40]
1804127c4  add     rsp, 0x20
1804127c8  pop     r14
1804127ca  pop     rdi
1804127cb  pop     rsi
1804127cc  ret     
