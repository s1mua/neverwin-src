; rva start 0x12008d6 end 0x12009a5 size 207 fragments 1
1812008d6  push    r15
1812008d8  push    r14
1812008da  push    rsi
1812008db  push    rdi
1812008dc  push    rbp
1812008dd  push    rbx
1812008de  sub     rsp, 0x28
1812008e2  mov     rbx, r8
1812008e5  mov     rsi, rdx
1812008e8  mov     r14, rcx
1812008eb  mov     ebp, dword ptr [rdx + 0xc0]
1812008f1  mov     r15d, dword ptr [rdx + 0xcc]
1812008f8  mov     edi, 0xffffffff
1812008fd  cmp     byte ptr [rdx], 0
181200900  je      0x181200908
181200902  cmp     byte ptr [rsi + 0x18], 0
181200906  je      0x18120093d
181200908  add     r14, 0x21d420
18120090f  mov     rcx, rsi
181200912  mov     rdx, rbx
181200915  call    r14
181200918  cmp     ebp, r15d
18120091b  je      0x181200930
18120091d  cmp     dword ptr [rsi + 0xcc], ebp
181200923  jne     0x181200930
181200925  cmp     byte ptr [rsi], 0
181200928  je      0x181200930
18120092a  cmp     byte ptr [rsi + 0x18], 0
18120092e  je      0x181200962
181200930  add     rsp, 0x28
181200934  pop     rbx
181200935  pop     rbp
181200936  pop     rdi
181200937  pop     rsi
181200938  pop     r14
18120093a  pop     r15
18120093c  ret     
18120093d  cmp     dword ptr [rsi + 8], 0
181200941  jle     0x181200908
181200943  cmp     dword ptr [rsi + 0x10], 5
181200947  ja      0x181200908
181200949  mov     rcx, qword ptr [r14 + 0x961c30]
181200950  test    rcx, rcx
181200953  je      0x181200908
181200955  lea     rax, [r14 + 0x11200]
18120095c  call    rax
18120095e  mov     edi, eax
181200960  jmp     0x181200908
181200962  cmp     dword ptr [rsi + 8], 0
181200966  jle     0x181200930
181200968  cmp     dword ptr [rsi + 0x10], 5
18120096c  ja      0x181200930
18120096e  cmp     edi, 0xfff
181200974  ja      0x181200930
181200976  xor     eax, eax
181200978  lea     rcx, [rip + 0x848b1] ; rva 0x1285230
18120097f  mov     edx, dword ptr [rsi + rax*4 + 4]
181200983  mov     dword ptr [rcx + rax*4 + 0x24], edx
181200987  inc     rax
18120098a  cmp     rax, 5
18120098e  jne     0x18120097f
181200990  mov     dword ptr [rip + 0x848d2], ebp
181200996  mov     dword ptr [rip + 0x848d0], edi
18120099c  mov     byte ptr [rip + 0x848cd], 1
1812009a3  jmp     0x181200930
