; rva start 0x3496f0 end 0x34977e size 142 fragments 3
; fragment 0x3496f0..0x349705
1803496f0  mov     qword ptr [rsp + 0x10], rbx
1803496f5  push    rsi
1803496f6  sub     rsp, 0x20
1803496fa  mov     rbx, qword ptr [rcx]
1803496fd  mov     rsi, rcx
180349700  test    rbx, rbx
180349703  je      0x180349773
; fragment 0x349705..0x349740
180349705  mov     qword ptr [rsp + 0x30], rdi
18034970a  mov     rdi, qword ptr [rcx + 8]
18034970e  cmp     rbx, rdi
180349711  je      0x180349724
180349713  mov     rcx, rbx
180349716  call    0x18030f490
18034971b  add     rbx, 0x20
18034971f  cmp     rbx, rdi
180349722  jne     0x180349713
180349724  mov     rax, qword ptr [rsi]
180349727  mov     rdx, qword ptr [rsi + 0x10]
18034972b  mov     rdi, qword ptr [rsp + 0x30]
180349730  sub     rdx, rax
180349733  and     rdx, 0xffffffffffffffe0
180349737  cmp     rdx, 0x1000
18034973e  jb      0x18034975e
; fragment 0x349740..0x34977e
180349740  mov     rcx, qword ptr [rax - 8]
180349744  sub     rax, rcx
180349747  sub     rax, 8
18034974b  cmp     rax, 0x1f
18034974f  ja      0x180349757
180349751  add     rdx, 0x27
180349755  jmp     0x180349761
180349757  mov     ecx, 5
18034975c  int     0x29
18034975e  mov     rcx, rax
180349761  call    0x1804ece80
180349766  xor     eax, eax
180349768  mov     qword ptr [rsi], rax
18034976b  mov     qword ptr [rsi + 8], rax
18034976f  mov     qword ptr [rsi + 0x10], rax
180349773  mov     rbx, qword ptr [rsp + 0x38]
180349778  add     rsp, 0x20
18034977c  pop     rsi
18034977d  ret     
