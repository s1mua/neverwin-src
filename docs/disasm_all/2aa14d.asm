; rva start 0x2aa14d end 0x2aa178 size 43
1802aa14d  movzx   r14d, byte ptr [rsp + 0x40]
1802aa153  jmp     0x1802aa0af
1802aa158  out     0x9c, eax
1802aa15a  sub     al, byte ptr [rax]
1802aa15c  in      al, dx
1802aa15d  pushfq  
1802aa15e  sub     al, byte ptr [rax]
1802aa160  pushfq  
1802aa162  sub     al, byte ptr [rax]
1802aa164  clc     
1802aa165  pushfq  
1802aa166  sub     al, byte ptr [rax]
1802aa168  clc     
1802aa169  pushfq  
1802aa16a  sub     al, byte ptr [rax]
