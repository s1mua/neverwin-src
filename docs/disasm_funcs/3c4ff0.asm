; rva start 0x3c4ff0 end 0x3c506b size 123 fragments 1
1803c4ff0  push    rbx
1803c4ff2  sub     rsp, 0x30
1803c4ff6  lock inc dword ptr [rip + 0x90caa3] ; rva 0xcd1aa0
1803c4ffd  lock inc dword ptr [rip + 0xd4afa4] ; rva 0x110ffa8
1803c5004  lea     rbx, [rip + 0x6357a5] ; rva 0x9fa7b0
1803c500b  mov     qword ptr [rsp + 0x50], rbx
1803c5010  mov     rcx, rbx
1803c5013  call    0x1804e4d70
1803c5018  test    eax, eax
1803c501a  jne     0x1803c5060
1803c501c  cmp     dword ptr [rip + 0x6357d6], 0x7fffffff
1803c5026  je      0x1803c504b
1803c5028  call    0x1803c49c0
1803c502d  nop     
1803c502e  mov     rcx, rbx
1803c5031  call    0x1804e4e90
1803c5036  nop     
1803c5037  lock dec dword ptr [rip + 0xd4af6a] ; rva 0x110ffa8
1803c503e  lock dec dword ptr [rip + 0x90ca5b] ; rva 0xcd1aa0
1803c5045  add     rsp, 0x30
1803c5049  pop     rbx
1803c504a  ret     
1803c504b  mov     dword ptr [rip + 0x6357a7], 0x7ffffffe
1803c5055  mov     ecx, 6
1803c505a  call    0x1804e4a90
1803c505f  int3    
1803c5060  mov     ecx, 5
1803c5065  call    0x1804e4a90
1803c506a  int3    
