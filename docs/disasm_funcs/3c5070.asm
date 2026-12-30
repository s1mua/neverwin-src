; rva start 0x3c5070 end 0x3c5181 size 273 fragments 1
1803c5070  push    rbx
1803c5072  push    rsi
1803c5073  push    rdi
1803c5074  push    r14
1803c5076  sub     rsp, 0x48
1803c507a  movaps  xmmword ptr [rsp + 0x30], xmm6
1803c507f  movaps  xmm6, xmm1
1803c5082  mov     rsi, rcx
1803c5085  lock inc dword ptr [rip + 0x90ca14] ; rva 0xcd1aa0
1803c508c  movzx   eax, byte ptr [rip + 0x90ca14] ; rva 0xcd1aa7
1803c5093  test    al, al
1803c5095  je      0x1803c513e
1803c509b  movzx   eax, byte ptr [rip + 0x90ca04] ; rva 0xcd1aa6
1803c50a2  test    al, al
1803c50a4  jne     0x1803c513e
1803c50aa  lock inc dword ptr [rip + 0xd4aef7] ; rva 0x110ffa8
1803c50b1  lea     rcx, [rip + 0x6356f8] ; rva 0x9fa7b0
1803c50b8  call    0x1804e4d70
1803c50bd  test    eax, eax
1803c50bf  jne     0x1803c5176
1803c50c5  cmp     dword ptr [rip + 0x63572d], 0x7fffffff
1803c50cf  je      0x1803c5161
1803c50d5  xor     ebx, ebx
1803c50d7  cmp     qword ptr [rip + 0xd48e6a], rbx
1803c50de  jbe     0x1803c512a
1803c50e0  lea     r14, [rip + 0x635719] ; rva 0x9fa800
1803c50e7  nop     word ptr [rax + rax]
1803c50f0  lea     rdi, [rbx + rbx*2]
1803c50f4  mov     edx, dword ptr [r14 + rdi*8]
1803c50f8  cmp     edx, -1
1803c50fb  je      0x1803c511e
1803c50fd  lea     rcx, [rsp + 0x80]
1803c5105  call    0x1803a0940
1803c510a  mov     rdx, qword ptr [rax]
1803c510d  test    rdx, rdx
1803c5110  je      0x1803c511e
1803c5112  mov     r8b, 1
1803c5115  mov     ecx, dword ptr [r14 + rdi*8]
1803c5119  call    0x1803c4850
1803c511e  inc     rbx
1803c5121  cmp     rbx, qword ptr [rip + 0xd48e20] ; rva 0x110df48
1803c5128  jb      0x1803c50f0
1803c512a  lea     rcx, [rip + 0x63567f] ; rva 0x9fa7b0
1803c5131  call    0x1804e4e90
1803c5136  nop     
1803c5137  lock dec dword ptr [rip + 0xd4ae6a] ; rva 0x110ffa8
1803c513e  movaps  xmm1, xmm6
1803c5141  mov     rcx, rsi
1803c5144  call    qword ptr [rip + 0xd4ae66] ; rva 0x110ffb0
1803c514a  nop     
1803c514b  lock dec dword ptr [rip + 0x90c94e] ; rva 0xcd1aa0
1803c5152  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803c5157  add     rsp, 0x48
1803c515b  pop     r14
1803c515d  pop     rdi
1803c515e  pop     rsi
1803c515f  pop     rbx
1803c5160  ret     
1803c5161  mov     dword ptr [rip + 0x635691], 0x7ffffffe
1803c516b  mov     ecx, 6
1803c5170  call    0x1804e4a90
1803c5175  int3    
1803c5176  mov     ecx, 5
1803c517b  call    0x1804e4a90
1803c5180  int3    
