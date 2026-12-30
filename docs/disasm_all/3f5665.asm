; rva start 0x3f5665 end 0x3f5768 size 259
1803f5665  mov     qword ptr [rsp + 0x40], rsi
1803f566a  mov     rsi, qword ptr [rdi + 0x14f8]
1803f5671  mov     qword ptr [rsp + 0x70], rbx
1803f5676  cmp     r9b, 0xff
1803f567a  jne     0x1803f575b
1803f5680  mov     byte ptr [rdi + 0x2976], 0
1803f5687  xor     eax, eax
1803f5689  mov     ebx, dword ptr [rsi + 0x108]
1803f568f  mov     ecx, dword ptr [rdi + 0x297c]
1803f5695  inc     ebx
1803f5697  mov     qword ptr [rsp + 0x30], rax
1803f569c  mov     byte ptr [rsp + 0x36], r9b
1803f56a1  cmp     ebx, ecx
1803f56a3  jle     0x1803f56cc
1803f56a5  test    ecx, ecx
1803f56a7  je      0x1803f56b4
1803f56a9  mov     eax, ecx
1803f56ab  cdq     
1803f56ac  sub     eax, edx
1803f56ae  sar     eax, 1
1803f56b0  add     eax, ecx
1803f56b2  jmp     0x1803f56b9
1803f56b4  mov     eax, 8
1803f56b9  cmp     eax, ebx
1803f56bb  lea     rcx, [rdi + 0x2978]
1803f56c2  mov     edx, ebx
1803f56c4  cmovg   edx, eax
1803f56c7  call    0x1803f6f10
1803f56cc  mov     edx, dword ptr [rdi + 0x2978]
1803f56d2  cmp     ebx, edx
1803f56d4  jle     0x1803f5701
1803f56d6  movsd   xmm0, qword ptr [rsp + 0x30]
1803f56dc  nop     dword ptr [rax]
1803f56e0  movsxd  rax, edx
1803f56e3  inc     edx
1803f56e5  lea     rcx, [rax + rax*2]
1803f56e9  mov     rax, qword ptr [rdi + 0x2980]
1803f56f0  movsd   qword ptr [rax + rcx*4], xmm0
1803f56f5  mov     dword ptr [rax + rcx*4 + 8], 0xffffffff
1803f56fd  cmp     edx, ebx
1803f56ff  jl      0x1803f56e0
1803f5701  mov     dword ptr [rdi + 0x2978], ebx
1803f5707  mov     ecx, dword ptr [rsi + 0x108]
1803f570d  lea     eax, [rcx + 1]
1803f5710  test    eax, eax
1803f5712  jle     0x1803f585a
1803f5718  xor     ebx, ebx
1803f571a  nop     word ptr [rax + rax]
1803f5720  cmp     ebx, ecx
1803f5722  jge     0x1803f5733
1803f5724  mov     rax, qword ptr [rsi + 0x110]
1803f572b  movsxd  rcx, ebx
1803f572e  mov     edx, dword ptr [rax + rcx*4]
1803f5731  jmp     0x1803f5736
1803f5733  mov     edx, r12d
1803f5736  movsxd  rax, ebx
1803f5739  inc     ebx
1803f573b  lea     rcx, [rax + rax*2]
1803f573f  mov     rax, qword ptr [rdi + 0x2980]
1803f5746  mov     dword ptr [rax + rcx*4], edx
1803f5749  mov     ecx, dword ptr [rsi + 0x108]
1803f574f  lea     eax, [rcx + 1]
1803f5752  cmp     ebx, eax
1803f5754  jl      0x1803f5720
1803f5756  jmp     0x1803f585a
1803f575b  cmp     r9d, dword ptr [rsi + 0x108]
1803f5762  jne     0x1803f585a
