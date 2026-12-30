; rva start 0x49bdde end 0x49be08 size 42
18049bdde  mov     rcx, qword ptr [rsi + 0x18]
18049bde2  lea     rdx, [rsp + 0x40]
18049bde7  mov     r9, qword ptr [rsi + 0x30]
18049bdeb  and     rcx, 0xfffffffffffffff8
18049bdef  mov     r8d, 1
18049bdf5  mov     byte ptr [rsp + 0x40], 0
18049bdfa  call    qword ptr [rsi + 0x28]
18049bdfd  mov     dword ptr [rsi + 0x48], eax
18049be00  xor     eax, eax
18049be02  add     rsp, 0x20
18049be06  pop     rsi
18049be07  ret     
