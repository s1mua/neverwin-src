; rva start 0x4967b0 end 0x49684f size 159 fragments 1 leaf
1804967b0  mov     r9, qword ptr [rdx + 0x40]
1804967b4  movzx   r8d, word ptr [rdx + 0x68]
1804967b9  movzx   eax, word ptr [r9 + 0x3e]
1804967be  cmp     ax, r8w
1804967c2  jne     0x1804967cf
1804967c4  movzx   eax, word ptr [rdx + 0x6e]
1804967c8  mov     word ptr [r9 + 0x3e], ax
1804967cd  jmp     0x18049680e
1804967cf  test    ax, ax
1804967d2  je      0x18049684e
1804967d4  mov     r9, qword ptr [rcx + 0x180]
1804967db  mov     rcx, qword ptr [r9 + rax*8]
1804967df  test    rcx, rcx
1804967e2  je      0x18049684e
1804967e4  cmp     word ptr [rcx + 0x6e], 0
1804967e9  je      0x18049684e
1804967eb  nop     dword ptr [rax + rax]
1804967f0  movzx   eax, word ptr [rcx + 0x6e]
1804967f4  cmp     ax, r8w
1804967f8  je      0x180496806
1804967fa  mov     rcx, qword ptr [r9 + rax*8]
1804967fe  cmp     word ptr [rcx + 0x6e], 0
180496803  jne     0x1804967f0
180496805  ret     
180496806  movzx   eax, word ptr [rdx + 0x6e]
18049680a  mov     word ptr [rcx + 0x6e], ax
18049680e  mov     r8d, dword ptr [rdx + 0x50]
180496812  cmp     r8b, 0x58
180496816  je      0x18049684e
180496818  mov     rcx, qword ptr [rdx + 0x48]
18049681c  mov     eax, dword ptr [rcx]
18049681e  movzx   eax, al
180496821  cmp     eax, 0x51
180496824  je      0x18049683c
180496826  add     eax, -0x54
180496829  cmp     eax, 0xe
18049682c  ja      0x18049684e
18049682e  mov     edx, 0x4009
180496833  bt      edx, eax
180496836  jae     0x18049684e
180496838  mov     dword ptr [rcx], r8d
18049683b  ret     
18049683c  mov     dword ptr [rcx], r8d
18049683f  mov     eax, dword ptr [rdx + 0x50]
180496842  shr     rax, 0x10
180496846  mov     byte ptr [rcx + rax*4 - 0x20000], 0x4d
18049684e  ret     
