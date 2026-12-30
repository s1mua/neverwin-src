; rva start 0xe35e0 end 0xe3756 size 374 fragments 1
1800e35e0  push    rbx
1800e35e2  push    rbp
1800e35e3  push    rsi
1800e35e4  push    rdi
1800e35e5  sub     rsp, 0x68
1800e35e9  mov     rax, qword ptr [rip + 0x835f10] ; rva 0x919500
1800e35f0  xor     rax, rsp
1800e35f3  mov     qword ptr [rsp + 0x50], rax
1800e35f8  mov     rbx, rcx
1800e35fb  lea     rbp, [rip + 0x90869e] ; rva 0x9ebca0
1800e3602  mov     qword ptr [rsp + 0x20], rbp
1800e3607  mov     rcx, rbp
1800e360a  call    0x1804e4d70
1800e360f  test    eax, eax
1800e3611  jne     0x1800e374b
1800e3617  cmp     dword ptr [rip + 0x9086cb], 0x7fffffff
1800e3621  je      0x1800e3736
1800e3627  xorps   xmm0, xmm0
1800e362a  movups  xmmword ptr [rsp + 0x30], xmm0
1800e362f  mov     qword ptr [rsp + 0x40], 0
1800e3638  mov     qword ptr [rsp + 0x48], 0
1800e3641  mov     rcx, rbx
1800e3644  call    0x180540dc0
1800e3649  mov     r8, rax
1800e364c  mov     rdx, rbx
1800e364f  lea     rcx, [rsp + 0x30]
1800e3654  call    0x1800133a0
1800e3659  mov     r8, qword ptr [rsp + 0x40]
1800e365e  lea     rdx, [rsp + 0x30]
1800e3663  mov     rbx, qword ptr [rsp + 0x30]
1800e3668  mov     rsi, qword ptr [rsp + 0x48]
1800e366d  cmp     rsi, 0xf
1800e3671  cmova   rdx, rbx
1800e3675  xor     ecx, ecx
1800e3677  movabs  r9, 0xcbf29ce484222325
1800e3681  test    r8, r8
1800e3684  je      0x1800e36a3
1800e3686  movabs  r10, 0x100000001b3
1800e3690  movzx   eax, byte ptr [rcx + rdx]
1800e3694  xor     r9, rax
1800e3697  imul    r9, r10
1800e369b  inc     rcx
1800e369e  cmp     rcx, r8
1800e36a1  jb      0x1800e3690
1800e36a3  lea     r8, [rsp + 0x30]
1800e36a8  lea     rdx, [rsp + 0x20]
1800e36ad  call    0x1800e5860
1800e36b2  mov     rcx, qword ptr [rax + 8]
1800e36b6  mov     rax, qword ptr [rip + 0xbeda0b] ; rva 0xcd10c8
1800e36bd  mov     rdi, rax
1800e36c0  test    rcx, rcx
1800e36c3  cmovne  rdi, rcx
1800e36c7  cmp     rsi, 0xf
1800e36cb  jbe     0x1800e3701
1800e36cd  lea     rdx, [rsi + 1]
1800e36d1  cmp     rdx, 0x1000
1800e36d8  jb      0x1800e36f2
1800e36da  mov     rax, qword ptr [rbx - 8]
1800e36de  sub     rbx, rax
1800e36e1  sub     rbx, 8
1800e36e5  cmp     rbx, 0x1f
1800e36e9  ja      0x1800e370a
1800e36eb  add     rdx, 0x27
1800e36ef  mov     rbx, rax
1800e36f2  mov     rcx, rbx
1800e36f5  call    0x1804ece80
1800e36fa  mov     rax, qword ptr [rip + 0xbed9c7] ; rva 0xcd10c8
1800e3701  cmp     rdi, rax
1800e3704  jne     0x1800e3711
1800e3706  xor     ebx, ebx
1800e3708  jmp     0x1800e3715
1800e370a  mov     ecx, 5
1800e370f  int     0x29
1800e3711  mov     rbx, qword ptr [rdi + 0x30]
1800e3715  mov     rcx, rbp
1800e3718  call    0x1804e4e90
1800e371d  mov     rax, rbx
1800e3720  mov     rcx, qword ptr [rsp + 0x50]
1800e3725  xor     rcx, rsp
1800e3728  call    0x1804eca80
1800e372d  add     rsp, 0x68
1800e3731  pop     rdi
1800e3732  pop     rsi
1800e3733  pop     rbp
1800e3734  pop     rbx
1800e3735  ret     
1800e3736  mov     dword ptr [rip + 0x9085ac], 0x7ffffffe
1800e3740  mov     ecx, 6
1800e3745  call    0x1804e4a90
1800e374a  int3    
1800e374b  mov     ecx, 5
1800e3750  call    0x1804e4a90
1800e3755  int3    
