; rva start 0x3e0170 end 0x3e0239 size 201 fragments 3
; fragment 0x3e0170..0x3e01ca
1803e0170  mov     qword ptr [rsp + 0x18], rbp
1803e0175  push    rdi
1803e0176  sub     rsp, 0x20
1803e017a  mov     rdi, rcx
1803e017d  mov     rbp, rdx
1803e0180  mov     ecx, dword ptr [rcx + 4]
1803e0183  mov     r8d, dword ptr [rdi]
1803e0186  cmp     r8d, ecx
1803e0189  jne     0x1803e01b4
1803e018b  inc     r8d
1803e018e  test    ecx, ecx
1803e0190  je      0x1803e019d
1803e0192  mov     eax, ecx
1803e0194  cdq     
1803e0195  sub     eax, edx
1803e0197  sar     eax, 1
1803e0199  add     eax, ecx
1803e019b  jmp     0x1803e01a2
1803e019d  mov     eax, 8
1803e01a2  cmp     eax, r8d
1803e01a5  mov     rcx, rdi
1803e01a8  cmovg   r8d, eax
1803e01ac  mov     edx, r8d
1803e01af  call    0x18000ba20
1803e01b4  movsxd  rcx, dword ptr [rdi]
1803e01b7  mov     rax, qword ptr [rdi + 8]
1803e01bb  mov     qword ptr [rax + rcx*8], rbp
1803e01bf  inc     dword ptr [rdi]
1803e01c1  cmp     byte ptr [rbp + 0xcc], 0
1803e01c8  je      0x1803e022e
; fragment 0x3e01ca..0x3e022e
1803e01ca  mov     qword ptr [rsp + 0x30], rbx
1803e01cf  mov     qword ptr [rsp + 0x38], rsi
1803e01d4  movsxd  rsi, dword ptr [rbp + 0x1b0]
1803e01db  cmp     esi, 1
1803e01de  jbe     0x1803e01fc
1803e01e0  mov     rcx, qword ptr [rbp + 0x1b8]
1803e01e7  lea     r9, [rip - 0xce] ; rva 0x3e0120
1803e01ee  mov     rdx, rsi
1803e01f1  mov     r8d, 8
1803e01f7  call    0x180519150
1803e01fc  xor     ebx, ebx
1803e01fe  test    esi, esi
1803e0200  jle     0x1803e0224
1803e0202  mov     rax, qword ptr [rbp + 0x1b8]
1803e0209  mov     rdx, qword ptr [rax + rbx*8]
1803e020d  cmp     byte ptr [rdx + 0xcc], 0
1803e0214  je      0x1803e021e
1803e0216  mov     rcx, rdi
1803e0219  call    0x1803e0170
1803e021e  inc     ebx
1803e0220  cmp     ebx, esi
1803e0222  jl      0x1803e0202
1803e0224  mov     rbx, qword ptr [rsp + 0x30]
1803e0229  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x3e022e..0x3e0239
1803e022e  mov     rbp, qword ptr [rsp + 0x40]
1803e0233  add     rsp, 0x20
1803e0237  pop     rdi
1803e0238  ret     
