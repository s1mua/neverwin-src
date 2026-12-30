; rva start 0x3578a0 end 0x35793e size 158 fragments 3
; fragment 0x3578a0..0x3578e6
1803578a0  mov     qword ptr [rsp + 0x10], rbx
1803578a5  mov     qword ptr [rsp + 0x18], rsi
1803578aa  push    r14
1803578ac  sub     rsp, 0x20
1803578b0  xor     eax, eax
1803578b2  mov     r14, r8
1803578b5  mov     qword ptr [rdx], rax
1803578b8  mov     rsi, rdx
1803578bb  mov     qword ptr [rdx + 8], rax
1803578bf  mov     qword ptr [rdx + 0x10], rax
1803578c3  mov     rbx, qword ptr [r8 + 8]
1803578c7  sub     rbx, qword ptr [r8]
1803578ca  je      0x180357927
1803578cc  sar     rbx, 4
1803578d0  movabs  rax, 0xfffffffffffffff
1803578da  cmp     rbx, rax
1803578dd  ja      0x180357938
1803578df  shl     rbx, 4
1803578e3  mov     rcx, rbx
; fragment 0x3578e6..0x357927
1803578e6  mov     qword ptr [rsp + 0x30], rdi
1803578eb  call    0x18000fb70
1803578f0  mov     qword ptr [rsi], rax
1803578f3  mov     rdi, rax
1803578f6  mov     qword ptr [rsi + 8], rax
1803578fa  lea     rcx, [rbx + rax]
1803578fe  mov     qword ptr [rsi + 0x10], rcx
180357902  mov     rcx, rax
180357905  mov     rdx, qword ptr [r14]
180357908  mov     rbx, qword ptr [r14 + 8]
18035790c  sub     rbx, rdx
18035790f  mov     r8, rbx
180357912  call    0x180540530
180357917  and     rbx, 0xfffffffffffffff0
18035791b  add     rbx, rdi
18035791e  mov     rdi, qword ptr [rsp + 0x30]
180357923  mov     qword ptr [rsi + 8], rbx
; fragment 0x357927..0x35793e
180357927  mov     rbx, qword ptr [rsp + 0x38]
18035792c  mov     rsi, qword ptr [rsp + 0x40]
180357931  add     rsp, 0x20
180357935  pop     r14
180357937  ret     
180357938  call    0x1800118d0
18035793d  int3    
