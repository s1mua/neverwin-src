; rva start 0x37f960 end 0x37fab4 size 340 fragments 1
18037f960  mov     qword ptr [rsp + 0x10], rbx
18037f965  mov     qword ptr [rsp + 0x18], rsi
18037f96a  push    rdi
18037f96b  sub     rsp, 0x40
18037f96f  movzx   esi, dl
18037f972  mov     rbx, rcx
18037f975  mov     rcx, qword ptr [rcx + 0x110]
18037f97c  test    rcx, rcx
18037f97f  je      0x18037fa6f
18037f985  call    0x180372330
18037f98a  lea     rcx, [rbx + 0x20]
18037f98e  mov     qword ptr [rsp + 0x20], rcx
18037f993  mov     byte ptr [rsp + 0x28], 0
18037f998  call    0x1804e4d70
18037f99d  test    eax, eax
18037f99f  jne     0x18037fa75
18037f9a5  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18037f9ac  je      0x18037fa80
18037f9b2  mov     byte ptr [rsp + 0x28], 1
18037f9b7  test    sil, sil
18037f9ba  je      0x18037f9c8
18037f9bc  cmp     byte ptr [rbx + 0xb8], al
18037f9c2  jne     0x18037fa92
18037f9c8  lea     rcx, [rbx + 0x10]
18037f9cc  call    0x1804ec300
18037f9d1  test    al, al
18037f9d3  jne     0x18037fa9d
18037f9d9  mov     byte ptr [rbx + 0xb8], 1
18037f9e0  cmp     byte ptr [rbx + 0xc2], al
18037f9e6  jne     0x18037f9fd
18037f9e8  mov     byte ptr [rbx + 0xc2], 1
18037f9ef  mov     rax, qword ptr [rbx]
18037f9f2  lea     rdx, [rsp + 0x20]
18037f9f7  mov     rcx, rbx
18037f9fa  call    qword ptr [rax + 0x20]
18037f9fd  cmp     dword ptr [rbx + 0xbc], 0
18037fa04  jne     0x18037fa27
18037fa06  nop     word ptr [rax + rax]
18037fa10  mov     rdx, qword ptr [rsp + 0x20]
18037fa15  lea     rcx, [rbx + 0x70]
18037fa19  call    0x1804eb6e0
18037fa1e  cmp     dword ptr [rbx + 0xbc], 0
18037fa25  je      0x18037fa10
18037fa27  lea     rcx, [rbx + 0x10]
18037fa2b  call    0x1804ec300
18037fa30  test    al, al
18037fa32  jne     0x18037fa58
18037fa34  cmp     byte ptr [rsp + 0x28], al
18037fa38  je      0x18037fa44
18037fa3a  mov     rcx, qword ptr [rsp + 0x20]
18037fa3f  call    0x1804e4e90
18037fa44  lea     rax, [rbx + 0xc]
18037fa48  mov     rbx, qword ptr [rsp + 0x58]
18037fa4d  mov     rsi, qword ptr [rsp + 0x60]
18037fa52  add     rsp, 0x40
18037fa56  pop     rdi
18037fa57  ret     
18037fa58  lea     rdx, [rbx + 0x10]
18037fa5c  lea     rcx, [rsp + 0x30]
18037fa61  call    0x1803716a0
18037fa66  mov     rcx, rax
18037fa69  call    0x1803716f0
18037fa6e  nop     
18037fa6f  call    0x180371e20
18037fa74  int3    
18037fa75  mov     ecx, 5
18037fa7a  call    0x1804e4a90
18037fa7f  int3    
18037fa80  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
18037fa87  mov     ecx, 6
18037fa8c  call    0x1804e4a90
18037fa91  nop     
18037fa92  mov     ecx, 2
18037fa97  call    0x180372cb0
18037fa9c  int3    
18037fa9d  lea     rdx, [rbx + 0x10]
18037faa1  lea     rcx, [rsp + 0x30]
18037faa6  call    0x1803716a0
18037faab  mov     rcx, rax
18037faae  call    0x1803716f0
18037fab3  int3    
