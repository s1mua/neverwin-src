; rva start 0x3a2140 end 0x3a218c size 76
1803a2140  sbb     al, 0x20
1803a2142  cmp     al, byte ptr [rax]
1803a2144  and     esp, dword ptr [rax]
1803a2146  cmp     al, byte ptr [rax]
1803a2148  sub     ah, byte ptr [rax]
1803a214a  cmp     al, byte ptr [rax]
1803a214c  sub     ah, byte ptr [rax]
1803a214e  cmp     al, byte ptr [rax]
1803a2150  xor     dword ptr [rax], esp
1803a2152  cmp     al, byte ptr [rax]
1803a2154  xor     dword ptr [rax], esp
1803a2156  cmp     al, byte ptr [rax]
1803a2158  xor     dword ptr [rax], esp
1803a215a  cmp     al, byte ptr [rax]
1803a215c  cmp     byte ptr [rax], ah
1803a215e  cmp     al, byte ptr [rax]
