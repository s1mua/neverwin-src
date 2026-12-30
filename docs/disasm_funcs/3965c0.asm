; rva start 0x3965c0 end 0x39660f size 79 fragments 1 leaf
1803965c0  movsx   eax, cl
1803965c3  add     eax, -0x41
1803965c6  cmp     eax, 0x39
1803965c9  ja      0x180396609
1803965cb  lea     rdx, [rip - 0x3965d2] ; rva 0x0
1803965d2  cdqe    
1803965d4  movzx   eax, byte ptr [rdx + rax + 0x39662c]
1803965dc  mov     ecx, dword ptr [rdx + rax*4 + 0x396610]
1803965e3  add     rcx, rdx
1803965e6  jmp     rcx
1803965e8  mov     eax, 1
1803965ed  ret     
1803965ee  mov     eax, 2
1803965f3  ret     
1803965f4  mov     eax, 4
1803965f9  ret     
1803965fa  mov     eax, 6
1803965ff  ret     
180396600  mov     eax, 7
180396605  ret     
180396606  xor     eax, eax
180396608  ret     
180396609  mov     eax, 0xffffffff
18039660e  ret     
