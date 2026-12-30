; rva start 0x4a2120 end 0x4a21ef size 207 fragments 4
; fragment 0x4a2120..0x4a2131
1804a2120  cmp     edx, -1
1804a2123  je      0x1804a21d0
1804a2129  push    rbp
1804a212a  push    rdi
1804a212b  push    r15
1804a212d  sub     rsp, 0x20
; fragment 0x4a2131..0x4a21d0
1804a2131  mov     qword ptr [rsp + 0x48], rsi
1804a2136  mov     r15d, r9d
1804a2139  mov     qword ptr [rsp + 0x50], r14
1804a213e  mov     ebp, r8d
1804a2141  mov     r14d, dword ptr [rsp + 0x60]
1804a2146  mov     rdi, rcx
1804a2149  mov     qword ptr [rsp + 0x40], rbx
1804a214e  nop     
1804a2150  mov     rax, qword ptr [rdi + 0x48]
1804a2154  mov     esi, edx
1804a2156  mov     ecx, dword ptr [rax + rsi*8]
1804a2159  shr     ecx, 0x10
1804a215c  cmp     ecx, 0x7fff
1804a2162  jne     0x1804a216b
1804a2164  mov     ebx, 0xffffffff
1804a2169  jmp     0x1804a2173
1804a216b  lea     ebx, [rdx - 0x7fff]
1804a2171  add     ebx, ecx
1804a2173  mov     r8d, r15d
1804a2176  mov     rcx, rdi
1804a2179  call    0x1804a2080
1804a217e  test    eax, eax
1804a2180  je      0x1804a2196
1804a2182  mov     ecx, ebp
1804a2184  sub     ecx, edx
1804a2186  add     ecx, 0x7fff
1804a218c  cmp     ecx, 0xffff
1804a2192  ja      0x1804a21e0
1804a2194  jmp     0x1804a21a9
1804a2196  mov     ecx, r14d
1804a2199  sub     ecx, edx
1804a219b  add     ecx, 0x7fff
1804a21a1  cmp     ecx, 0xffff
1804a21a7  ja      0x1804a21d1
1804a21a9  mov     rax, qword ptr [rdi + 0x48]
1804a21ad  mov     edx, ebx
1804a21af  mov     word ptr [rax + rsi*8 + 2], cx
1804a21b4  cmp     ebx, -1
1804a21b7  jne     0x1804a2150
1804a21b9  mov     rbx, qword ptr [rsp + 0x40]
1804a21be  mov     rsi, qword ptr [rsp + 0x48]
1804a21c3  mov     r14, qword ptr [rsp + 0x50]
1804a21c8  add     rsp, 0x20
1804a21cc  pop     r15
1804a21ce  pop     rdi
1804a21cf  pop     rbp
; fragment 0x4a21d0..0x4a21d1
1804a21d0  ret     
; fragment 0x4a21d1..0x4a21ef
1804a21d1  mov     rcx, qword ptr [rdi + 8]
1804a21d5  mov     edx, 0x99b
1804a21da  call    0x18049e240
1804a21df  int3    
1804a21e0  mov     rcx, qword ptr [rdi + 8]
1804a21e4  mov     edx, 0x99b
1804a21e9  call    0x18049e240
1804a21ee  int3    
