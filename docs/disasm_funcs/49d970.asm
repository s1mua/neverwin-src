; rva start 0x49d970 end 0x49da2e size 190 fragments 1
18049d970  push    rbx
18049d972  push    rbp
18049d973  push    rsi
18049d974  push    rdi
18049d975  sub     rsp, 0x28
18049d979  mov     eax, dword ptr [rcx + 0x28]
18049d97c  mov     rdi, rcx
18049d97f  mov     esi, dword ptr [rcx + 0x30]
18049d982  mov     ebp, 0x7fff
18049d987  mov     dword ptr [rcx + 0x30], 0xffffffff
18049d98e  lea     r9d, [rax - 1]
18049d992  cmp     r9d, dword ptr [rcx + 0x2c]
18049d996  jl      0x18049d9ae
18049d998  mov     rdx, qword ptr [rcx + 0x48]
18049d99c  cmp     byte ptr [rdx + r9*8], 0x32
18049d9a1  jne     0x18049d9ae
18049d9a3  mov     word ptr [rdx + r9*8 + 2], bp
18049d9a9  mov     dword ptr [rcx + 0x2c], eax
18049d9ac  jmp     0x18049d9c2
18049d9ae  mov     edx, dword ptr [rcx + 0x34]
18049d9b1  shl     edx, 8
18049d9b4  or      edx, 0x7fff0058
18049d9ba  call    0x18049d010
18049d9bf  mov     r9d, eax
18049d9c2  cmp     esi, -1
18049d9c5  je      0x18049da13
18049d9c7  cmp     r9d, -1
18049d9cb  jne     0x18049d9d8
18049d9cd  mov     eax, esi
18049d9cf  add     rsp, 0x28
18049d9d3  pop     rdi
18049d9d4  pop     rsi
18049d9d5  pop     rbp
18049d9d6  pop     rbx
18049d9d7  ret     
18049d9d8  mov     r10, qword ptr [rdi + 0x48]
18049d9dc  mov     ecx, r9d
18049d9df  nop     
18049d9e0  mov     r8d, ecx
18049d9e3  mov     eax, dword ptr [r10 + r8*8]
18049d9e7  shr     eax, 0x10
18049d9ea  cmp     eax, ebp
18049d9ec  je      0x18049da01
18049d9ee  lea     edx, [rax + rcx]
18049d9f1  cmp     edx, 0x7ffe
18049d9f7  je      0x18049da01
18049d9f9  lea     ecx, [rdx - 0x7fff]
18049d9ff  jmp     0x18049d9e0
18049da01  sub     esi, ecx
18049da03  add     esi, ebp
18049da05  cmp     esi, 0xffff
18049da0b  ja      0x18049da1f
18049da0d  mov     word ptr [r10 + r8*8 + 2], si
18049da13  mov     eax, r9d
18049da16  add     rsp, 0x28
18049da1a  pop     rdi
18049da1b  pop     rsi
18049da1c  pop     rbp
18049da1d  pop     rbx
18049da1e  ret     
18049da1f  mov     rcx, qword ptr [rdi + 8]
18049da23  mov     edx, 0x99b
18049da28  call    0x18049e240
18049da2d  int3    
