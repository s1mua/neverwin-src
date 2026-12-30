; rva start 0x2172a0 end 0x217334 size 148 fragments 3
; fragment 0x2172a0..0x2172b0
1802172a0  push    rdi
1802172a2  sub     rsp, 0x20
1802172a6  cmp     qword ptr [rcx + 8], 0
1802172ab  mov     rdi, rcx
1802172ae  je      0x18021732e
; fragment 0x2172b0..0x2172fb
1802172b0  mov     qword ptr [rsp + 0x30], rbx
1802172b5  mov     rbx, qword ptr [rcx + 0x18]
1802172b9  mov     qword ptr [rsp + 0x38], rsi
1802172be  mov     rsi, qword ptr [rcx + 0x20]
1802172c2  cmp     rbx, rsi
1802172c5  je      0x1802172dc
1802172c7  lea     rcx, [rbx + 0x18]
1802172cb  call    0x18000f890
1802172d0  add     rbx, 0x210
1802172d7  cmp     rbx, rsi
1802172da  jne     0x1802172c7
1802172dc  imul    rdx, qword ptr [rdi + 0x10], 0x210
1802172e4  mov     rax, qword ptr [rdi + 8]
1802172e8  mov     rsi, qword ptr [rsp + 0x38]
1802172ed  mov     rbx, qword ptr [rsp + 0x30]
1802172f2  cmp     rdx, 0x1000
1802172f9  jb      0x180217321
; fragment 0x2172fb..0x217334
1802172fb  mov     rcx, qword ptr [rax - 8]
1802172ff  sub     rax, rcx
180217302  sub     rax, 8
180217306  cmp     rax, 0x1f
18021730a  ja      0x18021731a
18021730c  add     rdx, 0x27
180217310  add     rsp, 0x20
180217314  pop     rdi
180217315  jmp     0x1804ece80
18021731a  mov     ecx, 5
18021731f  int     0x29
180217321  mov     rcx, rax
180217324  add     rsp, 0x20
180217328  pop     rdi
180217329  jmp     0x1804ece80
18021732e  add     rsp, 0x20
180217332  pop     rdi
180217333  ret     
