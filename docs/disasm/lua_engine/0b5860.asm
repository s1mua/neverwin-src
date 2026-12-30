; 0b5860-0b5906 size 166
0b5860  mov     qword ptr [rsp + 0x18], rsi
0b5865  mov     qword ptr [rsp + 0x20], rdi
0b586a  push    rbp
0b586b  lea     rbp, [rsp - 0x57]
0b5870  sub     rsp, 0x90
0b5877  mov     rax, qword ptr [rip + 0x863c82] ; rva 0x919500
0b587e  xor     rax, rsp
0b5881  mov     qword ptr [rbp + 0x47], rax
0b5885  xor     esi, esi
0b5887  mov     qword ptr [rbp - 1], rcx
0b588b  mov     rdi, rcx
0b588e  cmp     dword ptr [rdx], esi
0b5890  je      0x1800b58ac
0b5892  xorps   xmm0, xmm0
0b5895  movups  xmmword ptr [rcx], xmm0
0b5898  mov     qword ptr [rcx + 0x10], rsi
0b589c  mov     qword ptr [rcx + 0x18], 0xf
0b58a4  mov     byte ptr [rcx], sil
0b58a7  jmp     0x1800b5aab ; -> 0xb5aab
0b58ac  lea     rcx, [rip + 0x938b0d] ; rva 0x9ee3c0
0b58b3  call    0x1804e4d70 ; -> 0x4e4d70
0b58b8  test    eax, eax
0b58ba  jne     0x1800b5ae4
0b58c0  cmp     dword ptr [rip + 0x938b42], 0x7fffffff ; rva 0xb58ca
0b58ca  je      0x1800b5acf
0b58d0  mov     edx, dword ptr [rip + 0x93888a] ; rva 0x9ee160
0b58d6  movabs  r8, 0x101010101010101
0b58e0  add     edx, -2
0b58e3  mov     qword ptr [rbp + 7], r8
0b58e7  cmp     edx, 2
0b58ea  movzx   ecx, r8b
0b58ee  movzx   edx, byte ptr [rbp + 8]
0b58f2  cmova   ecx, esi
0b58f5  mov     word ptr [rbp + 0xf], r8w
0b58fa  mov     byte ptr [rbp + 7], cl
0b58fd  mov     ecx, dword ptr [rip + 0x938885] ; rva 0x9ee188
0b5903  add     ecx, -2
