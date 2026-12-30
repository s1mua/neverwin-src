; rva start 0x4b2749 end 0x4b28f6 size 429
1804b2749  cmp     eax, 1
1804b274c  jne     0x1804b2902
1804b2752  mov     r8d, dword ptr [rdx + 4]
1804b2756  xor     ebx, ebx
1804b2758  xor     edx, edx
1804b275a  mov     dword ptr [rsp + 0x30], ebx
1804b275e  mov     rcx, r15
1804b2761  call    0x180540170
1804b2766  mov     eax, dword ptr [rsp + 0x90]
1804b276d  movabs  r9, 0x7fffffffffff
1804b2777  mov     dword ptr [rsp + 0x28], eax
1804b277b  and     r9, rdi
1804b277e  lea     rax, [rsp + 0x30]
1804b2783  mov     r8, r15
1804b2786  mov     rdx, r12
1804b2789  mov     qword ptr [rsp + 0x20], rax
1804b278e  mov     rcx, r13
1804b2791  call    0x1804b16d0
1804b2796  jmp     0x1804b271b
1804b2798  cmp     r10d, -2
1804b279c  je      0x1804b288b
1804b27a2  cmp     r10d, -3
1804b27a6  je      0x1804b288b
1804b27ac  lea     rsi, [rsp + 0x38]
1804b27b1  mov     r8d, 0x13
1804b27b7  cmp     rdi, -1
1804b27bb  jne     0x1804b27d1
1804b27bd  xor     ebx, ebx
1804b27bf  or      dword ptr [rsp + 0x90], 2
1804b27c7  mov     qword ptr [rsp + 0x38], rbx
1804b27cc  jmp     0x1804b28a8
1804b27d1  cmp     r10d, -0xd
1804b27d5  jne     0x1804b281a
1804b27d7  movabs  rax, 0x7fffffffffff
1804b27e1  and     rdi, rax
1804b27e4  lea     rax, [rdi + 0x30]
1804b27e8  mov     qword ptr [rsp + 0x38], rax
1804b27ed  movzx   ecx, byte ptr [rdi + 0xa]
1804b27f1  cmp     cl, 1
1804b27f4  jne     0x1804b2803
1804b27f6  mov     rax, qword ptr [rax]
1804b27f9  mov     qword ptr [rsp + 0x38], rax
1804b27fe  jmp     0x1804b28a8
1804b2803  cmp     cl, 3
1804b2806  jne     0x1804b28a8
1804b280c  mov     rax, qword ptr [rdi + 0x58]
1804b2810  mov     qword ptr [rsp + 0x38], rax
1804b2815  jmp     0x1804b28a8
1804b281a  cmp     r10d, -4
1804b281e  jne     0x1804b2862
1804b2820  mov     rax, rdi
1804b2823  shr     rax, 0x27
1804b2827  movzx   edx, al
1804b282a  cmp     rdx, 0xff
1804b2831  jne     0x1804b283c
1804b2833  xor     ebx, ebx
1804b2835  mov     qword ptr [rsp + 0x38], rbx
1804b283a  jmp     0x1804b28a8
1804b283c  mov     rax, qword ptr [rcx + 0x18]
1804b2840  mov     rcx, qword ptr [rax + 0x70]
1804b2844  movabs  rax, 0x7fffffffff
1804b284e  and     rdi, rax
1804b2851  mov     ebx, dword ptr [rcx + rdx*4]
1804b2854  shl     rbx, 0x20
1804b2858  or      rbx, rdi
1804b285b  mov     qword ptr [rsp + 0x38], rbx
1804b2860  jmp     0x1804b28a8
1804b2862  cmp     r10d, -9
1804b2866  jne     0x1804b2902
1804b286c  movabs  r8, 0x7fffffffffff
1804b2876  and     r8, rdi
1804b2879  call    0x1804b4e40
1804b287e  test    rax, rax
1804b2881  je      0x1804b2902
1804b2883  mov     qword ptr [r15], rax
1804b2886  jmp     0x1804b271b
1804b288b  mov     eax, 0xfe
1804b2890  lea     rsi, [rsp + 0x88]
1804b2898  sub     al, r10b
1804b289b  mov     r8d, 3
1804b28a1  mov     byte ptr [rsp + 0x88], al
1804b28a8  mov     eax, r8d
1804b28ab  lea     rcx, [rax + rax*2]
1804b28af  mov     rax, qword ptr [r13]
1804b28b3  lea     r8, [rax + rcx*8]
1804b28b7  mov     ecx, dword ptr [r12]
1804b28bb  mov     eax, ecx
1804b28bd  shr     eax, 0x1c
1804b28c0  cmp     al, 5
1804b28c2  jne     0x1804b28d3
1804b28c4  movzx   eax, cx
1804b28c7  lea     rcx, [rax + rax*2]
1804b28cb  mov     rax, qword ptr [r13]
1804b28cf  lea     r12, [rax + rcx*8]
1804b28d3  mov     eax, dword ptr [rsp + 0x90]
1804b28da  mov     r9, r15
1804b28dd  mov     dword ptr [rsp + 0x28], eax
1804b28e1  mov     rdx, r12
1804b28e4  mov     rcx, r13
1804b28e7  mov     qword ptr [rsp + 0x20], rsi
1804b28ec  call    0x1804b1b10
1804b28f1  jmp     0x1804b271b
