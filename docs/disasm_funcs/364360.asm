; rva start 0x364360 end 0x3643c0 size 96 fragments 1
180364360  push    rbx
180364362  sub     rsp, 0x20
180364366  mov     rax, qword ptr [rcx + 8]
18036436a  mov     rbx, rcx
18036436d  test    rax, rax
180364370  je      0x1803643ba
180364372  mov     rdx, qword ptr [rcx + 0x18]
180364376  sub     rdx, rax
180364379  and     rdx, 0xfffffffffffffff0
18036437d  cmp     rdx, 0x1000
180364384  jb      0x1803643a4
180364386  mov     rcx, qword ptr [rax - 8]
18036438a  sub     rax, rcx
18036438d  sub     rax, 8
180364391  cmp     rax, 0x1f
180364395  ja      0x18036439d
180364397  add     rdx, 0x27
18036439b  jmp     0x1803643a7
18036439d  mov     ecx, 5
1803643a2  int     0x29
1803643a4  mov     rcx, rax
1803643a7  call    0x1804ece80
1803643ac  xor     eax, eax
1803643ae  mov     qword ptr [rbx + 8], rax
1803643b2  mov     qword ptr [rbx + 0x10], rax
1803643b6  mov     qword ptr [rbx + 0x18], rax
1803643ba  add     rsp, 0x20
1803643be  pop     rbx
1803643bf  ret     
