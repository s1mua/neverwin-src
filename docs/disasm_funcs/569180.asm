; rva start 0x569180 end 0x569201 size 129 fragments 1
180569180  sub     rsp, 0x28
180569184  mov     rcx, qword ptr [rip + 0xb9ebc5] ; rva 0x1107d50
18056918b  test    rcx, rcx
18056918e  je      0x1805691fc
180569190  mov     rax, qword ptr [rip + 0xb9ebc9] ; rva 0x1107d60
180569197  movabs  rdx, 0xaaaaaaaaaaaaaaab
1805691a1  sub     rax, rcx
1805691a4  sar     rax, 4
1805691a8  imul    rax, rdx
1805691ac  lea     rdx, [rax + rax*2]
1805691b0  shl     rdx, 4
1805691b4  cmp     rdx, 0x1000
1805691bb  jb      0x1805691db
1805691bd  mov     rax, qword ptr [rcx - 8]
1805691c1  sub     rcx, rax
1805691c4  sub     rcx, 8
1805691c8  cmp     rcx, 0x1f
1805691cc  ja      0x1805691d4
1805691ce  add     rdx, 0x27
1805691d2  jmp     0x1805691de
1805691d4  mov     ecx, 5
1805691d9  int     0x29
1805691db  mov     rax, rcx
1805691de  mov     rcx, rax
1805691e1  call    0x1804ece80
1805691e6  xorps   xmm0, xmm0
1805691e9  mov     qword ptr [rip + 0xb9eb6c], 0
1805691f4  movdqu  xmmword ptr [rip + 0xb9eb54], xmm0
1805691fc  add     rsp, 0x28
180569200  ret     
