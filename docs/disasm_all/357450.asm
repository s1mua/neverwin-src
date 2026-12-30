; rva start 0x357450 end 0x3574a0 size 80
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
