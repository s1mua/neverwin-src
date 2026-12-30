; rva start 0x568530 end 0x5685e7 size 183 fragments 3
; fragment 0x568530..0x568546
180568530  push    rbx
180568532  sub     rsp, 0x20
180568536  mov     rbx, qword ptr [rip + 0xb9f01b] ; rva 0x1107558
18056853d  test    rbx, rbx
180568540  je      0x1805685e1
; fragment 0x568546..0x5685a5
180568546  mov     qword ptr [rsp + 0x30], rdi
18056854b  mov     rdi, qword ptr [rip + 0xb9f00e] ; rva 0x1107560
180568552  cmp     rbx, rdi
180568555  je      0x18056856f
180568557  mov     rcx, rbx
18056855a  call    0x1800244c0
18056855f  add     rbx, 0x18
180568563  cmp     rbx, rdi
180568566  jne     0x180568557
180568568  mov     rbx, qword ptr [rip + 0xb9efe9] ; rva 0x1107558
18056856f  mov     rax, qword ptr [rip + 0xb9eff2] ; rva 0x1107568
180568576  movabs  rcx, 0xaaaaaaaaaaaaaaab
180568580  mov     rdi, qword ptr [rsp + 0x30]
180568585  sub     rax, rbx
180568588  sar     rax, 3
18056858c  imul    rax, rcx
180568590  lea     rax, [rax + rax*2]
180568594  lea     rdx, [rax*8]
18056859c  cmp     rdx, 0x1000
1805685a3  jb      0x1805685c3
; fragment 0x5685a5..0x5685e7
1805685a5  mov     rcx, qword ptr [rbx - 8]
1805685a9  sub     rbx, rcx
1805685ac  sub     rbx, 8
1805685b0  cmp     rbx, 0x1f
1805685b4  ja      0x1805685bc
1805685b6  add     rdx, 0x27
1805685ba  jmp     0x1805685c6
1805685bc  mov     ecx, 5
1805685c1  int     0x29
1805685c3  mov     rcx, rbx
1805685c6  call    0x1804ece80
1805685cb  xorps   xmm0, xmm0
1805685ce  mov     qword ptr [rip + 0xb9ef8f], 0
1805685d9  movdqu  xmmword ptr [rip + 0xb9ef77], xmm0
1805685e1  add     rsp, 0x20
1805685e5  pop     rbx
1805685e6  ret     
