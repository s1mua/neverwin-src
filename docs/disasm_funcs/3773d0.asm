; rva start 0x3773d0 end 0x377507 size 311 fragments 1
1803773d0  push    rbx
1803773d2  sub     rsp, 0xa0
1803773d9  mov     rax, qword ptr [rip + 0x5a2120] ; rva 0x919500
1803773e0  xor     rax, rsp
1803773e3  mov     qword ptr [rsp + 0x98], rax
1803773eb  mov     rbx, rcx
1803773ee  mov     qword ptr [rsp + 0x20], rcx
1803773f3  movabs  r9, 0xcbf29ce484222325
1803773fd  mov     r8, qword ptr [rdx + 0x10]
180377401  cmp     qword ptr [rdx + 0x18], 0xf
180377406  jbe     0x18037740b
180377408  mov     rdx, qword ptr [rdx]
18037740b  xor     ecx, ecx
18037740d  test    r8, r8
180377410  je      0x180377433
180377412  movabs  r10, 0x100000001b3
18037741c  nop     dword ptr [rax]
180377420  movzx   eax, byte ptr [rcx + rdx]
180377424  xor     r9, rax
180377427  imul    r9, r10
18037742b  inc     rcx
18037742e  cmp     rcx, r8
180377431  jb      0x180377420
180377433  xorps   xmm0, xmm0
180377436  movups  xmmword ptr [rsp + 0x78], xmm0
18037743b  movups  xmmword ptr [rsp + 0x88], xmm0
180377443  movabs  rax, 0x9ffaac085635bc91
18037744d  imul    r9, rax
180377451  lea     r8, [rip + 0x515730] ; rva 0x88cb88
180377458  mov     edx, 0x20
18037745d  lea     rcx, [rsp + 0x78]
180377462  call    0x1800136b0
180377467  lea     rcx, [rsp + 0x78]
18037746c  call    0x180540dc0
180377471  lea     rcx, [rsp + 0x78]
180377476  mov     qword ptr [rsp + 0x20], rcx
18037747b  mov     qword ptr [rsp + 0x28], rax
180377480  call    0x1804e5000
180377485  mov     edx, eax
180377487  lea     r8, [rsp + 0x20]
18037748c  lea     rcx, [rsp + 0x58]
180377491  call    0x180013d60
180377496  nop     
180377497  lea     rax, [rip + 0x5152e2] ; rva 0x88c780
18037749e  mov     qword ptr [rsp + 0x20], rax
1803774a3  mov     qword ptr [rsp + 0x28], 0x19
1803774ac  call    0x1804e5000
1803774b1  mov     edx, eax
1803774b3  lea     r8, [rsp + 0x20]
1803774b8  lea     rcx, [rsp + 0x38]
1803774bd  call    0x180013d60
1803774c2  nop     
1803774c3  lea     r8, [rsp + 0x58]
1803774c8  lea     rdx, [rsp + 0x38]
1803774cd  mov     rcx, rbx
1803774d0  call    0x180014f50
1803774d5  nop     
1803774d6  lea     rcx, [rsp + 0x38]
1803774db  call    0x1800289e0
1803774e0  nop     
1803774e1  lea     rcx, [rsp + 0x58]
1803774e6  call    0x1800289e0
1803774eb  mov     rax, rbx
1803774ee  mov     rcx, qword ptr [rsp + 0x98]
1803774f6  xor     rcx, rsp
1803774f9  call    0x1804eca80
1803774fe  add     rsp, 0xa0
180377505  pop     rbx
180377506  ret     
