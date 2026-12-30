; rva start 0x451f0 end 0x45251 size 97 fragments 3
; fragment 0x451f0..0x45210
1800451f0  push    rdi
1800451f2  sub     rsp, 0x20
1800451f6  test    rcx, rcx
1800451f9  je      0x180045246
1800451fb  add     rcx, 0x10
1800451ff  call    0x18000f3a0
180045204  mov     rdi, rax
180045207  test    rax, rax
18004520a  je      0x180045246
18004520c  lea     rcx, [rax + 0x10]
; fragment 0x45210..0x45246
180045210  mov     qword ptr [rsp + 0x30], rbx
180045215  call    0x180011200
18004521a  lea     rcx, [rdi + 0x30]
18004521e  mov     ebx, eax
180045220  call    0x180011200
180045225  shl     ax, 0xf
180045229  mov     edx, ebx
18004522b  movzx   ecx, ax
18004522e  sub     edx, ecx
180045230  mov     eax, edx
180045232  xor     eax, ebx
180045234  mov     rbx, qword ptr [rsp + 0x30]
180045239  and     eax, 0x7fff
18004523e  xor     eax, edx
180045240  add     rsp, 0x20
180045244  pop     rdi
180045245  ret     
; fragment 0x45246..0x45251
180045246  mov     eax, 0xffffffff
18004524b  add     rsp, 0x20
18004524f  pop     rdi
180045250  ret     
