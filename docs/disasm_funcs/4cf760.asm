; rva start 0x4cf760 end 0x4cf9e1 size 641 fragments 2
; fragment 0x4cf760..0x4cf7e7
1804cf760  push    rbx
1804cf762  push    rbp
1804cf763  push    rsi
1804cf764  push    r12
1804cf766  push    r14
1804cf768  push    r15
1804cf76a  sub     rsp, 0x38
1804cf76e  mov     r8d, 0xffe7
1804cf774  mov     rsi, rdx
1804cf777  mov     rbx, rcx
1804cf77a  call    0x1804d1530
1804cf77f  movzx   r14d, byte ptr [rsi + 4]
1804cf784  mov     ebp, eax
1804cf786  movzx   eax, word ptr [rsi]
1804cf789  and     r14b, 0x9f
1804cf78d  mov     r12d, 0x8000
1804cf793  cmp     ax, r12w
1804cf797  jae     0x1804cf7e1
1804cf799  cmp     r14b, 0x89
1804cf79d  je      0x1804cf7e1
1804cf79f  movzx   ecx, word ptr [rsi + 2]
1804cf7a3  mov     edx, eax
1804cf7a5  mov     rax, qword ptr [rbx + 0x90]
1804cf7ac  or      ebp, 0x80200
1804cf7b2  shr     rcx, 8
1804cf7b6  mov     r8d, ebp
1804cf7b9  mov     rax, qword ptr [rax + rdx*8 + 8]
1804cf7be  mov     edx, 0x8b0000fe
1804cf7c3  mov     r9, qword ptr [rax + rcx*8 + 0x28]
1804cf7c8  mov     rcx, rbx
1804cf7cb  add     r9, 0x20
1804cf7cf  add     rsp, 0x38
1804cf7d3  pop     r15
1804cf7d5  pop     r14
1804cf7d7  pop     r12
1804cf7d9  pop     rsi
1804cf7da  pop     rbp
1804cf7db  pop     rbx
1804cf7dc  jmp     0x1804d0600
1804cf7e1  mov     eax, dword ptr [rbx + 0xa8]
; fragment 0x4cf7e7..0x4cf9e1
1804cf7e7  mov     qword ptr [rsp + 0x70], rdi
1804cf7ec  and     eax, 0xffe7
1804cf7f1  jne     0x1804cf8b3
1804cf7f7  mov     eax, dword ptr [rbx]
1804cf7f9  mov     ecx, 0xffffffff
1804cf7fe  cmp     eax, ecx
1804cf800  cmovb   ecx, eax
1804cf803  mov     eax, dword ptr [rbx + 4]
1804cf806  cmp     eax, ecx
1804cf808  cmovae  eax, ecx
1804cf80b  mov     ecx, dword ptr [rbx + 8]
1804cf80e  cmp     ecx, eax
1804cf810  cmovae  ecx, eax
1804cf813  mov     eax, dword ptr [rbx + 0x14]
1804cf816  cmp     eax, ecx
1804cf818  cmovae  eax, ecx
1804cf81b  mov     ecx, dword ptr [rbx + 0x18]
1804cf81e  cmp     ecx, eax
1804cf820  cmovae  ecx, eax
1804cf823  mov     eax, dword ptr [rbx + 0x1c]
1804cf826  cmp     eax, ecx
1804cf828  cmovae  eax, ecx
1804cf82b  mov     ecx, dword ptr [rbx + 0x20]
1804cf82e  cmp     ecx, eax
1804cf830  cmovae  ecx, eax
1804cf833  mov     eax, dword ptr [rbx + 0x24]
1804cf836  cmp     eax, ecx
1804cf838  cmovae  eax, ecx
1804cf83b  mov     ecx, dword ptr [rbx + 0x28]
1804cf83e  cmp     ecx, eax
1804cf840  cmovae  ecx, eax
1804cf843  mov     eax, dword ptr [rbx + 0x2c]
1804cf846  cmp     eax, ecx
1804cf848  cmovae  eax, ecx
1804cf84b  mov     ecx, dword ptr [rbx + 0x30]
1804cf84e  cmp     ecx, eax
1804cf850  cmovae  ecx, eax
1804cf853  mov     eax, dword ptr [rbx + 0x34]
1804cf856  cmp     eax, ecx
1804cf858  cmovae  eax, ecx
1804cf85b  mov     ecx, dword ptr [rbx + 0x38]
1804cf85e  cmp     ecx, eax
1804cf860  cmovae  ecx, eax
1804cf863  mov     eax, dword ptr [rbx + 0x3c]
1804cf866  cmp     eax, ecx
1804cf868  cmovae  eax, ecx
1804cf86b  movzx   r9d, ax
1804cf86f  cmp     r9w, r12w
1804cf873  jb      0x1804cf8a4
1804cf875  mov     edx, dword ptr [rbx + 0xb0]
1804cf87b  mov     r8d, edx
1804cf87e  and     r8d, 0xffe7
1804cf885  je      0x1804cf8a4
1804cf887  mov     rcx, qword ptr [rbx + 0x90]
1804cf88e  movzx   ecx, byte ptr [rcx + r9*8 + 6]
1804cf894  shr     edx, cl
1804cf896  test    dl, 1
1804cf899  jne     0x1804cf8a4
1804cf89b  bsf     eax, r8d
1804cf89f  movzx   r9d, word ptr [rbx + rax*4]
1804cf8a4  mov     edx, r9d
1804cf8a7  mov     rcx, rbx
1804cf8aa  call    0x1804d20f0
1804cf8af  mov     edi, eax
1804cf8b1  jmp     0x1804cf8bb
1804cf8b3  bswap   eax
1804cf8b5  bsr     edi, eax
1804cf8b8  xor     edi, 0x18
1804cf8bb  mov     eax, dword ptr [rbx + 0xac]
1804cf8c1  mov     edx, 0x20
1804cf8c6  bts     eax, edi
1804cf8c9  mov     ecx, 0x10
1804cf8ce  mov     dword ptr [rbx + 0xac], eax
1804cf8d4  mov     r15d, 0x8b0000fe
1804cf8da  movzx   eax, byte ptr [rsi + 5]
1804cf8de  mov     r9d, edi
1804cf8e1  cmp     al, 0x3d
1804cf8e3  cmovne  ecx, edx
1804cf8e6  or      ebp, 0x80200
1804cf8ec  cmp     al, 0x3d
1804cf8ee  mov     dword ptr [rsp + 0x20], ecx
1804cf8f2  mov     edx, 0x8d0000fe
1804cf8f7  mov     r8d, ebp
1804cf8fa  cmovne  edx, r15d
1804cf8fe  mov     rcx, rbx
1804cf901  call    0x1804d0810
1804cf906  cmp     r14b, 0x89
1804cf90a  jne     0x1804cf94c
1804cf90c  xor     edx, edx
1804cf90e  mov     rcx, rbx
1804cf911  cmp     byte ptr [rsi + 5], 0x3d
1804cf915  setne   dl
1804cf918  add     edx, 4
1804cf91b  call    0x1804c9500
1804cf920  dec     qword ptr [rbx + 0x80]
1804cf927  mov     r9d, edi
1804cf92a  mov     rax, qword ptr [rbx + 0x80]
1804cf931  mov     edx, 0x800000fe
1804cf936  mov     r8d, 7
1804cf93c  mov     dword ptr [rsp + 0x20], 0xa
1804cf944  mov     byte ptr [rax], 0
1804cf947  call    0x1804d0810
1804cf94c  movzx   ecx, word ptr [rsi]
1804cf94f  mov     rdx, qword ptr [rbx + 0x90]
1804cf956  cmp     cx, r12w
1804cf95a  jae     0x1804cf97a
1804cf95c  mov     r8, qword ptr [rdx + rcx*8 + 8]
1804cf961  mov     edx, edi
1804cf963  movzx   eax, word ptr [rsi + 2]
1804cf967  mov     rcx, rbx
1804cf96a  shr     rax, 8
1804cf96e  mov     r8, qword ptr [r8 + rax*8 + 0x28]
1804cf973  call    0x1804d0150
1804cf978  jmp     0x1804cf9ce
1804cf97a  movzx   r9d, byte ptr [rdx + rcx*8 + 6]
1804cf980  test    r9b, r9b
1804cf983  jns     0x1804cf998
1804cf985  mov     edx, ecx
1804cf987  mov     r8d, 0xffe7
1804cf98d  mov     rcx, rbx
1804cf990  call    0x1804d1420
1804cf995  mov     r9d, eax
1804cf998  mov     eax, dword ptr [rbx + 0xb0]
1804cf99e  or      edi, 0x80200
1804cf9a4  btr     eax, r9d
1804cf9a8  mov     r8d, edi
1804cf9ab  mov     dword ptr [rbx + 0xb0], eax
1804cf9b1  mov     edx, r15d
1804cf9b4  movzx   eax, word ptr [rsi + 2]
1804cf9b8  mov     rcx, rbx
1804cf9bb  shr     eax, 8
1804cf9be  lea     eax, [rax*8 + 0x28]
1804cf9c5  mov     dword ptr [rsp + 0x20], eax
1804cf9c9  call    0x1804d0810
1804cf9ce  mov     rdi, qword ptr [rsp + 0x70]
1804cf9d3  add     rsp, 0x38
1804cf9d7  pop     r15
1804cf9d9  pop     r14
1804cf9db  pop     r12
1804cf9dd  pop     rsi
1804cf9de  pop     rbp
1804cf9df  pop     rbx
1804cf9e0  ret     
