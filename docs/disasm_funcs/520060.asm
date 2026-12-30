; rva start 0x520060 end 0x520092 size 50 fragments 1
180520060  sub     rsp, 0x28
180520064  call    0x180529860
180520069  lea     rdx, [rsp + 0x30]
18052006e  mov     rcx, qword ptr [rax + 0x90]
180520075  mov     qword ptr [rsp + 0x30], rcx
18052007a  mov     rcx, rax
18052007d  call    0x180527870
180520082  mov     rax, qword ptr [rsp + 0x30]
180520087  add     rax, 0x128
18052008d  add     rsp, 0x28
180520091  ret     
