; rva start 0x3dd8c0 end 0x3dd928 size 104 fragments 1 leaf
1803dd8c0  mov     rax, qword ptr [rip + 0x8c3189] ; rva 0xca0a50
1803dd8c7  mov     r8, qword ptr [rax + 0x2068]
1803dd8ce  test    r8, r8
1803dd8d1  je      0x1803dd925
1803dd8d3  mov     r8, qword ptr [r8 + 0x3c0]
1803dd8da  test    r8, r8
1803dd8dd  je      0x1803dd925
1803dd8df  cmp     byte ptr [r8 + 0xcd], 0
1803dd8e7  je      0x1803dd925
1803dd8e9  mov     rax, qword ptr [rcx + 0x3c0]
1803dd8f0  cmp     r8, rax
1803dd8f3  je      0x1803dd925
1803dd8f5  mov     ecx, dword ptr [r8 + 0x14]
1803dd8f9  bt      ecx, 0x1b
1803dd8fd  jb      0x1803dd90a
1803dd8ff  bt      ecx, 0x1a
1803dd903  jae     0x1803dd925
1803dd905  test    dl, 0x20
1803dd908  jne     0x1803dd925
1803dd90a  cmp     qword ptr [rax + 0x3c0], r8
1803dd911  je      0x1803dd925
1803dd913  cmp     rax, r8
1803dd916  je      0x1803dd925
1803dd918  mov     rax, qword ptr [rax + 0x3b8]
1803dd91f  test    rax, rax
1803dd922  jne     0x1803dd913
1803dd924  ret     
1803dd925  mov     al, 1
1803dd927  ret     
