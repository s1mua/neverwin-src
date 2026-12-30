; rva start 0x1db310 end 0x1db3bd size 173 fragments 1
1801db310  mov     qword ptr [rsp + 8], rbx
1801db315  mov     qword ptr [rsp + 0x10], rsi
1801db31a  push    rdi
1801db31b  sub     rsp, 0x20
1801db31f  mov     rbx, rdx
1801db322  mov     rdi, rcx
1801db325  cmp     rdx, 0x200
1801db32c  ja      0x1801db338
1801db32e  lea     rsi, [rcx + 8]
1801db332  lea     rax, [rcx + 0x10]
1801db336  jmp     0x1801db395
1801db338  movabs  rax, 0x7fffffffffffffff
1801db342  cmp     rdx, rax
1801db345  cmovl   rax, rdx
1801db349  mov     rbx, rax
1801db34c  movabs  rax, 0x1fffffffffffffff
1801db356  cmp     rbx, rax
1801db359  ja      0x1801db37e
1801db35b  test    rbx, rbx
1801db35e  jle     0x1801db37e
1801db360  lea     rcx, [rbx*8]
1801db368  lea     rdx, [rip + 0x39a443] ; rva 0x5757b2
1801db36f  call    0x1804ed030
1801db374  test    rax, rax
1801db377  jne     0x1801db3ae
1801db379  shr     rbx, 1
1801db37c  jne     0x1801db360
1801db37e  xor     eax, eax
1801db380  lea     rsi, [rdi + 8]
1801db384  mov     rcx, rax
1801db387  call    0x1803d64e0
1801db38c  lea     rax, [rdi + 0x10]
1801db390  mov     ebx, 0x200
1801db395  mov     qword ptr [rdi], rax
1801db398  mov     rax, rdi
1801db39b  mov     qword ptr [rsi], rbx
1801db39e  mov     rbx, qword ptr [rsp + 0x30]
1801db3a3  mov     rsi, qword ptr [rsp + 0x38]
1801db3a8  add     rsp, 0x20
1801db3ac  pop     rdi
1801db3ad  ret     
1801db3ae  lea     rsi, [rdi + 8]
1801db3b2  cmp     rbx, 0x200
1801db3b9  ja      0x1801db395
1801db3bb  jmp     0x1801db384
