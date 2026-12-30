; rva start 0x5692c0 end 0x569341 size 129 fragments 1
1805692c0  sub     rsp, 0x28
1805692c4  mov     rcx, qword ptr [rip + 0xb9eac5] ; rva 0x1107d90
1805692cb  test    rcx, rcx
1805692ce  je      0x18056933c
1805692d0  mov     rax, qword ptr [rip + 0xb9eac9] ; rva 0x1107da0
1805692d7  movabs  rdx, 0xaaaaaaaaaaaaaaab
1805692e1  sub     rax, rcx
1805692e4  sar     rax, 4
1805692e8  imul    rax, rdx
1805692ec  lea     rdx, [rax + rax*2]
1805692f0  shl     rdx, 4
1805692f4  cmp     rdx, 0x1000
1805692fb  jb      0x18056931b
1805692fd  mov     rax, qword ptr [rcx - 8]
180569301  sub     rcx, rax
180569304  sub     rcx, 8
180569308  cmp     rcx, 0x1f
18056930c  ja      0x180569314
18056930e  add     rdx, 0x27
180569312  jmp     0x18056931e
180569314  mov     ecx, 5
180569319  int     0x29
18056931b  mov     rax, rcx
18056931e  mov     rcx, rax
180569321  call    0x1804ece80
180569326  xorps   xmm0, xmm0
180569329  mov     qword ptr [rip + 0xb9ea6c], 0
180569334  movdqu  xmmword ptr [rip + 0xb9ea54], xmm0
18056933c  add     rsp, 0x28
180569340  ret     
