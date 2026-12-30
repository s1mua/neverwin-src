; rva start 0x362260 end 0x36240b size 427 fragments 1
180362260  mov     qword ptr [rsp + 0x18], rbx
180362265  mov     qword ptr [rsp + 0x20], rbp
18036226a  mov     qword ptr [rsp + 8], rcx
18036226f  push    rsi
180362270  push    rdi
180362271  push    r14
180362273  sub     rsp, 0x20
180362277  mov     rbp, rdx
18036227a  mov     r14, rcx
18036227d  call    0x180362410
180362282  nop     
180362283  lea     rsi, [rcx + 0x88]
18036228a  mov     qword ptr [rsp + 0x48], rsi
18036228f  mov     eax, dword ptr [rdx + 0x88]
180362295  mov     dword ptr [rsi], eax
180362297  xor     ebx, ebx
180362299  mov     qword ptr [rsi + 8], rbx
18036229d  mov     qword ptr [rsi + 0x10], rbx
1803622a1  mov     ecx, 0x50
1803622a6  call    0x1804ecaa0
1803622ab  mov     qword ptr [rax], rax
1803622ae  mov     qword ptr [rax + 8], rax
1803622b2  mov     qword ptr [rsi + 8], rax
1803622b6  mov     qword ptr [rsi + 0x18], rbx
1803622ba  mov     qword ptr [rsi + 0x20], rbx
1803622be  mov     qword ptr [rsi + 0x28], rbx
1803622c2  mov     rbx, qword ptr [rsi + 8]
1803622c6  mov     ecx, 0x80
1803622cb  call    0x1804ecaa0
1803622d0  mov     rdi, rax
1803622d3  mov     rax, qword ptr [rsi + 0x18]
1803622d7  mov     rdx, qword ptr [rsi + 0x28]
1803622db  sub     rdx, rax
1803622de  je      0x18036231b
1803622e0  sar     rdx, 3
1803622e4  lea     rdx, [rdx*8]
1803622ec  cmp     rdx, 0x1000
1803622f3  jb      0x180362313
1803622f5  mov     rcx, qword ptr [rax - 8]
1803622f9  sub     rax, rcx
1803622fc  sub     rax, 8
180362300  cmp     rax, 0x1f
180362304  ja      0x18036230c
180362306  add     rdx, 0x27
18036230a  jmp     0x180362316
18036230c  mov     ecx, 5
180362311  int     0x29
180362313  mov     rcx, rax
180362316  call    0x1804ece80
18036231b  mov     qword ptr [rsi + 0x18], rdi
18036231f  lea     rax, [rdi + 0x80]
180362326  mov     qword ptr [rsi + 0x20], rax
18036232a  mov     qword ptr [rsi + 0x28], rax
18036232e  cmp     rdi, rax
180362331  je      0x18036233f
180362333  mov     qword ptr [rdi], rbx
180362336  add     rdi, 8
18036233a  cmp     rdi, rax
18036233d  jne     0x180362333
18036233f  mov     rcx, qword ptr [rsi + 8]
180362343  mov     rax, qword ptr [rbp + 0x90]
18036234a  mov     qword ptr [rsi + 8], rax
18036234e  mov     qword ptr [rbp + 0x90], rcx
180362355  mov     rcx, qword ptr [rsi + 0x10]
180362359  mov     rax, qword ptr [rbp + 0x98]
180362360  mov     qword ptr [rsi + 0x10], rax
180362364  mov     qword ptr [rbp + 0x98], rcx
18036236b  mov     rcx, qword ptr [rsi + 0x18]
18036236f  mov     rax, qword ptr [rbp + 0xa0]
180362376  mov     qword ptr [rsi + 0x18], rax
18036237a  mov     qword ptr [rbp + 0xa0], rcx
180362381  mov     rcx, qword ptr [rsi + 0x20]
180362385  mov     rax, qword ptr [rbp + 0xa8]
18036238c  mov     qword ptr [rsi + 0x20], rax
180362390  mov     qword ptr [rbp + 0xa8], rcx
180362397  mov     rcx, qword ptr [rsi + 0x28]
18036239b  mov     rax, qword ptr [rbp + 0xb0]
1803623a2  mov     qword ptr [rsi + 0x28], rax
1803623a6  mov     qword ptr [rbp + 0xb0], rcx
1803623ad  mov     rax, qword ptr [rbp + 0xb8]
1803623b4  mov     qword ptr [rbp + 0xb8], 7
1803623bf  mov     qword ptr [rsi + 0x30], rax
1803623c3  mov     rax, qword ptr [rbp + 0xc0]
1803623ca  mov     qword ptr [rbp + 0xc0], 8
1803623d5  mov     qword ptr [rsi + 0x38], rax
1803623d9  mov     rax, qword ptr [rbp + 0xc8]
1803623e0  mov     qword ptr [r14 + 0xc8], rax
1803623e7  mov     rax, qword ptr [rbp + 0xd0]
1803623ee  mov     qword ptr [r14 + 0xd0], rax
1803623f5  mov     rax, r14
1803623f8  mov     rbx, qword ptr [rsp + 0x50]
1803623fd  mov     rbp, qword ptr [rsp + 0x58]
180362402  add     rsp, 0x20
180362406  pop     r14
180362408  pop     rdi
180362409  pop     rsi
18036240a  ret     
