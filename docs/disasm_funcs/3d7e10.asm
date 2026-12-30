; rva start 0x3d7e10 end 0x3d7ebb size 171 fragments 1 leaf
1803d7e10  cmp     r8d, 0x80
1803d7e17  jae     0x1803d7e22
1803d7e19  mov     byte ptr [rcx], r8b
1803d7e1c  mov     eax, 1
1803d7e21  ret     
1803d7e22  cmp     r8d, 0x800
1803d7e29  jae     0x1803d7e47
1803d7e2b  mov     eax, r8d
1803d7e2e  and     r8b, 0x3f
1803d7e32  shr     eax, 6
1803d7e35  add     al, 0xc0
1803d7e37  or      r8b, 0x80
1803d7e3b  mov     byte ptr [rcx], al
1803d7e3d  mov     byte ptr [rcx + 1], r8b
1803d7e41  mov     eax, 2
1803d7e46  ret     
1803d7e47  cmp     r8d, 0x10000
1803d7e4e  jae     0x1803d7e79
1803d7e50  mov     eax, r8d
1803d7e53  shr     eax, 0xc
1803d7e56  add     al, 0xe0
1803d7e58  mov     byte ptr [rcx], al
1803d7e5a  mov     eax, r8d
1803d7e5d  shr     eax, 6
1803d7e60  and     r8b, 0x3f
1803d7e64  and     al, 0x3f
1803d7e66  or      al, 0x80
1803d7e68  or      r8b, 0x80
1803d7e6c  mov     byte ptr [rcx + 1], al
1803d7e6f  mov     byte ptr [rcx + 2], r8b
1803d7e73  mov     eax, 3
1803d7e78  ret     
1803d7e79  cmp     r8d, 0x10ffff
1803d7e80  ja      0x1803d7eb8
1803d7e82  mov     eax, r8d
1803d7e85  shr     eax, 0x12
1803d7e88  add     al, 0xf0
1803d7e8a  mov     byte ptr [rcx], al
1803d7e8c  mov     eax, r8d
1803d7e8f  shr     eax, 0xc
1803d7e92  and     al, 0x3f
1803d7e94  or      al, 0x80
1803d7e96  mov     byte ptr [rcx + 1], al
1803d7e99  mov     eax, r8d
1803d7e9c  shr     eax, 6
1803d7e9f  and     r8b, 0x3f
1803d7ea3  and     al, 0x3f
1803d7ea5  or      al, 0x80
1803d7ea7  or      r8b, 0x80
1803d7eab  mov     byte ptr [rcx + 2], al
1803d7eae  mov     byte ptr [rcx + 3], r8b
1803d7eb2  mov     eax, 4
1803d7eb7  ret     
1803d7eb8  xor     eax, eax
1803d7eba  ret     
