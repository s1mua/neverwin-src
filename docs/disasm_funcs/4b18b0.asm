; rva start 0x4b18b0 end 0x4b19bc size 268 fragments 1
1804b18b0  mov     qword ptr [rsp + 8], rbx
1804b18b5  mov     qword ptr [rsp + 0x18], rsi
1804b18ba  push    rdi
1804b18bb  sub     rsp, 0x40
1804b18bf  mov     ebx, dword ptr [rdx]
1804b18c1  mov     rdi, r8
1804b18c4  mov     rax, qword ptr [rcx]
1804b18c7  mov     rsi, rcx
1804b18ca  mov     dword ptr [rsp + 0x20], 0
1804b18d2  bt      ebx, 0x1b
1804b18d6  jae     0x1804b18f1
1804b18d8  lea     rdx, [rax + 0x48]
1804b18dc  lea     r8, [rsp + 0x58]
1804b18e1  call    0x1804b23e0
1804b18e6  movzx   edx, byte ptr [rsp + 0x58]
1804b18eb  mov     dword ptr [rsp + 0x30], edx
1804b18ef  jmp     0x1804b1916
1804b18f1  bt      ebx, 0x17
1804b18f5  lea     r8, [rsp + 0x30]
1804b18fa  mov     ecx, 0xf0
1804b18ff  mov     edx, 0xd8
1804b1904  cmovb   edx, ecx
1804b1907  mov     rcx, rsi
1804b190a  add     rdx, rax
1804b190d  call    0x1804b23e0
1804b1912  mov     edx, dword ptr [rsp + 0x30]
1804b1916  mov     r8d, ebx
1804b1919  mov     r9d, ebx
1804b191c  shr     r8d, 8
1804b1920  and     r9d, 0x7f
1804b1924  shr     ebx, 0x10
1804b1927  and     r8d, 0x7f
1804b192b  and     ebx, 0x7f
1804b192e  lea     ecx, [r8 + r9]
1804b1932  lea     eax, [rbx*8]
1804b1939  cmp     ecx, eax
1804b193b  ja      0x1804b19ad
1804b193d  mov     ecx, r8d
1804b1940  mov     eax, 1
1804b1945  shl     eax, cl
1804b1947  mov     ecx, r9d
1804b194a  dec     eax
1804b194c  shl     edx, cl
1804b194e  shl     eax, cl
1804b1950  and     edx, eax
1804b1952  sub     ebx, 1
1804b1955  je      0x1804b1995
1804b1957  sub     ebx, 1
1804b195a  je      0x1804b1979
1804b195c  cmp     ebx, 2
1804b195f  jne     0x1804b199d
1804b1961  not     eax
1804b1963  and     eax, dword ptr [rdi]
1804b1965  or      eax, edx
1804b1967  mov     dword ptr [rdi], eax
1804b1969  mov     rbx, qword ptr [rsp + 0x50]
1804b196e  mov     rsi, qword ptr [rsp + 0x60]
1804b1973  add     rsp, 0x40
1804b1977  pop     rdi
1804b1978  ret     
1804b1979  not     ax
1804b197c  and     ax, word ptr [rdi]
1804b197f  or      ax, dx
1804b1982  mov     word ptr [rdi], ax
1804b1985  mov     rbx, qword ptr [rsp + 0x50]
1804b198a  mov     rsi, qword ptr [rsp + 0x60]
1804b198f  add     rsp, 0x40
1804b1993  pop     rdi
1804b1994  ret     
1804b1995  not     al
1804b1997  and     al, byte ptr [rdi]
1804b1999  or      al, dl
1804b199b  mov     byte ptr [rdi], al
1804b199d  mov     rbx, qword ptr [rsp + 0x50]
1804b19a2  mov     rsi, qword ptr [rsp + 0x60]
1804b19a7  add     rsp, 0x40
1804b19ab  pop     rdi
1804b19ac  ret     
1804b19ad  mov     rcx, qword ptr [rsi + 0x10]
1804b19b1  mov     edx, 0xf14
1804b19b6  call    0x180484220
1804b19bb  int3    
