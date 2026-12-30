; rva start 0x21f500 end 0x21f690 size 400 fragments 1
18021f500  push    rbx
18021f502  push    rbp
18021f503  push    rsi
18021f504  push    rdi
18021f505  push    r14
18021f507  push    r15
18021f509  sub     rsp, 0x68
18021f50d  mov     rax, qword ptr [rip + 0x6f9fec] ; rva 0x919500
18021f514  xor     rax, rsp
18021f517  mov     qword ptr [rsp + 0x58], rax
18021f51c  mov     rbx, r9
18021f51f  mov     ebp, r8d
18021f522  mov     esi, edx
18021f524  mov     edi, ecx
18021f526  movzx   r14d, byte ptr [rsp + 0xc0]
18021f52f  lea     r15, [rip + 0x7d325a] ; rva 0x9f2790
18021f536  mov     qword ptr [rsp + 0x30], r15
18021f53b  mov     rcx, r15
18021f53e  call    0x1804e4d70
18021f543  test    eax, eax
18021f545  jne     0x18021f685
18021f54b  mov     eax, dword ptr [rip + 0x7d328b] ; rva 0x9f27dc
18021f551  cmp     eax, 0x7fffffff
18021f556  je      0x18021f672
18021f55c  mov     qword ptr [rsp + 0x28], rbx
18021f561  mov     byte ptr [rsp + 0x20], r14b
18021f566  mov     r9d, ebp
18021f569  mov     r8d, esi
18021f56c  mov     edx, edi
18021f56e  lea     rcx, [rsp + 0x38]
18021f573  call    0x18021e3e0
18021f578  mov     rbx, rax
18021f57b  lea     rax, [rip + 0x7d31e6] ; rva 0x9f2768
18021f582  cmp     rax, rbx
18021f585  je      0x18021f605
18021f587  mov     rdx, qword ptr [rip + 0x7d31f2] ; rva 0x9f2780
18021f58e  cmp     rdx, 0xf
18021f592  jbe     0x18021f5c8
18021f594  inc     rdx
18021f597  mov     rcx, qword ptr [rip + 0x7d31ca] ; rva 0x9f2768
18021f59e  cmp     rdx, 0x1000
18021f5a5  jb      0x18021f5c3
18021f5a7  mov     rax, qword ptr [rcx - 8]
18021f5ab  sub     rcx, rax
18021f5ae  sub     rcx, 8
18021f5b2  cmp     rcx, 0x1f
18021f5b6  ja      0x18021f66b
18021f5bc  add     rdx, 0x27
18021f5c0  mov     rcx, rax
18021f5c3  call    0x1804ece80
18021f5c8  xor     eax, eax
18021f5ca  mov     qword ptr [rip + 0x7d31a7], rax
18021f5d1  mov     qword ptr [rip + 0x7d31a4], 0xf
18021f5dc  mov     byte ptr [rip + 0x7d3186], al
18021f5e2  movups  xmm0, xmmword ptr [rbx]
18021f5e5  movups  xmmword ptr [rip + 0x7d317c], xmm0
18021f5ec  movups  xmm1, xmmword ptr [rbx + 0x10]
18021f5f0  movups  xmmword ptr [rip + 0x7d3181], xmm1
18021f5f7  mov     qword ptr [rbx + 0x10], rax
18021f5fb  mov     qword ptr [rbx + 0x18], 0xf
18021f603  mov     byte ptr [rbx], al
18021f605  lea     rcx, [rsp + 0x38]
18021f60a  call    0x18000f890
18021f60f  nop     
18021f610  mov     rcx, r15
18021f613  call    0x1804e4e90
18021f618  call    qword ptr [rip + 0x34bb6a] ; rva 0x56b188
18021f61e  xchg    qword ptr [rip + 0xacd3cb], rax
18021f625  xchg    dword ptr [rip + 0xacd3bd], edi
18021f62b  xchg    dword ptr [rip + 0xacd3af], esi
18021f631  xchg    dword ptr [rip + 0x7d22a5], ebp
18021f637  xchg    byte ptr [rip + 0xaa5a5d], r14b
18021f63e  mov     ecx, 1
18021f643  mov     eax, ecx
18021f645  xchg    byte ptr [rip + 0xaaffb9], al
18021f64b  xchg    byte ptr [rip + 0xaaffb4], cl
18021f651  mov     rcx, qword ptr [rsp + 0x58]
18021f656  xor     rcx, rsp
18021f659  call    0x1804eca80
18021f65e  add     rsp, 0x68
18021f662  pop     r15
18021f664  pop     r14
18021f666  pop     rdi
18021f667  pop     rsi
18021f668  pop     rbp
18021f669  pop     rbx
18021f66a  ret     
18021f66b  mov     ecx, 5
18021f670  int     0x29
18021f672  dec     eax
18021f674  mov     dword ptr [rip + 0x7d3162], eax
18021f67a  mov     ecx, 6
18021f67f  call    0x1804e4a90
18021f684  int3    
18021f685  mov     ecx, 5
18021f68a  call    0x1804e4a90
18021f68f  int3    
