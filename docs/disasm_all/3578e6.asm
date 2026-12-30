; rva start 0x3578e6 end 0x357927 size 65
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
