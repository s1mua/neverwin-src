; rva start 0x3fa7d0 end 0x3faa11 size 577 fragments 3
; fragment 0x3fa7d0..0x3fa7fb
1803fa7d0  test    r8d, r8d
1803fa7d3  jle     0x1803faa10
1803fa7d9  push    rbx
1803fa7da  push    rbp
1803fa7db  push    rsi
1803fa7dc  push    rdi
1803fa7dd  push    r14
1803fa7df  sub     rsp, 0x30
1803fa7e3  mov     rax, qword ptr [rip + 0x51ed16] ; rva 0x919500
1803fa7ea  xor     rax, rsp
1803fa7ed  mov     qword ptr [rsp + 0x28], rax
1803fa7f2  mov     esi, dword ptr [rsp + 0x80]
1803fa7f9  mov     edi, edx
; fragment 0x3fa7fb..0x3faa10
1803fa7fb  mov     qword ptr [rsp + 0x68], r12
1803fa800  sub     edi, esi
1803fa802  mov     qword ptr [rsp + 0x70], r15
1803fa807  mov     r14d, r8d
1803fa80a  movsxd  r15, r9d
1803fa80d  mov     ebp, edx
1803fa80f  mov     rbx, rcx
1803fa812  mov     qword ptr [rsp + 0x20], 0
1803fa81b  nop     dword ptr [rax + rax]
1803fa820  mov     r8, rsi
1803fa823  lea     rcx, [rsp + 0x20]
1803fa828  xor     edx, edx
1803fa82a  call    0x180540170
1803fa82f  xor     r10d, r10d
1803fa832  mov     eax, esi
1803fa834  sub     eax, 2
1803fa837  je      0x1803fa97c
1803fa83d  sub     eax, 1
1803fa840  je      0x1803fa938
1803fa846  sub     eax, 1
1803fa849  je      0x1803fa8f0
1803fa84f  xor     ecx, ecx
1803fa851  cmp     eax, 1
1803fa854  je      0x1803fa89c
1803fa856  test    edi, edi
1803fa858  js      0x1803fa9b7
1803fa85e  nop     
1803fa860  movsxd  r9, ecx
1803fa863  mov     rax, r9
1803fa866  and     eax, 7
1803fa869  movzx   r8d, byte ptr [rbx + r9]
1803fa86e  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fa873  mov     eax, r8d
1803fa876  sub     eax, edx
1803fa878  xor     edx, edx
1803fa87a  add     r10d, eax
1803fa87d  lea     eax, [rsi + rcx]
1803fa880  and     eax, 7
1803fa883  inc     ecx
1803fa885  mov     byte ptr [rsp + rax + 0x20], r8b
1803fa88a  mov     eax, r10d
1803fa88d  div     esi
1803fa88f  mov     byte ptr [rbx + r9], al
1803fa893  cmp     ecx, edi
1803fa895  jle     0x1803fa860
1803fa897  jmp     0x1803fa9b7
1803fa89c  test    edi, edi
1803fa89e  js      0x1803fa9b7
1803fa8a4  nop     dword ptr [rax]
1803fa8a8  nop     dword ptr [rax + rax]
1803fa8b0  movsxd  r9, ecx
1803fa8b3  mov     rax, r9
1803fa8b6  and     eax, 7
1803fa8b9  movzx   r8d, byte ptr [rbx + r9]
1803fa8be  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fa8c3  mov     eax, r8d
1803fa8c6  sub     eax, edx
1803fa8c8  add     r10d, eax
1803fa8cb  lea     eax, [rcx + 5]
1803fa8ce  and     eax, 7
1803fa8d1  inc     ecx
1803fa8d3  mov     byte ptr [rsp + rax + 0x20], r8b
1803fa8d8  mov     eax, 0xcccccccd
1803fa8dd  mul     r10d
1803fa8e0  shr     edx, 2
1803fa8e3  mov     byte ptr [rbx + r9], dl
1803fa8e7  cmp     ecx, edi
1803fa8e9  jle     0x1803fa8b0
1803fa8eb  jmp     0x1803fa9b7
1803fa8f0  xor     ecx, ecx
1803fa8f2  test    edi, edi
1803fa8f4  js      0x1803fa9b7
1803fa8fa  nop     word ptr [rax + rax]
1803fa900  movsxd  r9, ecx
1803fa903  mov     rax, r9
1803fa906  and     eax, 7
1803fa909  movzx   r8d, byte ptr [rbx + r9]
1803fa90e  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fa913  mov     eax, r8d
1803fa916  sub     eax, edx
1803fa918  add     r10d, eax
1803fa91b  lea     eax, [rcx + 4]
1803fa91e  and     eax, 7
1803fa921  inc     ecx
1803fa923  mov     byte ptr [rsp + rax + 0x20], r8b
1803fa928  mov     eax, r10d
1803fa92b  shr     eax, 2
1803fa92e  mov     byte ptr [rbx + r9], al
1803fa932  cmp     ecx, edi
1803fa934  jle     0x1803fa900
1803fa936  jmp     0x1803fa9b7
1803fa938  xor     ecx, ecx
1803fa93a  test    edi, edi
1803fa93c  js      0x1803fa9b7
1803fa93e  nop     
1803fa940  movsxd  r9, ecx
1803fa943  mov     rax, r9
1803fa946  and     eax, 7
1803fa949  movzx   r8d, byte ptr [rbx + r9]
1803fa94e  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fa953  mov     eax, r8d
1803fa956  sub     eax, edx
1803fa958  add     r10d, eax
1803fa95b  lea     eax, [rcx + 3]
1803fa95e  and     eax, 7
1803fa961  inc     ecx
1803fa963  mov     byte ptr [rsp + rax + 0x20], r8b
1803fa968  mov     eax, 0xaaaaaaab
1803fa96d  mul     r10d
1803fa970  shr     edx, 1
1803fa972  mov     byte ptr [rbx + r9], dl
1803fa976  cmp     ecx, edi
1803fa978  jle     0x1803fa940
1803fa97a  jmp     0x1803fa9b7
1803fa97c  xor     ecx, ecx
1803fa97e  test    edi, edi
1803fa980  js      0x1803fa9b7
1803fa982  movsxd  r9, ecx
1803fa985  mov     rax, r9
1803fa988  and     eax, 7
1803fa98b  movzx   r8d, byte ptr [rbx + r9]
1803fa990  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fa995  mov     eax, r8d
1803fa998  sub     eax, edx
1803fa99a  add     r10d, eax
1803fa99d  lea     eax, [rcx + 2]
1803fa9a0  and     eax, 7
1803fa9a3  inc     ecx
1803fa9a5  mov     byte ptr [rsp + rax + 0x20], r8b
1803fa9aa  mov     eax, r10d
1803fa9ad  shr     eax, 1
1803fa9af  mov     byte ptr [rbx + r9], al
1803fa9b3  cmp     ecx, edi
1803fa9b5  jle     0x1803fa982
1803fa9b7  cmp     ecx, ebp
1803fa9b9  jge     0x1803fa9e2
1803fa9bb  nop     dword ptr [rax + rax]
1803fa9c0  movsxd  r8, ecx
1803fa9c3  xor     edx, edx
1803fa9c5  mov     rax, r8
1803fa9c8  inc     ecx
1803fa9ca  and     eax, 7
1803fa9cd  movzx   eax, byte ptr [rsp + rax + 0x20]
1803fa9d2  sub     r10d, eax
1803fa9d5  mov     eax, r10d
1803fa9d8  div     esi
1803fa9da  mov     byte ptr [rbx + r8], al
1803fa9de  cmp     ecx, ebp
1803fa9e0  jl      0x1803fa9c0
1803fa9e2  add     rbx, r15
1803fa9e5  sub     r14d, 1
1803fa9e9  jne     0x1803fa820
1803fa9ef  mov     r15, qword ptr [rsp + 0x70]
1803fa9f4  mov     r12, qword ptr [rsp + 0x68]
1803fa9f9  mov     rcx, qword ptr [rsp + 0x28]
1803fa9fe  xor     rcx, rsp
1803faa01  call    0x1804eca80
1803faa06  add     rsp, 0x30
1803faa0a  pop     r14
1803faa0c  pop     rdi
1803faa0d  pop     rsi
1803faa0e  pop     rbp
1803faa0f  pop     rbx
; fragment 0x3faa10..0x3faa11
1803faa10  ret     
