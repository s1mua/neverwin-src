; rva start 0x2e9600 end 0x2e9a32 size 1074 fragments 1
1802e9600  mov     qword ptr [rsp + 8], rbx
1802e9605  push    rbp
1802e9606  push    rsi
1802e9607  push    rdi
1802e9608  push    r12
1802e960a  push    r13
1802e960c  push    r14
1802e960e  push    r15
1802e9610  mov     rbp, rsp
1802e9613  sub     rsp, 0x40
1802e9617  xor     ebx, ebx
1802e9619  mov     dword ptr [rbp + 0x58], ebx
1802e961c  mov     r8, rdx
1802e961f  mov     rdx, rcx
1802e9622  lea     rcx, [rip + 0x476c0f] ; rva 0x760238
1802e9629  call    0x1802b4fe0
1802e962e  mov     rax, qword ptr [rip + 0x9b741b] ; rva 0xca0a50
1802e9635  mov     qword ptr [rax + 0x1f58], 0x43960000
1802e9640  mov     dword ptr [rax + 0x1f40], 1
1802e964a  or      dword ptr [rax + 0x1f38], 0x12
1802e9651  mov     qword ptr [rax + 0x1f84], 0x43960000
1802e965c  mov     dword ptr [rax + 0x1f8c], 0x43960000
1802e9666  mov     dword ptr [rax + 0x1f90], 0x43b18000
1802e9670  mov     qword ptr [rax + 0x1f98], rbx
1802e9677  mov     qword ptr [rax + 0x1fa0], rbx
1802e967e  mov     byte ptr [rip + 0x9e6e28], 1
1802e9685  mov     dword ptr [rbp + 0x50], 0x40c00000
1802e968c  mov     dword ptr [rbp + 0x54], 0x40c00000
1802e9693  lea     rdx, [rbp + 0x50]
1802e9697  lea     rcx, [rip + 0x476b9a] ; rva 0x760238
1802e969e  call    0x1802b5260
1802e96a3  test    al, al
1802e96a5  je      0x1802e9a0e
1802e96ab  cmp     dword ptr [rip + 0x70c25a], 1
1802e96b2  sete    r14b
1802e96b6  mov     byte ptr [rbp + 0x50], r14b
1802e96ba  lea     rdx, [rip + 0x476b2b] ; rva 0x7601ec
1802e96c1  lea     rcx, [rip + 0x476b50] ; rva 0x760218
1802e96c8  cmove   rcx, rdx
1802e96cc  call    0x1802e9350
1802e96d1  movzx   eax, r14b
1802e96d5  xor     al, 1
1802e96d7  movzx   r13d, al
1802e96db  or      r13d, 2
1802e96df  xorps   xmm0, xmm0
1802e96e2  movdqu  xmmword ptr [rbp - 0x18], xmm0
1802e96e7  mov     qword ptr [rbp - 8], rbx
1802e96eb  mov     dword ptr [rbp + 0x58], 1
1802e96f2  call    0x180280be0
1802e96f7  mov     rbx, qword ptr [rax]
1802e96fa  mov     rdx, qword ptr [rax + 8]
1802e96fe  mov     qword ptr [rbp - 0x20], rdx
1802e9702  cmp     rbx, rdx
1802e9705  je      0x1802e98a2
1802e970b  movabs  r8, 0x1fffffffffffffff
1802e9715  cmp     dword ptr [rbx + 0x48], r13d
1802e9719  jne     0x1802e988d
1802e971f  mov     ecx, dword ptr [rbx]
1802e9721  cmp     ecx, 0x2a
1802e9724  je      0x1802e988d
1802e972a  cmp     ecx, 0x3b
1802e972d  je      0x1802e988d
1802e9733  lea     eax, [rcx - 0x13a4]
1802e9739  cmp     eax, 1
1802e973c  jbe     0x1802e988d
1802e9742  cmp     r13d, 3
1802e9746  jne     0x1802e976c
1802e9748  call    0x180280de0
1802e974d  mov     rcx, qword ptr [rax + 8]
1802e9751  sub     rcx, qword ptr [rax]
1802e9754  mov     rdx, qword ptr [rbp - 0x20]
1802e9758  cmp     rcx, 8
1802e975c  jb      0x1802e988d
1802e9762  movabs  r8, 0x1fffffffffffffff
1802e976c  mov     rdi, qword ptr [rbp - 0x10]
1802e9770  cmp     rdi, qword ptr [rbp - 8]
1802e9774  je      0x1802e9783
1802e9776  mov     qword ptr [rdi], rbx
1802e9779  add     qword ptr [rbp - 0x10], 8
1802e977e  jmp     0x1802e988d
1802e9783  mov     rdx, qword ptr [rbp - 0x18]
1802e9787  mov     rsi, rdi
1802e978a  sub     rsi, rdx
1802e978d  mov     rax, rsi
1802e9790  sar     rax, 3
1802e9794  cmp     rax, r8
1802e9797  je      0x1802e9a26
1802e979d  lea     r15, [rax + 1]
1802e97a1  mov     rcx, qword ptr [rbp - 8]
1802e97a5  sub     rcx, rdx
1802e97a8  sar     rcx, 3
1802e97ac  mov     rdx, rcx
1802e97af  shr     rdx, 1
1802e97b2  mov     rax, r8
1802e97b5  sub     rax, rdx
1802e97b8  cmp     rcx, rax
1802e97bb  jbe     0x1802e97c2
1802e97bd  mov     rcx, r8
1802e97c0  jmp     0x1802e97d9
1802e97c2  lea     rax, [rdx + rcx]
1802e97c6  mov     rcx, r15
1802e97c9  cmp     rax, r15
1802e97cc  cmovae  rcx, rax
1802e97d0  cmp     rcx, r8
1802e97d3  ja      0x1802e9a2c
1802e97d9  lea     r12, [rcx*8]
1802e97e1  mov     rcx, r12
1802e97e4  call    0x18000fb70
1802e97e9  mov     r14, rax
1802e97ec  and     rsi, 0xfffffffffffffff8
1802e97f0  mov     qword ptr [rax + rsi], rbx
1802e97f4  mov     r8, qword ptr [rbp - 0x10]
1802e97f8  mov     rdx, qword ptr [rbp - 0x18]
1802e97fc  mov     rcx, rax
1802e97ff  cmp     rdi, r8
1802e9802  jne     0x1802e9809
1802e9804  sub     r8, rdx
1802e9807  jmp     0x1802e9825
1802e9809  mov     r8, rdi
1802e980c  sub     r8, rdx
1802e980f  call    0x180540530
1802e9814  mov     r8, qword ptr [rbp - 0x10]
1802e9818  sub     r8, rdi
1802e981b  lea     rcx, [rsi + 8]
1802e981f  add     rcx, r14
1802e9822  mov     rdx, rdi
1802e9825  call    0x180540530
1802e982a  mov     rcx, qword ptr [rbp - 0x18]
1802e982e  test    rcx, rcx
1802e9831  je      0x1802e9875
1802e9833  mov     rax, qword ptr [rbp - 8]
1802e9837  sub     rax, rcx
1802e983a  sar     rax, 3
1802e983e  lea     rdx, [rax*8]
1802e9846  cmp     rdx, 0x1000
1802e984d  jb      0x1802e986a
1802e984f  mov     rax, qword ptr [rcx - 8]
1802e9853  sub     rcx, rax
1802e9856  sub     rcx, 8
1802e985a  cmp     rcx, 0x1f
1802e985e  ja      0x1802e98f2
1802e9864  add     rdx, 0x27
1802e9868  jmp     0x1802e986d
1802e986a  mov     rax, rcx
1802e986d  mov     rcx, rax
1802e9870  call    0x1804ece80
1802e9875  mov     qword ptr [rbp - 0x18], r14
1802e9879  lea     rax, [r14 + r15*8]
1802e987d  mov     qword ptr [rbp - 0x10], rax
1802e9881  lea     rax, [r12 + r14]
1802e9885  mov     qword ptr [rbp - 8], rax
1802e9889  mov     rdx, qword ptr [rbp - 0x20]
1802e988d  add     rbx, 0x90
1802e9894  cmp     rbx, rdx
1802e9897  jne     0x1802e970b
1802e989d  movzx   r14d, byte ptr [rbp + 0x50]
1802e98a2  mov     rdi, qword ptr [rbp - 0x18]
1802e98a6  mov     rsi, qword ptr [rbp - 0x10]
1802e98aa  cmp     rdi, rsi
1802e98ad  je      0x1802e99bb
1802e98b3  lea     r13, [rip + 0x637bea] ; rva 0x9214a4
1802e98ba  lea     r15, [rip + 0x637bdb] ; rva 0x92149c
1802e98c1  lea     r12, [rip + 0x637bd8] ; rva 0x9214a0
1802e98c8  nop     dword ptr [rax + rax]
1802e98d0  mov     rbx, qword ptr [rdi]
1802e98d3  mov     byte ptr [rbp + 0x50], 0
1802e98d7  mov     ecx, dword ptr [rip + 0x70c02f] ; rva 0x9f590c
1802e98dd  lea     eax, [rcx - 1]
1802e98e0  cmp     eax, 1
1802e98e3  jbe     0x1802e9901
1802e98e5  test    ecx, ecx
1802e98e7  je      0x1802e98f9
1802e98e9  cmp     ecx, 3
1802e98ec  je      0x1802e98f9
1802e98ee  xor     ecx, ecx
1802e98f0  jmp     0x1802e9912
1802e98f2  mov     ecx, 5
1802e98f7  int     0x29
1802e98f9  mov     ecx, dword ptr [rip + 0x70c011] ; rva 0x9f5910
1802e98ff  jmp     0x1802e9912
1802e9901  mov     ecx, dword ptr [rip + 0x70c00d] ; rva 0x9f5914
1802e9907  mov     eax, dword ptr [rip + 0x70c003] ; rva 0x9f5910
1802e990d  test    eax, eax
1802e990f  cmovne  ecx, eax
1802e9912  cmp     dword ptr [rbx], ecx
1802e9914  sete    dl
1802e9917  lea     r8, [rbp + 0x50]
1802e991b  mov     rcx, rbx
1802e991e  call    0x1802e8ff0
1802e9923  cmp     byte ptr [rbp + 0x50], 0
1802e9927  je      0x1802e99ae
1802e992d  mov     ecx, dword ptr [rbx]
1802e992f  test    r14b, r14b
1802e9932  je      0x1802e9959
1802e9934  cmp     dword ptr [rip + 0x637b69], 0
1802e993b  jge     0x1802e9949
1802e993d  mov     eax, dword ptr [rip + 0x637b59] ; rva 0x92149c
1802e9943  mov     dword ptr [rip + 0x637b5b], eax
1802e9949  mov     rax, r15
1802e994c  cmp     dword ptr [rip + 0x70bfad], 0
1802e9953  cmovne  rax, r13
1802e9957  jmp     0x1802e9983
1802e9959  cmp     dword ptr [rip + 0x637b48], 0
1802e9960  jge     0x1802e996e
1802e9962  mov     eax, dword ptr [rip + 0x637b38] ; rva 0x9214a0
1802e9968  mov     dword ptr [rip + 0x637b3a], eax
1802e996e  mov     rax, r12
1802e9971  cmp     dword ptr [rip + 0x70bf88], 0
1802e9978  lea     rdx, [rip + 0x637b29] ; rva 0x9214a8
1802e997f  cmovne  rax, rdx
1802e9983  mov     dword ptr [rax], ecx
1802e9985  mov     eax, dword ptr [rbx]
1802e9987  mov     dword ptr [rip + 0x70bf83], eax
1802e998d  mov     eax, dword ptr [rbx]
1802e998f  mov     dword ptr [rip + 0x70bf83], eax
1802e9995  mov     byte ptr [rip + 0x70bfcc], 1
1802e999c  mov     edx, dword ptr [rbx]
1802e999e  mov     ecx, dword ptr [rip + 0x70bf68] ; rva 0x9f590c
1802e99a4  call    0x1802dd4a0
1802e99a9  call    0x1803ee1f0
1802e99ae  add     rdi, 8
1802e99b2  cmp     rdi, rsi
1802e99b5  jne     0x1802e98d0
1802e99bb  mov     rcx, qword ptr [rbp - 0x18]
1802e99bf  test    rcx, rcx
1802e99c2  je      0x1802e9a09
1802e99c4  mov     rax, qword ptr [rbp - 8]
1802e99c8  sub     rax, rcx
1802e99cb  sar     rax, 3
1802e99cf  lea     rdx, [rax*8]
1802e99d7  cmp     rdx, 0x1000
1802e99de  jb      0x1802e99fe
1802e99e0  mov     rax, qword ptr [rcx - 8]
1802e99e4  sub     rcx, rax
1802e99e7  sub     rcx, 8
1802e99eb  cmp     rcx, 0x1f
1802e99ef  ja      0x1802e99f7
1802e99f1  add     rdx, 0x27
1802e99f5  jmp     0x1802e9a01
1802e99f7  mov     ecx, 5
1802e99fc  int     0x29
1802e99fe  mov     rax, rcx
1802e9a01  mov     rcx, rax
1802e9a04  call    0x1804ece80
1802e9a09  call    0x1802b5590
1802e9a0e  mov     rbx, qword ptr [rsp + 0x80]
1802e9a16  add     rsp, 0x40
1802e9a1a  pop     r15
1802e9a1c  pop     r14
1802e9a1e  pop     r13
1802e9a20  pop     r12
1802e9a22  pop     rdi
1802e9a23  pop     rsi
1802e9a24  pop     rbp
1802e9a25  ret     
1802e9a26  call    0x1800118d0
1802e9a2b  nop     
1802e9a2c  call    0x18000d840
1802e9a31  int3    
