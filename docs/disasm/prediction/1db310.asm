; 1db310-1db3bd size 173
1db310  mov     qword ptr [rsp + 8], rbx
1db315  mov     qword ptr [rsp + 0x10], rsi
1db31a  push    rdi
1db31b  sub     rsp, 0x20
1db31f  mov     rbx, rdx
1db322  mov     rdi, rcx
1db325  cmp     rdx, 0x200
1db32c  ja      0x1801db338
1db32e  lea     rsi, [rcx + 8]
1db332  lea     rax, [rcx + 0x10]
1db336  jmp     0x1801db395 ; -> 0x1db395
1db338  movabs  rax, 0x7fffffffffffffff
1db342  cmp     rdx, rax
1db345  cmovl   rax, rdx
1db349  mov     rbx, rax
1db34c  movabs  rax, 0x1fffffffffffffff
1db356  cmp     rbx, rax
1db359  ja      0x1801db37e
1db35b  test    rbx, rbx
1db35e  jle     0x1801db37e
1db360  lea     rcx, [rbx*8]
1db368  lea     rdx, [rip + 0x39a443] ; rva 0x5757b2
1db36f  call    0x1804ed030 ; -> 0x4ed030
1db374  test    rax, rax
1db377  jne     0x1801db3ae
1db379  shr     rbx, 1
1db37c  jne     0x1801db360
1db37e  xor     eax, eax
1db380  lea     rsi, [rdi + 8]
1db384  mov     rcx, rax
1db387  call    0x1803d64e0 ; -> 0x3d64e0
1db38c  lea     rax, [rdi + 0x10]
1db390  mov     ebx, 0x200
1db395  mov     qword ptr [rdi], rax
1db398  mov     rax, rdi
1db39b  mov     qword ptr [rsi], rbx
1db39e  mov     rbx, qword ptr [rsp + 0x30]
1db3a3  mov     rsi, qword ptr [rsp + 0x38]
1db3a8  add     rsp, 0x20
1db3ac  pop     rdi
1db3ad  ret     
1db3ae  lea     rsi, [rdi + 8]
1db3b2  cmp     rbx, 0x200
1db3b9  ja      0x1801db395
1db3bb  jmp     0x1801db384 ; -> 0x1db384
