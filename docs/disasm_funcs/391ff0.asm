; rva start 0x391ff0 end 0x3920bc size 204 fragments 6
; fragment 0x391ff0..0x39200e
180391ff0  push    rdi
180391ff2  sub     rsp, 0x20
180391ff6  mov     rdi, rcx
180391ff9  mov     rcx, qword ptr [rcx + 0x10]
180391ffd  test    rcx, rcx
180392000  je      0x1803920b6
180392006  mov     rax, qword ptr [rdi + 0x38]
18039200a  shr     rax, 3
; fragment 0x39200e..0x392034
18039200e  mov     qword ptr [rsp + 0x40], rsi
180392013  mov     rsi, qword ptr [rdi + 8]
180392017  cmp     rax, rcx
18039201a  jbe     0x180392034
18039201c  mov     rdx, qword ptr [rsi]
18039201f  mov     r8, rsi
180392022  mov     rcx, rdi
180392025  mov     rsi, qword ptr [rsp + 0x40]
18039202a  add     rsp, 0x20
18039202e  pop     rdi
18039202f  jmp     0x180392280
; fragment 0x392034..0x392047
180392034  mov     rax, qword ptr [rsi + 8]
180392038  mov     qword ptr [rax], 0
18039203f  mov     rsi, qword ptr [rsi]
180392042  test    rsi, rsi
180392045  je      0x18039207f
; fragment 0x392047..0x39207f
180392047  mov     qword ptr [rsp + 0x38], rbx
18039204c  nop     dword ptr [rax]
180392050  mov     rbx, qword ptr [rsi]
180392053  lea     rcx, [rsi + 0x40]
180392057  call    0x180081c30
18039205c  lea     rcx, [rsi + 0x10]
180392060  call    0x18000f890
180392065  mov     edx, 0x58
18039206a  mov     rcx, rsi
18039206d  call    0x1804ece80
180392072  mov     rsi, rbx
180392075  test    rbx, rbx
180392078  jne     0x180392050
18039207a  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x39207f..0x3920b6
18039207f  mov     rax, qword ptr [rdi + 8]
180392083  lea     r8, [rsp + 0x30]
180392088  mov     qword ptr [rax], rax
18039208b  mov     rax, qword ptr [rdi + 8]
18039208f  mov     qword ptr [rax + 8], rax
180392093  mov     qword ptr [rdi + 0x10], 0
18039209b  mov     rax, qword ptr [rdi + 8]
18039209f  mov     rdx, qword ptr [rdi + 0x20]
1803920a3  mov     rcx, qword ptr [rdi + 0x18]
1803920a7  mov     qword ptr [rsp + 0x30], rax
1803920ac  call    0x180026a10
1803920b1  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3920b6..0x3920bc
1803920b6  add     rsp, 0x20
1803920ba  pop     rdi
1803920bb  ret     
