; rva start 0x2b5160 end 0x2b5255 size 245 fragments 1
1802b5160  mov     qword ptr [rsp + 8], rbx
1802b5165  mov     qword ptr [rsp + 0x10], rsi
1802b516a  push    rdi
1802b516b  sub     rsp, 0x30
1802b516f  mov     rsi, rdx
1802b5172  mov     rdi, r8
1802b5175  mov     rdx, rcx
1802b5178  mov     rcx, qword ptr [rip + 0x9eb8d1] ; rva 0xca0a50
1802b517f  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5186  call    0x1803e8900
1802b518b  mov     ecx, eax
1802b518d  mov     ebx, eax
1802b518f  call    0x1802b4e80
1802b5194  test    rax, rax
1802b5197  jne     0x1802b51d1
1802b5199  mov     rax, qword ptr [rip + 0x9eb8b0] ; rva 0xca0a50
1802b51a0  or      dword ptr [rax + 0x1f38], 1
1802b51a7  xor     edx, edx
1802b51a9  mov     dword ptr [rax + 0x1f3c], 1
1802b51b3  mov     qword ptr [rax + 0x1f48], rdx
1802b51ba  mov     qword ptr [rax + 0x1f50], rdx
1802b51c1  mov     rbx, qword ptr [rsp + 0x40]
1802b51c6  mov     rsi, qword ptr [rsp + 0x48]
1802b51cb  add     rsp, 0x30
1802b51cf  pop     rdi
1802b51d0  ret     
1802b51d1  cmp     byte ptr [rax + 0xcd], 0
1802b51d8  je      0x1802b51e3
1802b51da  cmp     byte ptr [rax + 0xec], 0
1802b51e1  jle     0x1802b5245
1802b51e3  mov     ecx, ebx
1802b51e5  call    0x1802b4e80
1802b51ea  test    rax, rax
1802b51ed  jne     0x1802b51f6
1802b51ef  mov     qword ptr [rsp + 0x58], rax
1802b51f4  jmp     0x1802b5203
1802b51f6  mov     rdx, rax
1802b51f9  lea     rcx, [rsp + 0x58]
1802b51fe  call    0x1803e2890
1802b5203  lea     r9, [rsp + 0x58]
1802b5208  mov     r8, rdi
1802b520b  mov     rdx, rsi
1802b520e  lea     rcx, [rsp + 0x20]
1802b5213  call    0x1802b4f20
1802b5218  mov     rcx, qword ptr [rip + 0x9eb831] ; rva 0xca0a50
1802b521f  or      dword ptr [rcx + 0x1f38], 1
1802b5226  movsd   xmm0, qword ptr [rax]
1802b522a  xor     edx, edx
1802b522c  mov     qword ptr [rcx + 0x1f50], rdx
1802b5233  movsd   qword ptr [rcx + 0x1f48], xmm0
1802b523b  mov     dword ptr [rcx + 0x1f3c], 1
1802b5245  mov     rbx, qword ptr [rsp + 0x40]
1802b524a  mov     rsi, qword ptr [rsp + 0x48]
1802b524f  add     rsp, 0x30
1802b5253  pop     rdi
1802b5254  ret     
