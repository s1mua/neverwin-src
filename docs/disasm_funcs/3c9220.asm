; rva start 0x3c9220 end 0x3c92f5 size 213 fragments 1
1803c9220  mov     qword ptr [rsp + 0x10], rbx
1803c9225  mov     qword ptr [rsp + 0x18], rsi
1803c922a  mov     qword ptr [rsp + 8], rcx
1803c922f  push    rdi
1803c9230  sub     rsp, 0x20
1803c9234  call    0x1803bdda0
1803c9239  mov     rdi, rax
1803c923c  lea     rsi, [rip + 0x62517d] ; rva 0x9ee3c0
1803c9243  mov     qword ptr [rsp + 0x30], rsi
1803c9248  mov     rcx, rsi
1803c924b  call    0x1804e4d70
1803c9250  test    eax, eax
1803c9252  jne     0x1803c92ea
1803c9258  cmp     dword ptr [rip + 0x6251aa], 0x7fffffff
1803c9262  je      0x1803c92d5
1803c9264  mov     dword ptr [rip + 0x6250fa], 1
1803c926e  lea     rbx, [rip + 0x1c23ce] ; rva 0x58b643
1803c9275  test    rdi, rdi
1803c9278  cmovne  rbx, rdi
1803c927c  mov     rcx, rbx
1803c927f  call    0x180540dc0
1803c9284  mov     r8, rax
1803c9287  mov     rdx, rbx
1803c928a  lea     rcx, [rip + 0x6250df] ; rva 0x9ee370
1803c9291  call    0x180029840
1803c9296  nop     
1803c9297  mov     rcx, rsi
1803c929a  call    0x1804e4e90
1803c929f  call    0x1803bdda0
1803c92a4  movzx   edx, byte ptr [rax]
1803c92a7  sub     edx, 0x6f
1803c92aa  jne     0x1803c92c0
1803c92ac  movzx   edx, byte ptr [rax + 1]
1803c92b0  sub     edx, 0x6b
1803c92b3  jne     0x1803c92c0
1803c92b5  movzx   edx, byte ptr [rax + 2]
1803c92b9  xor     eax, eax
1803c92bb  movzx   eax, al
1803c92be  sub     edx, eax
1803c92c0  test    edx, edx
1803c92c2  sete    al
1803c92c5  mov     rbx, qword ptr [rsp + 0x38]
1803c92ca  mov     rsi, qword ptr [rsp + 0x40]
1803c92cf  add     rsp, 0x20
1803c92d3  pop     rdi
1803c92d4  ret     
1803c92d5  mov     dword ptr [rip + 0x62512d], 0x7ffffffe
1803c92df  mov     ecx, 6
1803c92e4  call    0x1804e4a90
1803c92e9  int3    
1803c92ea  mov     ecx, 5
1803c92ef  call    0x1804e4a90
1803c92f4  int3    
