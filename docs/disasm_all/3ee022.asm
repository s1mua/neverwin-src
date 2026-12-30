; rva start 0x3ee022 end 0x3ee053 size 49
1803ee022  mov     qword ptr [rax + 8], rbp
1803ee026  mov     qword ptr [rax + 0x18], rdi
1803ee02a  movzx   ebp, dl
1803ee02d  test    byte ptr [rbx + 0x28f4], 8
1803ee034  movsxd  rdi, ecx
1803ee037  je      0x1803ee0b0
1803ee039  mov     r8d, ebp
1803ee03c  lea     rcx, [rip + 0x4ba94d] ; rva 0x8a8990
1803ee043  mov     edx, edi
1803ee045  call    0x1803f5060
1803ee04a  test    byte ptr [rbx + 0x28f4], 8
1803ee051  je      0x1803ee0b0
