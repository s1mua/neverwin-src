; rva start 0x4af9f8 end 0x4afac1 size 201
1804af9f8  mov     edx, 0x102
1804af9fd  mov     r8d, 0x905
1804afa03  mov     rcx, rdi
1804afa06  call    0x1804adf80
1804afa0b  int3    
1804afa0c  add     al, bh
1804afa0e  add     bl, spl
1804afa11  int1    
1804afa12  add     spl, al
1804afa15  int1    
1804afa16  add     cl, spl
1804afa19  hlt     
1804afa1a  add     byte ptr [rcx - 0x4ffb50d], cl
1804afa21  test    byte ptr [rdx], 0xb
1804afa25  hlt     
1804afa26  add     byte ptr [rax + 0x1004af6], dl
1804afa2d  add     byte ptr [rbp + r14*8 + 0x4a], cl
1804afa33  add     byte ptr [rsi - 0xc], dh
1804afa36  add     sil, bpl
1804afa39  cmc     
1804afa3a  add     byte ptr [rax + 0x15004af3], spl
1804afa41  clc     
1804afa42  add     byte ptr [rax], al
1804afa45  or      eax, 0xd0d0d0d
1804afa4a  or      eax, 0x2010d0d
1804afa4f  add     dword ptr [rcx], eax
1804afa51  add     cl, byte ptr [rip + 0xd0d0d0d] ; rva 0xd580764
1804afa57  or      eax, 0xd0d0d0d
1804afa5c  or      eax, 0xd0d0d0d
1804afa61  or      eax, 0x3010d0d
1804afa66  add     al, 0xd
1804afa68  add     eax, 0xd04060d
1804afa6d  or      eax, 0x70d0d0d
1804afa72  or      eax, 0xd0d0d08
1804afa77  or      eax, 0xd0d0d0d
1804afa7c  or      eax, 0x90d0d0d
1804afa81  or      cl, byte ptr [rbx]
1804afa83  or      eax, 0xd0d0d0d
1804afa88  or      eax, 0xd0d0d0d
1804afa8d  or      eax, 0xd0d0d0d
1804afa92  or      eax, 0xd0d0d0d
1804afa97  or      eax, 0xd0d0d0d
1804afa9c  or      eax, 0xd0d0d0d
1804afaa1  or      eax, 0xd0d0d0d
1804afaa6  or      eax, 0xd0d0d0d
1804afaab  or      eax, 0xd0d0d0d
1804afab0  or      eax, 0xd0d0d0d
1804afab5  or      eax, 0xd0d0d0d
1804afaba  or      eax, 0xd0d0d0d
