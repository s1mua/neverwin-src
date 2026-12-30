; rva start 0x48d3b0 end 0x48d42b size 123 fragments 1
18048d3b0  sub     rsp, 0x28
18048d3b4  movzx   eax, byte ptr [rdx]
18048d3b7  cmp     al, 0x25
18048d3b9  je      0x18048d3fe
18048d3bb  cmp     al, 0x5b
18048d3bd  jne     0x18048d3f5
18048d3bf  xor     eax, eax
18048d3c1  cmp     byte ptr [rdx + 1], 0x5e
18048d3c5  sete    al
18048d3c8  inc     rax
18048d3cb  add     rdx, rax
18048d3ce  movzx   eax, byte ptr [rdx]
18048d3d1  test    al, al
18048d3d3  je      0x18048d40d
18048d3d5  cmp     al, 0x25
18048d3d7  jne     0x18048d3e5
18048d3d9  cmp     byte ptr [rdx + 1], 0
18048d3dd  je      0x18048d3e5
18048d3df  add     rdx, 2
18048d3e3  jmp     0x18048d3e8
18048d3e5  inc     rdx
18048d3e8  movzx   eax, byte ptr [rdx]
18048d3eb  cmp     al, 0x5d
18048d3ed  je      0x18048d3f5
18048d3ef  test    al, al
18048d3f1  je      0x18048d40d
18048d3f3  jmp     0x18048d3d5
18048d3f5  lea     rax, [rdx + 1]
18048d3f9  add     rsp, 0x28
18048d3fd  ret     
18048d3fe  cmp     byte ptr [rdx + 1], 0
18048d402  je      0x18048d41c
18048d404  lea     rax, [rdx + 2]
18048d408  add     rsp, 0x28
18048d40c  ret     
18048d40d  mov     rcx, qword ptr [rcx + 0x10]
18048d411  mov     edx, 0x742
18048d416  call    0x180484220
18048d41b  int3    
18048d41c  mov     rcx, qword ptr [rcx + 0x10]
18048d420  mov     edx, 0x720
18048d425  call    0x180484220
18048d42a  int3    
