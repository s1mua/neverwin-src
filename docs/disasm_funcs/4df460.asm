; rva start 0x4df460 end 0x4df7d0 size 880 fragments 3
; fragment 0x4df460..0x4df5bc
1804df460  mov     qword ptr [rsp + 0x18], rbx
1804df465  push    rdi
1804df466  push    r12
1804df468  push    r13
1804df46a  push    r14
1804df46c  push    r15
1804df46e  sub     rsp, 0x20
1804df472  mov     r14, rcx
1804df475  mov     r12d, r9d
1804df478  mov     r9, qword ptr [rcx - 0x160]
1804df47f  mov     edi, r8d
1804df482  mov     rcx, r9
1804df485  mov     r10, rdx
1804df488  call    0x1804de010
1804df48d  mov     ebx, dword ptr [r10]
1804df490  mov     r15d, eax
1804df493  cmp     ebx, 0x10000000
1804df499  jae     0x1804df578
1804df49f  cmp     eax, 0xa
1804df4a2  je      0x1804df7c2
1804df4a8  movzx   ecx, r15w
1804df4ac  mov     word ptr [r14 + 0xb8], r12w
1804df4b4  or      cx, 0x4600
1804df4b9  xor     r13d, r13d
1804df4bc  mov     word ptr [r14 + 0xbc], cx
1804df4c4  mov     rcx, r14
1804df4c7  mov     word ptr [r14 + 0xba], r13w
1804df4cf  call    0x1804d6ae0
1804df4d4  mov     r12d, eax
1804df4d7  cmp     r15d, 0xd
1804df4db  je      0x1804df553
1804df4dd  cmp     r15d, 0x14
1804df4e1  je      0x1804df553
1804df4e3  lea     eax, [r15 - 0x15]
1804df4e7  cmp     eax, 1
1804df4ea  jbe     0x1804df784
1804df4f0  bt      ebx, 0x1b
1804df4f4  jae     0x1804df53d
1804df4f6  xor     edx, edx
1804df4f8  mov     rcx, r14
1804df4fb  call    0x1804a6370
1804df500  mov     word ptr [r14 + 0xba], ax
1804df508  mov     eax, 0x2007ffd
1804df50d  mov     word ptr [r14 + 0xbc], 0x993
1804df517  mov     word ptr [r14 + 0xb8], r12w
1804df51f  mov     dword ptr [r14 + 0x174], 2
1804df52a  mov     rbx, qword ptr [rsp + 0x60]
1804df52f  add     rsp, 0x20
1804df533  pop     r15
1804df535  pop     r14
1804df537  pop     r13
1804df539  pop     r12
1804df53b  pop     rdi
1804df53c  ret     
1804df53d  mov     eax, r12d
1804df540  mov     rbx, qword ptr [rsp + 0x60]
1804df545  add     rsp, 0x20
1804df549  pop     r15
1804df54b  pop     r14
1804df54d  pop     r13
1804df54f  pop     r12
1804df551  pop     rdi
1804df552  ret     
1804df553  or      r15w, 0x1c0
1804df559  mov     word ptr [r14 + 0xbc], 0x5b0e
1804df563  mov     word ptr [r14 + 0xba], r15w
1804df56b  mov     word ptr [r14 + 0xb8], r12w
1804df573  jmp     0x1804df7a8
1804df578  mov     ecx, ebx
1804df57a  shr     ecx, 0x1c
1804df57d  cmp     ecx, 2
1804df580  je      0x1804df758
1804df586  cmp     ecx, 5
1804df589  je      0x1804df758
1804df58f  mov     eax, ebx
1804df591  and     eax, 0xfc000000
1804df596  cmp     eax, 0x30000000
1804df59b  je      0x1804df735
1804df5a1  cmp     ecx, 1
1804df5a4  je      0x1804df735
1804df5aa  and     ebx, 0xf4000000
1804df5b0  cmp     ebx, 0x34000000
1804df5b6  jne     0x1804df7c2
; fragment 0x4df5bc..0x4df735
1804df5bc  mov     qword ptr [rsp + 0x50], rbp
1804df5c1  mov     edx, edi
1804df5c3  mov     qword ptr [rsp + 0x58], rsi
1804df5c8  mov     rcx, r14
1804df5cb  mov     esi, dword ptr [r10 + 4]
1804df5cf  shr     rsi, 1
1804df5d2  call    0x1804a6370
1804df5d7  mov     rcx, r14
1804df5da  mov     dword ptr [r14 + 0xba], 0x538a7fff
1804df5e5  mov     word ptr [r14 + 0xb8], ax
1804df5ed  call    0x1804d6ae0
1804df5f2  movzx   ebx, r15w
1804df5f6  mov     word ptr [r14 + 0xb8], r12w
1804df5fe  or      bx, 0x4600
1804df603  xor     r13d, r13d
1804df606  mov     rcx, r14
1804df609  mov     word ptr [r14 + 0xbc], bx
1804df611  mov     ebp, eax
1804df613  mov     word ptr [r14 + 0xba], r13w
1804df61b  call    0x1804d6ae0
1804df620  mov     rdx, rsi
1804df623  mov     rcx, r14
1804df626  mov     edi, eax
1804df628  call    0x1804a6410
1804df62d  mov     rcx, r14
1804df630  mov     word ptr [r14 + 0xbc], 0x2909
1804df63a  mov     word ptr [r14 + 0xb8], r12w
1804df642  mov     word ptr [r14 + 0xba], ax
1804df64a  call    0x1804d6ae0
1804df64f  mov     rcx, r14
1804df652  mov     word ptr [r14 + 0xbc], bx
1804df65a  mov     word ptr [r14 + 0xb8], ax
1804df662  mov     word ptr [r14 + 0xba], r13w
1804df66a  call    0x1804d6ae0
1804df66f  mov     edx, 0x10
1804df674  mov     rcx, r14
1804df677  mov     ebx, eax
1804df679  call    0x1804a6410
1804df67e  mov     r12d, 0x2909
1804df684  mov     word ptr [r14 + 0xb8], bp
1804df68c  mov     rcx, r14
1804df68f  mov     word ptr [r14 + 0xbc], r12w
1804df697  mov     word ptr [r14 + 0xba], ax
1804df69f  call    0x1804d6ae0
1804df6a4  or      r15w, 0x4e00
1804df6aa  mov     word ptr [r14 + 0xb8], ax
1804df6b2  mov     rcx, r14
1804df6b5  mov     word ptr [r14 + 0xbc], r15w
1804df6bd  mov     word ptr [r14 + 0xba], di
1804df6c5  call    0x1804d6ae0
1804df6ca  lea     rdx, [rsi + 0x10]
1804df6ce  mov     rcx, r14
1804df6d1  call    0x1804a6410
1804df6d6  mov     rcx, r14
1804df6d9  mov     word ptr [r14 + 0xbc], r12w
1804df6e1  mov     word ptr [r14 + 0xb8], bp
1804df6e9  mov     word ptr [r14 + 0xba], ax
1804df6f1  call    0x1804d6ae0
1804df6f6  mov     rcx, r14
1804df6f9  mov     word ptr [r14 + 0xbc], r15w
1804df701  mov     word ptr [r14 + 0xb8], ax
1804df709  mov     word ptr [r14 + 0xba], bx
1804df711  call    0x1804d6ae0
1804df716  mov     rsi, qword ptr [rsp + 0x58]
1804df71b  mov     eax, ebp
1804df71d  mov     rbp, qword ptr [rsp + 0x50]
1804df722  mov     rbx, qword ptr [rsp + 0x60]
1804df727  add     rsp, 0x20
1804df72b  pop     r15
1804df72d  pop     r14
1804df72f  pop     r13
1804df731  pop     r12
1804df733  pop     rdi
1804df734  ret     
; fragment 0x4df735..0x4df7d0
1804df735  mov     rax, qword ptr [r14 + 0x80]
1804df73c  lea     edx, [rdi + 0x22830000]
1804df742  mov     r8d, 8
1804df748  mov     qword ptr [r9 + 0x10], rax
1804df74c  mov     rcx, r9
1804df74f  call    0x1804ab7b0
1804df754  mov     edi, eax
1804df756  jmp     0x1804df784
1804df758  or      r15w, 0x4600
1804df75e  mov     word ptr [r14 + 0xb8], r12w
1804df766  xor     r13d, r13d
1804df769  mov     word ptr [r14 + 0xbc], r15w
1804df771  mov     rcx, r14
1804df774  mov     word ptr [r14 + 0xba], r13w
1804df77c  call    0x1804d6ae0
1804df781  mov     r12d, eax
1804df784  mov     edx, edi
1804df786  mov     rcx, r14
1804df789  call    0x1804a6370
1804df78e  mov     word ptr [r14 + 0xb8], ax
1804df796  mov     word ptr [r14 + 0xbc], 0x548a
1804df7a0  mov     word ptr [r14 + 0xba], r12w
1804df7a8  mov     rcx, r14
1804df7ab  mov     rbx, qword ptr [rsp + 0x60]
1804df7b0  add     rsp, 0x20
1804df7b4  pop     r15
1804df7b6  pop     r14
1804df7b8  pop     r13
1804df7ba  pop     r12
1804df7bc  pop     rdi
1804df7bd  jmp     0x1804d6ae0
1804df7c2  mov     edx, 0x16
1804df7c7  mov     rcx, r14
1804df7ca  call    0x1804954a0
1804df7cf  int3    
