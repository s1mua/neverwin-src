; rva start 0x565ff0 end 0x566096 size 166 fragments 3
; fragment 0x565ff0..0x566006
180565ff0  push    rbx
180565ff2  sub     rsp, 0x20
180565ff6  mov     rbx, qword ptr [rip + 0x76a3bb] ; rva 0xcd03b8
180565ffd  test    rbx, rbx
180566000  je      0x180566090
; fragment 0x566006..0x566054
180566006  mov     qword ptr [rsp + 0x30], rdi
18056600b  mov     rdi, qword ptr [rip + 0x76a3ae] ; rva 0xcd03c0
180566012  cmp     rbx, rdi
180566015  je      0x180566038
180566017  lea     rcx, [rbx + 0x20]
18056601b  call    0x18000f890
180566020  mov     rcx, rbx
180566023  call    0x18000f890
180566028  add     rbx, 0x40
18056602c  cmp     rbx, rdi
18056602f  jne     0x180566017
180566031  mov     rbx, qword ptr [rip + 0x76a380] ; rva 0xcd03b8
180566038  mov     rdx, qword ptr [rip + 0x76a389] ; rva 0xcd03c8
18056603f  mov     rdi, qword ptr [rsp + 0x30]
180566044  sub     rdx, rbx
180566047  and     rdx, 0xffffffffffffffc0
18056604b  cmp     rdx, 0x1000
180566052  jb      0x180566072
; fragment 0x566054..0x566096
180566054  mov     rcx, qword ptr [rbx - 8]
180566058  sub     rbx, rcx
18056605b  sub     rbx, 8
18056605f  cmp     rbx, 0x1f
180566063  ja      0x18056606b
180566065  or      rdx, 0x27
180566069  jmp     0x180566075
18056606b  mov     ecx, 5
180566070  int     0x29
180566072  mov     rcx, rbx
180566075  call    0x1804ece80
18056607a  xorps   xmm0, xmm0
18056607d  mov     qword ptr [rip + 0x76a340], 0
180566088  movdqu  xmmword ptr [rip + 0x76a328], xmm0
180566090  add     rsp, 0x20
180566094  pop     rbx
180566095  ret     
