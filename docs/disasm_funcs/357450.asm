; rva start 0x357450 end 0x3576da size 650 fragments 4
; fragment 0x357450..0x3574a0
180357450  push    rbp
180357452  push    rsi
180357453  push    r13
180357455  sub     rsp, 0x50
180357459  mov     rsi, rdx
18035745c  mov     r13, rcx
18035745f  mov     rdx, qword ptr [rsp + 0x90]
180357467  mov     rbp, r8
18035746a  mov     rcx, qword ptr [rsp + 0xa0]
180357472  cmp     r9, rdx
180357475  jg      0x180357497
180357477  cmp     r9, rcx
18035747a  jg      0x180357497
18035747c  mov     r9, qword ptr [rsp + 0x98]
180357484  mov     rdx, rsi
180357487  mov     rcx, r13
18035748a  add     rsp, 0x50
18035748e  pop     r13
180357490  pop     rsi
180357491  pop     rbp
180357492  jmp     0x18035a860
180357497  cmp     rdx, rcx
18035749a  jg      0x1803576a8
; fragment 0x3574a0..0x357608
1803574a0  mov     qword ptr [rsp + 0x70], rbx
1803574a5  mov     rdx, rbp
1803574a8  mov     rbx, qword ptr [rsp + 0x98]
1803574b0  mov     rcx, rsi
1803574b3  mov     qword ptr [rsp + 0x78], rdi
1803574b8  mov     r8, rbx
1803574bb  mov     qword ptr [rsp + 0x80], r12
1803574c3  mov     qword ptr [rsp + 0x48], r14
1803574c8  mov     qword ptr [rsp + 0x40], r15
1803574cd  call    0x1803576e0
1803574d2  lea     rdi, [rbp - 0x50]
1803574d6  mov     r15, rax
1803574d9  mov     rcx, rdi
1803574dc  lea     rdx, [rsi - 0x50]
1803574e0  call    0x18002ba60
1803574e5  lea     rdx, [rsi - 0x30]
1803574e9  lea     rcx, [rbp - 0x30]
1803574ed  call    0x180351790
1803574f2  lea     r14, [r15 - 0x50]
1803574f6  lea     rbp, [rsi - 0xa0]
1803574fd  nop     dword ptr [rax]
180357500  mov     rdx, rbp
180357503  mov     rcx, r14
180357506  call    0x180023470
18035750b  lea     rcx, [rdi - 0x50]
18035750f  test    al, al
180357511  jns     0x180357537
180357513  mov     rdx, rbp
180357516  call    0x18002ba60
18035751b  lea     rdx, [rbp + 0x20]
18035751f  lea     rcx, [rdi - 0x30]
180357523  call    0x180351790
180357528  cmp     r13, rbp
18035752b  je      0x18035755f
18035752d  sub     rbp, 0x50
180357531  add     rdi, -0x50
180357535  jmp     0x180357500
180357537  mov     rdx, r14
18035753a  call    0x18002ba60
18035753f  lea     rdx, [r14 + 0x20]
180357543  lea     rcx, [rdi - 0x30]
180357547  call    0x180351790
18035754c  add     r14, -0x50
180357550  cmp     rbx, r14
180357553  je      0x180357608
180357559  add     rdi, -0x50
18035755d  jmp     0x180357500
18035755f  lea     rbp, [rdi - 0xa0]
180357566  mov     rdx, r14
180357569  mov     rcx, rbp
18035756c  call    0x18002ba60
180357571  lea     rdx, [r14 + 0x20]
180357575  lea     rcx, [rdi - 0x80]
180357579  call    0x180351790
18035757e  cmp     r14, rbx
180357581  je      0x1803575bb
180357583  nop     dword ptr [rax]
180357587  nop     word ptr [rax + rax]
180357590  mov     rdi, r14
180357593  mov     rsi, rbp
180357596  sub     r14, 0x50
18035759a  sub     rbp, 0x50
18035759e  mov     rdx, r14
1803575a1  mov     rcx, rbp
1803575a4  call    0x18002ba60
1803575a9  lea     rdx, [rdi - 0x30]
1803575ad  lea     rcx, [rsi - 0x30]
1803575b1  call    0x180351790
1803575b6  cmp     r14, rbx
1803575b9  jne     0x180357590
1803575bb  cmp     rbx, r15
1803575be  je      0x1803575e3
1803575c0  lea     rcx, [rbx + 0x38]
1803575c4  call    0x18034fab0
1803575c9  lea     rcx, [rbx + 0x20]
1803575cd  call    0x1800288b0
1803575d2  mov     rcx, rbx
1803575d5  call    0x18000f890
1803575da  add     rbx, 0x50
1803575de  cmp     rbx, r15
1803575e1  jne     0x1803575c0
1803575e3  mov     r14, qword ptr [rsp + 0x48]
1803575e8  mov     r12, qword ptr [rsp + 0x80]
1803575f0  mov     rdi, qword ptr [rsp + 0x78]
1803575f5  mov     rbx, qword ptr [rsp + 0x70]
1803575fa  mov     r15, qword ptr [rsp + 0x40]
1803575ff  add     rsp, 0x50
180357603  pop     r13
180357605  pop     rsi
180357606  pop     rbp
180357607  ret     
; fragment 0x357608..0x3576a8
180357608  lea     r14, [rdi - 0xa0]
18035760f  mov     rdx, rbp
180357612  mov     rcx, r14
180357615  call    0x18002ba60
18035761a  lea     rdx, [rbp + 0x20]
18035761e  lea     rcx, [rdi - 0x80]
180357622  call    0x180351790
180357627  cmp     rbp, r13
18035762a  je      0x18035765b
18035762c  nop     dword ptr [rax]
180357630  mov     rdi, rbp
180357633  mov     rsi, r14
180357636  sub     rbp, 0x50
18035763a  sub     r14, 0x50
18035763e  mov     rdx, rbp
180357641  mov     rcx, r14
180357644  call    0x18002ba60
180357649  lea     rdx, [rdi - 0x30]
18035764d  lea     rcx, [rsi - 0x30]
180357651  call    0x180351790
180357656  cmp     rbp, r13
180357659  jne     0x180357630
18035765b  mov     rdx, rbx
18035765e  mov     rcx, r13
180357661  call    0x18002ba60
180357666  lea     rdx, [rbx + 0x20]
18035766a  lea     rcx, [r13 + 0x20]
18035766e  call    0x180351790
180357673  cmp     rbx, r15
180357676  je      0x1803575e3
18035767c  nop     dword ptr [rax]
180357680  lea     rcx, [rbx + 0x38]
180357684  call    0x18034fab0
180357689  lea     rcx, [rbx + 0x20]
18035768d  call    0x1800288b0
180357692  mov     rcx, rbx
180357695  call    0x18000f890
18035769a  add     rbx, 0x50
18035769e  cmp     rbx, r15
1803576a1  jne     0x180357680
1803576a3  jmp     0x1803575e3
; fragment 0x3576a8..0x3576da
1803576a8  movzx   eax, byte ptr [rsp + 0xa8]
1803576b0  mov     byte ptr [rsp + 0xa8], al
1803576b7  mov     qword ptr [rsp + 0xa0], rcx
1803576bf  mov     rcx, r13
1803576c2  mov     qword ptr [rsp + 0x90], rdx
1803576ca  mov     rdx, rsi
1803576cd  add     rsp, 0x50
1803576d1  pop     r13
1803576d3  pop     rsi
1803576d4  pop     rbp
1803576d5  jmp     0x18035a9d0
