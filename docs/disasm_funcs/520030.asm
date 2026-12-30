; rva start 0x520030 end 0x52005f size 47 fragments 1
180520030  sub     rsp, 0x28
180520034  call    0x180529860
180520039  lea     rdx, [rsp + 0x30]
18052003e  mov     rcx, qword ptr [rax + 0x90]
180520045  mov     qword ptr [rsp + 0x30], rcx
18052004a  mov     rcx, rax
18052004d  call    0x180527870
180520052  mov     rax, qword ptr [rsp + 0x30]
180520057  mov     eax, dword ptr [rax + 0xc]
18052005a  add     rsp, 0x28
18052005e  ret     
