; rva start 0x282b90 end 0x282c48 size 184 fragments 3
; fragment 0x282b90..0x282bb3
180282b90  mov     qword ptr [rsp + 0x20], rbx
180282b95  push    rsi
180282b96  sub     rsp, 0x20
180282b9a  mov     rbx, r8
180282b9d  mov     rsi, rdx
180282ba0  cmp     r8, r9
180282ba3  je      0x180282c37
180282ba9  mov     rdx, qword ptr [rip + 0xa79de0] ; rva 0xcfc990
180282bb0  mov     rcx, r9
; fragment 0x282bb3..0x282c37
180282bb3  mov     qword ptr [rsp + 0x30], rbp
180282bb8  mov     qword ptr [rsp + 0x38], rdi
180282bbd  mov     qword ptr [rsp + 0x40], r14
180282bc2  call    0x180285c10
180282bc7  mov     rbp, qword ptr [rip + 0xa79dc2] ; rva 0xcfc990
180282bce  mov     r14, rax
180282bd1  mov     rdi, rax
180282bd4  cmp     rax, rbp
180282bd7  je      0x180282c10
180282bd9  nop     dword ptr [rax]
180282be0  lea     rcx, [rdi + 0x70]
180282be4  call    0x18000f890
180282be9  lea     rcx, [rdi + 0x48]
180282bed  call    0x18000f890
180282bf2  lea     rcx, [rdi + 0x28]
180282bf6  call    0x18000f890
180282bfb  lea     rcx, [rdi + 8]
180282bff  call    0x18000f890
180282c04  add     rdi, 0x98
180282c0b  cmp     rdi, rbp
180282c0e  jne     0x180282be0
180282c10  mov     rdi, qword ptr [rsp + 0x38]
180282c15  mov     rax, rsi
180282c18  mov     rbp, qword ptr [rsp + 0x30]
180282c1d  mov     qword ptr [rip + 0xa79d6c], r14
180282c24  mov     r14, qword ptr [rsp + 0x40]
180282c29  mov     qword ptr [rsi], rbx
180282c2c  mov     rbx, qword ptr [rsp + 0x48]
180282c31  add     rsp, 0x20
180282c35  pop     rsi
180282c36  ret     
; fragment 0x282c37..0x282c48
180282c37  mov     qword ptr [rdx], rbx
180282c3a  mov     rax, rsi
180282c3d  mov     rbx, qword ptr [rsp + 0x48]
180282c42  add     rsp, 0x20
180282c46  pop     rsi
180282c47  ret     
