; rva start 0x372270 end 0x37232f size 191 fragments 1
180372270  mov     qword ptr [rsp + 8], rbx
180372275  mov     qword ptr [rsp + 0x10], rsi
18037227a  push    rdi
18037227b  sub     rsp, 0x20
18037227f  mov     rsi, rcx
180372282  lea     rax, [rip + 0x51a47f] ; rva 0x88c708
180372289  mov     qword ptr [rcx], rax
18037228c  mov     rcx, qword ptr [rcx + 0x78]
180372290  mov     edi, 0xffffffff
180372295  cmp     rcx, 2
180372299  je      0x1803722ad
18037229b  mov     eax, edi
18037229d  lock xadd dword ptr [rcx + 8], eax
1803722a2  cmp     eax, 1
1803722a5  jne     0x1803722ad
1803722a7  mov     rax, qword ptr [rcx]
1803722aa  call    qword ptr [rax + 8]
1803722ad  lea     rcx, [rsi + 0x148]
1803722b4  call    0x1800132b0
1803722b9  mov     rbx, qword ptr [rsi + 0x128]
1803722c0  test    rbx, rbx
1803722c3  je      0x1803722ee
1803722c5  mov     eax, edi
1803722c7  lock xadd dword ptr [rbx + 8], eax
1803722cc  cmp     eax, 1
1803722cf  jne     0x1803722ee
1803722d1  mov     rax, qword ptr [rbx]
1803722d4  mov     rcx, rbx
1803722d7  call    qword ptr [rax]
1803722d9  mov     eax, edi
1803722db  lock xadd dword ptr [rbx + 0xc], eax
1803722e0  cmp     eax, 1
1803722e3  jne     0x1803722ee
1803722e5  mov     rax, qword ptr [rbx]
1803722e8  mov     rcx, rbx
1803722eb  call    qword ptr [rax + 8]
1803722ee  mov     rbx, qword ptr [rsi + 0x18]
1803722f2  test    rbx, rbx
1803722f5  je      0x18037231f
1803722f7  mov     eax, edi
1803722f9  lock xadd dword ptr [rbx + 8], eax
1803722fe  cmp     eax, 1
180372301  jne     0x18037231f
180372303  mov     rax, qword ptr [rbx]
180372306  mov     rcx, rbx
180372309  call    qword ptr [rax]
18037230b  lock xadd dword ptr [rbx + 0xc], edi
180372310  cmp     edi, 1
180372313  jne     0x18037231f
180372315  mov     rax, qword ptr [rbx]
180372318  mov     rcx, rbx
18037231b  call    qword ptr [rax + 8]
18037231e  nop     
18037231f  mov     rbx, qword ptr [rsp + 0x30]
180372324  mov     rsi, qword ptr [rsp + 0x38]
180372329  add     rsp, 0x20
18037232d  pop     rdi
18037232e  ret     
