; rva start 0x48eac0 end 0x48eafc size 60 fragments 1 leaf
18048eac0  mov     eax, edx
18048eac2  mov     edx, dword ptr [rcx + 0x58]
18048eac5  cmp     edx, 0xffe5
18048eacb  ja      0x18048eafb
18048eacd  lea     eax, [rax*4]
18048ead4  cmp     eax, edx
18048ead6  jae     0x18048eafb
18048ead8  cmp     edx, 0x60
18048eadb  jbe     0x18048eafb
18048eadd  mov     rax, qword ptr [rcx + 0x10]
18048eae1  cmp     qword ptr [rax + 0x180], 0
18048eae9  je      0x18048eaf4
18048eaeb  cmp     rcx, qword ptr [rax + 0x178]
18048eaf2  je      0x18048eafb
18048eaf4  shr     edx, 1
18048eaf6  jmp     0x18048ee90
18048eafb  ret     
