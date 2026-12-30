; rva start 0x21672f end 0x216770 size 65
18021672f  mov     rax, qword ptr [rcx - 8]
180216733  sub     rcx, rax
180216736  sub     rcx, 8
18021673a  cmp     rcx, 0x1f
18021673e  ja      0x180216746
180216740  add     rdx, 0x27
180216744  jmp     0x180216750
180216746  mov     ecx, 5
18021674b  int     0x29
18021674d  mov     rax, rcx
180216750  mov     rcx, rax
180216753  call    0x1804ece80
180216758  xor     eax, eax
18021675a  mov     qword ptr [rsi], rax
18021675d  mov     qword ptr [rsi + 8], rax
180216761  mov     qword ptr [rsi + 0x10], rax
180216765  mov     rbx, qword ptr [rsp + 0x38]
18021676a  add     rsp, 0x20
18021676e  pop     rsi
18021676f  ret     
