; rva start 0x37c910 end 0x37ca3f size 303 fragments 1
18037c910  mov     qword ptr [rsp + 0x10], rbx
18037c915  mov     qword ptr [rsp + 0x18], rsi
18037c91a  push    rdi
18037c91b  sub     rsp, 0x40
18037c91f  movzx   esi, dl
18037c922  mov     rbx, rcx
18037c925  add     rcx, 0x20
18037c929  mov     qword ptr [rsp + 0x20], rcx
18037c92e  mov     byte ptr [rsp + 0x28], 0
18037c933  call    0x1804e4d70
18037c938  test    eax, eax
18037c93a  jne     0x18037ca00
18037c940  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18037c947  je      0x18037ca0b
18037c94d  mov     byte ptr [rsp + 0x28], 1
18037c952  test    sil, sil
18037c955  je      0x18037c963
18037c957  cmp     byte ptr [rbx + 0xb8], al
18037c95d  jne     0x18037ca1d
18037c963  lea     rcx, [rbx + 0x10]
18037c967  call    0x1804ec300
18037c96c  test    al, al
18037c96e  jne     0x18037ca28
18037c974  mov     byte ptr [rbx + 0xb8], 1
18037c97b  cmp     byte ptr [rbx + 0xc2], al
18037c981  jne     0x18037c998
18037c983  mov     byte ptr [rbx + 0xc2], 1
18037c98a  mov     rax, qword ptr [rbx]
18037c98d  lea     rdx, [rsp + 0x20]
18037c992  mov     rcx, rbx
18037c995  call    qword ptr [rax + 0x20]
18037c998  cmp     dword ptr [rbx + 0xbc], 0
18037c99f  jne     0x18037c9b8
18037c9a1  mov     rdx, qword ptr [rsp + 0x20]
18037c9a6  lea     rcx, [rbx + 0x70]
18037c9aa  call    0x1804eb6e0
18037c9af  cmp     dword ptr [rbx + 0xbc], 0
18037c9b6  je      0x18037c9a1
18037c9b8  lea     rcx, [rbx + 0x10]
18037c9bc  call    0x1804ec300
18037c9c1  test    al, al
18037c9c3  jne     0x18037c9e9
18037c9c5  cmp     byte ptr [rsp + 0x28], al
18037c9c9  je      0x18037c9d5
18037c9cb  mov     rcx, qword ptr [rsp + 0x20]
18037c9d0  call    0x1804e4e90
18037c9d5  lea     rax, [rbx + 0xc]
18037c9d9  mov     rbx, qword ptr [rsp + 0x58]
18037c9de  mov     rsi, qword ptr [rsp + 0x60]
18037c9e3  add     rsp, 0x40
18037c9e7  pop     rdi
18037c9e8  ret     
18037c9e9  lea     rdx, [rbx + 0x10]
18037c9ed  lea     rcx, [rsp + 0x30]
18037c9f2  call    0x1803716a0
18037c9f7  mov     rcx, rax
18037c9fa  call    0x1803716f0
18037c9ff  nop     
18037ca00  mov     ecx, 5
18037ca05  call    0x1804e4a90
18037ca0a  int3    
18037ca0b  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
18037ca12  mov     ecx, 6
18037ca17  call    0x1804e4a90
18037ca1c  nop     
18037ca1d  mov     ecx, 2
18037ca22  call    0x180372cb0
18037ca27  int3    
18037ca28  lea     rdx, [rbx + 0x10]
18037ca2c  lea     rcx, [rsp + 0x30]
18037ca31  call    0x1803716a0
18037ca36  mov     rcx, rax
18037ca39  call    0x1803716f0
18037ca3e  int3    
