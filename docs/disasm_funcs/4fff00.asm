; rva start 0x4fff00 end 0x4fffc0 size 192 fragments 1
1804fff00  push    rdi
1804fff02  sub     rsp, 0x30
1804fff06  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
1804fff0f  mov     qword ptr [rsp + 0x40], rbx
1804fff14  mov     qword ptr [rsp + 0x48], rsi
1804fff19  mov     esi, edx
1804fff1b  mov     rdi, rcx
1804fff1e  mov     rbx, qword ptr [rcx + 8]
1804fff22  cmp     byte ptr [rbx + 0x28], 0
1804fff26  jne     0x1804fff30
1804fff28  mov     rcx, rbx
1804fff2b  call    0x1805002a0
1804fff30  mov     r9, qword ptr [rbx + 0x18]
1804fff34  mov     rbx, qword ptr [rdi + 0x40]
1804fff38  cmp     dword ptr [r9 + 0xc], 0xfde9
1804fff40  jne     0x1804fff7f
1804fff42  xor     edi, edi
1804fff44  test    esi, esi
1804fff46  jle     0x1804fff7b
1804fff48  cmp     byte ptr [rbx], 0
1804fff4b  je      0x1804fff7b
1804fff4d  mov     rcx, rbx
1804fff50  call    0x180528c44
1804fff55  movsxd  rdx, eax
1804fff58  lea     eax, [rdx - 1]
1804fff5b  cmp     eax, 3
1804fff5e  mov     rax, rdx
1804fff61  jbe     0x1804fff68
1804fff63  mov     eax, 1
1804fff68  lea     ecx, [rdi + 1]
1804fff6b  cmp     edx, 4
1804fff6e  cmovne  ecx, edi
1804fff71  lea     edi, [rcx + 1]
1804fff74  add     rbx, rax
1804fff77  cmp     edi, esi
1804fff79  jl      0x1804fff48
1804fff7b  mov     eax, edi
1804fff7d  jmp     0x1804fffb0
1804fff7f  xor     r8d, r8d
1804fff82  test    esi, esi
1804fff84  jle     0x1804fffad
1804fff86  cmp     byte ptr [rbx], 0
1804fff89  je      0x1804fffad
1804fff8b  movzx   ecx, byte ptr [rbx]
1804fff8e  mov     rax, qword ptr [r9]
1804fff91  movzx   edx, word ptr [rax + rcx*2]
1804fff95  bt      edx, 0xf
1804fff99  lea     rcx, [rbx + 1]
1804fff9d  cmovae  rcx, rbx
1804fffa1  lea     rbx, [rcx + 1]
1804fffa5  inc     r8d
1804fffa8  cmp     r8d, esi
1804fffab  jl      0x1804fff86
1804fffad  mov     eax, r8d
1804fffb0  mov     rbx, qword ptr [rsp + 0x40]
1804fffb5  mov     rsi, qword ptr [rsp + 0x48]
1804fffba  add     rsp, 0x30
1804fffbe  pop     rdi
1804fffbf  ret     
