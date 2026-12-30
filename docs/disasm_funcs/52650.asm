; rva start 0x52650 end 0x52794 size 324 fragments 1
180052650  mov     qword ptr [rsp + 8], rbx
180052655  mov     qword ptr [rsp + 0x10], rsi
18005265a  push    rdi
18005265b  sub     rsp, 0x20
18005265f  mov     rbx, rcx
180052662  mov     eax, r8d
180052665  xor     ecx, ecx
180052667  lea     r8, [rip + 0x538fd5] ; rva 0x58b643
18005266e  mov     rdi, rdx
180052671  mov     esi, r9d
180052674  xor     r9d, r9d
180052677  mov     edx, eax
180052679  mov     qword ptr [rbx], rcx
18005267c  mov     qword ptr [rbx + 8], rcx
180052680  mov     byte ptr [rbx + 0x10], cl
180052683  mov     rcx, rdi
180052686  call    0x18047e510
18005268b  mov     r8, qword ptr [rip + 0x10b535e] ; rva 0x11079f0
180052692  mov     rdx, rax
180052695  cmp     byte ptr [rax], 0
180052698  je      0x1800526e5
18005269a  lea     r9, [rip - 0x526a1] ; rva 0x0
1800526a1  movsx   ecx, byte ptr [rdx]
1800526a4  add     ecx, -0x63
1800526a7  cmp     ecx, 0x13
1800526aa  ja      0x1800526dd
1800526ac  movsxd  rcx, ecx
1800526af  mov     eax, dword ptr [r9 + rcx*4 + 0x52744]
1800526b7  add     rax, r9
1800526ba  jmp     rax
1800526bc  mov     byte ptr [rbx + 0xc], 1
1800526c0  jmp     0x1800526dd
1800526c2  mov     byte ptr [rbx + 0xd], 1
1800526c6  jmp     0x1800526dd
1800526c8  mov     byte ptr [rbx + 0xe], 1
1800526cc  jmp     0x1800526dd
1800526ce  mov     byte ptr [rbx + 0xf], 1
1800526d2  jmp     0x1800526dd
1800526d4  mov     byte ptr [rbx + 0x10], 1
1800526d8  jmp     0x1800526dd
1800526da  mov     qword ptr [rbx], r8
1800526dd  inc     rdx
1800526e0  cmp     byte ptr [rdx], 0
1800526e3  jne     0x1800526a1
1800526e5  mov     rax, qword ptr [rbx]
1800526e8  mov     rcx, qword ptr [rip + 0xc4e361] ; rva 0xca0a50
1800526ef  test    rax, rax
1800526f2  jne     0x1800526fe
1800526f4  mov     rax, qword ptr [rcx + 0x11f0]
1800526fb  mov     qword ptr [rbx], rax
1800526fe  cmp     rax, r8
180052701  jne     0x18005270d
180052703  movss   xmm0, dword ptr [rip + 0x85a159] ; rva 0x8ac864
18005270b  jmp     0x180052715
18005270d  movss   xmm0, dword ptr [rcx + 0x1200]
180052715  cvtps2pd xmm2, xmm0
180052718  mov     edx, esi
18005271a  mov     rcx, rdi
18005271d  call    0x18047e5f0
180052722  mov     rsi, qword ptr [rsp + 0x38]
180052727  xorps   xmm1, xmm1
18005272a  cvtsd2ss xmm1, xmm0
18005272e  mov     rax, rbx
180052731  movss   dword ptr [rbx + 8], xmm1
180052736  mov     rbx, qword ptr [rsp + 0x30]
18005273b  add     rsp, 0x20
18005273f  pop     rdi
180052740  ret     
180052741  nop     dword ptr [rax]
180052744  mov     esp, 0xdd000526
180052749  add     eax, 0x526dd00
18005274f  add     ch, bl
180052751  add     eax, 0x526dd00
180052757  add     ch, bl
180052759  add     eax, 0x526dd00
18005275f  add     ch, bl
180052761  add     eax, 0x526dd00
180052767  add     ch, bl
180052769  add     eax, 0x526dd00
18005276f  add     ch, bl
180052771  add     eax, 0x526d400
180052777  add     dl, bl
180052779  add     eax, 0x526dd00
18005277f  add     al, cl
180052781  add     eax, 0x526ce00
180052787  add     ch, bl
180052789  add     eax, 0x526dd00
18005278f  add     dl, al
