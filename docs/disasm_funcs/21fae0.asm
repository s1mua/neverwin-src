; rva start 0x21fae0 end 0x21fc60 size 384 fragments 1
18021fae0  mov     qword ptr [rsp + 8], rbx
18021fae5  push    rdi
18021fae6  sub     rsp, 0x170
18021faed  mov     rax, qword ptr [rip + 0x6f9a0c] ; rva 0x919500
18021faf4  xor     rax, rsp
18021faf7  mov     qword ptr [rsp + 0x160], rax
18021faff  lea     rdi, [rip + 0x7d2c8a] ; rva 0x9f2790
18021fb06  mov     qword ptr [rsp + 0x20], rdi
18021fb0b  mov     rcx, rdi
18021fb0e  call    0x1804e4d70
18021fb13  test    eax, eax
18021fb15  jne     0x18021fc55
18021fb1b  cmp     dword ptr [rip + 0x7d2cb7], 0x7fffffff
18021fb25  je      0x18021fc40
18021fb2b  lea     rbx, [rip + 0x7d2cae] ; rva 0x9f27e0
18021fb32  cmp     byte ptr [rip + 0x7d2ca8], al
18021fb38  je      0x18021fb78
18021fb3a  lea     rdx, [rip + 0x4d27fb] ; rva 0x6f233c
18021fb41  mov     rcx, rbx
18021fb44  call    0x1811ca140
18021fb49  cmp     byte ptr [rip + 0x7d2da0], 0
18021fb50  je      0x18021fb69
18021fb52  mov     byte ptr [rip + 0x7d2d97], 0
18021fb59  inc     dword ptr [rip + 0x7d2d41] ; rva 0x9f28a0
18021fb5f  mov     dword ptr [rip + 0x7d2d3b], 0xffffffff
18021fb69  lea     rdx, [rip + 0x4d27cc] ; rva 0x6f233c
18021fb70  mov     rcx, rbx
18021fb73  call    0x1811ca0c0
18021fb78  lea     rax, [rsp + 0x30]
18021fb7d  mov     edx, 2
18021fb82  movups  xmm0, xmmword ptr [rbx]
18021fb85  movups  xmmword ptr [rax], xmm0
18021fb88  movups  xmm1, xmmword ptr [rbx + 0x10]
18021fb8c  movups  xmmword ptr [rax + 0x10], xmm1
18021fb90  movups  xmm0, xmmword ptr [rbx + 0x20]
18021fb94  movups  xmmword ptr [rax + 0x20], xmm0
18021fb98  movups  xmm1, xmmword ptr [rbx + 0x30]
18021fb9c  movups  xmmword ptr [rax + 0x30], xmm1
18021fba0  movups  xmm0, xmmword ptr [rbx + 0x40]
18021fba4  movups  xmmword ptr [rax + 0x40], xmm0
18021fba8  movups  xmm1, xmmword ptr [rbx + 0x50]
18021fbac  movups  xmmword ptr [rax + 0x50], xmm1
18021fbb0  movups  xmm0, xmmword ptr [rbx + 0x60]
18021fbb4  movups  xmmword ptr [rax + 0x60], xmm0
18021fbb8  movups  xmm1, xmmword ptr [rbx + 0x70]
18021fbbc  movups  xmmword ptr [rax + 0x70], xmm1
18021fbc0  lea     rax, [rax + 0x80]
18021fbc7  lea     rbx, [rbx + 0x80]
18021fbce  sub     rdx, 1
18021fbd2  jne     0x18021fb82
18021fbd4  movups  xmm0, xmmword ptr [rbx]
18021fbd7  movups  xmmword ptr [rax], xmm0
18021fbda  movups  xmm1, xmmword ptr [rbx + 0x10]
18021fbde  movups  xmmword ptr [rax + 0x10], xmm1
18021fbe2  movups  xmm0, xmmword ptr [rbx + 0x20]
18021fbe6  movups  xmmword ptr [rax + 0x20], xmm0
18021fbea  mov     rcx, rdi
18021fbed  call    0x1804e4e90
18021fbf2  cmp     byte ptr [rsp + 0x30], 0
18021fbf7  je      0x18021fc13
18021fbf9  mov     eax, dword ptr [rsp + 0x100]
18021fc00  cmp     dword ptr [rsp + 0xfc], eax
18021fc07  je      0x18021fc13
18021fc09  lea     rcx, [rsp + 0x30]
18021fc0e  call    0x1811ca0e0
18021fc13  lea     rcx, [rip + 0x36ba29] ; rva 0x58b643
18021fc1a  call    0x18021e0c0
18021fc1f  mov     rcx, qword ptr [rsp + 0x160]
18021fc27  xor     rcx, rsp
18021fc2a  call    0x1804eca80
18021fc2f  mov     rbx, qword ptr [rsp + 0x180]
18021fc37  add     rsp, 0x170
18021fc3e  pop     rdi
18021fc3f  ret     
18021fc40  mov     dword ptr [rip + 0x7d2b92], 0x7ffffffe
18021fc4a  mov     ecx, 6
18021fc4f  call    0x1804e4a90
18021fc54  int3    
18021fc55  mov     ecx, 5
18021fc5a  call    0x1804e4a90
18021fc5f  int3    
