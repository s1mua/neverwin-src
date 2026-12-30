; rva start 0x3faa20 end 0x3fac86 size 614 fragments 3
; fragment 0x3faa20..0x3faa6a
1803faa20  mov     qword ptr [rsp + 0x18], rbx
1803faa25  push    rbp
1803faa26  push    rsi
1803faa27  push    rdi
1803faa28  push    r14
1803faa2a  push    r15
1803faa2c  sub     rsp, 0x30
1803faa30  mov     rax, qword ptr [rip + 0x51eac9] ; rva 0x919500
1803faa37  xor     rax, rsp
1803faa3a  mov     qword ptr [rsp + 0x28], rax
1803faa3f  mov     r14d, dword ptr [rsp + 0x80]
1803faa47  mov     edi, r8d
1803faa4a  sub     edi, r14d
1803faa4d  mov     qword ptr [rsp + 0x20], 0
1803faa56  mov     esi, r9d
1803faa59  mov     ebp, r8d
1803faa5c  mov     r15d, edx
1803faa5f  mov     rbx, rcx
1803faa62  test    edx, edx
1803faa64  jle     0x1803fac68
; fragment 0x3faa6a..0x3fac68
1803faa6a  mov     qword ptr [rsp + 0x68], r12
1803faa6f  nop     
1803faa70  mov     r8, r14
1803faa73  lea     rcx, [rsp + 0x20]
1803faa78  xor     edx, edx
1803faa7a  call    0x180540170
1803faa7f  xor     r10d, r10d
1803faa82  mov     eax, r14d
1803faa85  sub     eax, 2
1803faa88  je      0x1803fabe0
1803faa8e  sub     eax, 1
1803faa91  je      0x1803fab8f
1803faa97  sub     eax, 1
1803faa9a  je      0x1803fab44
1803faaa0  xor     ecx, ecx
1803faaa2  cmp     eax, 1
1803faaa5  je      0x1803faaf2
1803faaa7  test    edi, edi
1803faaa9  js      0x1803fac29
1803faaaf  nop     
1803faab0  mov     eax, esi
1803faab2  imul    eax, ecx
1803faab5  movsxd  r9, eax
1803faab8  mov     eax, ecx
1803faaba  and     eax, 7
1803faabd  movzx   r8d, byte ptr [rbx + r9]
1803faac2  movzx   edx, byte ptr [rsp + rax + 0x20]
1803faac7  mov     eax, r8d
1803faaca  sub     eax, edx
1803faacc  xor     edx, edx
1803faace  add     r10d, eax
1803faad1  lea     eax, [r14 + rcx]
1803faad5  and     eax, 7
1803faad8  inc     ecx
1803faada  mov     byte ptr [rsp + rax + 0x20], r8b
1803faadf  mov     eax, r10d
1803faae2  div     r14d
1803faae5  mov     byte ptr [rbx + r9], al
1803faae9  cmp     ecx, edi
1803faaeb  jle     0x1803faab0
1803faaed  jmp     0x1803fac29
1803faaf2  test    edi, edi
1803faaf4  js      0x1803fac29
1803faafa  nop     word ptr [rax + rax]
1803fab00  mov     eax, esi
1803fab02  imul    eax, ecx
1803fab05  movsxd  r9, eax
1803fab08  mov     eax, ecx
1803fab0a  and     eax, 7
1803fab0d  movzx   r8d, byte ptr [rbx + r9]
1803fab12  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fab17  mov     eax, r8d
1803fab1a  sub     eax, edx
1803fab1c  add     r10d, eax
1803fab1f  lea     eax, [rcx + 5]
1803fab22  and     eax, 7
1803fab25  inc     ecx
1803fab27  mov     byte ptr [rsp + rax + 0x20], r8b
1803fab2c  mov     eax, 0xcccccccd
1803fab31  mul     r10d
1803fab34  shr     edx, 2
1803fab37  mov     byte ptr [rbx + r9], dl
1803fab3b  cmp     ecx, edi
1803fab3d  jle     0x1803fab00
1803fab3f  jmp     0x1803fac29
1803fab44  xor     ecx, ecx
1803fab46  test    edi, edi
1803fab48  js      0x1803fac29
1803fab4e  nop     
1803fab50  mov     eax, esi
1803fab52  imul    eax, ecx
1803fab55  movsxd  r9, eax
1803fab58  mov     eax, ecx
1803fab5a  and     eax, 7
1803fab5d  movzx   r8d, byte ptr [rbx + r9]
1803fab62  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fab67  mov     eax, r8d
1803fab6a  sub     eax, edx
1803fab6c  add     r10d, eax
1803fab6f  lea     eax, [rcx + 4]
1803fab72  and     eax, 7
1803fab75  inc     ecx
1803fab77  mov     byte ptr [rsp + rax + 0x20], r8b
1803fab7c  mov     eax, r10d
1803fab7f  shr     eax, 2
1803fab82  mov     byte ptr [rbx + r9], al
1803fab86  cmp     ecx, edi
1803fab88  jle     0x1803fab50
1803fab8a  jmp     0x1803fac29
1803fab8f  xor     ecx, ecx
1803fab91  test    edi, edi
1803fab93  js      0x1803fac29
1803fab99  nop     dword ptr [rax]
1803faba0  mov     eax, esi
1803faba2  imul    eax, ecx
1803faba5  movsxd  r9, eax
1803faba8  mov     eax, ecx
1803fabaa  and     eax, 7
1803fabad  movzx   r8d, byte ptr [rbx + r9]
1803fabb2  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fabb7  mov     eax, r8d
1803fabba  sub     eax, edx
1803fabbc  add     r10d, eax
1803fabbf  lea     eax, [rcx + 3]
1803fabc2  and     eax, 7
1803fabc5  inc     ecx
1803fabc7  mov     byte ptr [rsp + rax + 0x20], r8b
1803fabcc  mov     eax, 0xaaaaaaab
1803fabd1  mul     r10d
1803fabd4  shr     edx, 1
1803fabd6  mov     byte ptr [rbx + r9], dl
1803fabda  cmp     ecx, edi
1803fabdc  jle     0x1803faba0
1803fabde  jmp     0x1803fac29
1803fabe0  xor     ecx, ecx
1803fabe2  test    edi, edi
1803fabe4  js      0x1803fac29
1803fabe6  nop     word ptr [rax + rax]
1803fabf0  mov     eax, esi
1803fabf2  imul    eax, ecx
1803fabf5  movsxd  r9, eax
1803fabf8  mov     eax, ecx
1803fabfa  and     eax, 7
1803fabfd  movzx   r8d, byte ptr [rbx + r9]
1803fac02  movzx   edx, byte ptr [rsp + rax + 0x20]
1803fac07  mov     eax, r8d
1803fac0a  sub     eax, edx
1803fac0c  add     r10d, eax
1803fac0f  lea     eax, [rcx + 2]
1803fac12  and     eax, 7
1803fac15  inc     ecx
1803fac17  mov     byte ptr [rsp + rax + 0x20], r8b
1803fac1c  mov     eax, r10d
1803fac1f  shr     eax, 1
1803fac21  mov     byte ptr [rbx + r9], al
1803fac25  cmp     ecx, edi
1803fac27  jle     0x1803fabf0
1803fac29  cmp     ecx, ebp
1803fac2b  jge     0x1803fac56
1803fac2d  nop     dword ptr [rax]
1803fac30  xor     edx, edx
1803fac32  mov     eax, ecx
1803fac34  and     eax, 7
1803fac37  movzx   eax, byte ptr [rsp + rax + 0x20]
1803fac3c  sub     r10d, eax
1803fac3f  mov     eax, r10d
1803fac42  div     r14d
1803fac45  mov     edx, esi
1803fac47  imul    edx, ecx
1803fac4a  inc     ecx
1803fac4c  movsxd  rdx, edx
1803fac4f  mov     byte ptr [rbx + rdx], al
1803fac52  cmp     ecx, ebp
1803fac54  jl      0x1803fac30
1803fac56  inc     rbx
1803fac59  sub     r15d, 1
1803fac5d  jne     0x1803faa70
1803fac63  mov     r12, qword ptr [rsp + 0x68]
; fragment 0x3fac68..0x3fac86
1803fac68  mov     rcx, qword ptr [rsp + 0x28]
1803fac6d  xor     rcx, rsp
1803fac70  call    0x1804eca80
1803fac75  mov     rbx, qword ptr [rsp + 0x70]
1803fac7a  add     rsp, 0x30
1803fac7e  pop     r15
1803fac80  pop     r14
1803fac82  pop     rdi
1803fac83  pop     rsi
1803fac84  pop     rbp
1803fac85  ret     
