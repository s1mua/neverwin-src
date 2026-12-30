; rva start 0xb5860 end 0xb5906 size 166
1800b5860  mov     qword ptr [rsp + 0x18], rsi
1800b5865  mov     qword ptr [rsp + 0x20], rdi
1800b586a  push    rbp
1800b586b  lea     rbp, [rsp - 0x57]
1800b5870  sub     rsp, 0x90
1800b5877  mov     rax, qword ptr [rip + 0x863c82] ; rva 0x919500
1800b587e  xor     rax, rsp
1800b5881  mov     qword ptr [rbp + 0x47], rax
1800b5885  xor     esi, esi
1800b5887  mov     qword ptr [rbp - 1], rcx
1800b588b  mov     rdi, rcx
1800b588e  cmp     dword ptr [rdx], esi
1800b5890  je      0x1800b58ac
1800b5892  xorps   xmm0, xmm0
1800b5895  movups  xmmword ptr [rcx], xmm0
1800b5898  mov     qword ptr [rcx + 0x10], rsi
1800b589c  mov     qword ptr [rcx + 0x18], 0xf
1800b58a4  mov     byte ptr [rcx], sil
1800b58a7  jmp     0x1800b5aab
1800b58ac  lea     rcx, [rip + 0x938b0d] ; rva 0x9ee3c0
1800b58b3  call    0x1804e4d70
1800b58b8  test    eax, eax
1800b58ba  jne     0x1800b5ae4
1800b58c0  cmp     dword ptr [rip + 0x938b42], 0x7fffffff
1800b58ca  je      0x1800b5acf
1800b58d0  mov     edx, dword ptr [rip + 0x93888a] ; rva 0x9ee160
1800b58d6  movabs  r8, 0x101010101010101
1800b58e0  add     edx, -2
1800b58e3  mov     qword ptr [rbp + 7], r8
1800b58e7  cmp     edx, 2
1800b58ea  movzx   ecx, r8b
1800b58ee  movzx   edx, byte ptr [rbp + 8]
1800b58f2  cmova   ecx, esi
1800b58f5  mov     word ptr [rbp + 0xf], r8w
1800b58fa  mov     byte ptr [rbp + 7], cl
1800b58fd  mov     ecx, dword ptr [rip + 0x938885] ; rva 0x9ee188
1800b5903  add     ecx, -2
