; rva start 0x412ff0 end 0x413042 size 82 fragments 1
180412ff0  sub     rsp, 0x38
180412ff4  xor     ecx, ecx
180412ff6  lea     r9, [rsp + 0x58]
180412ffb  mov     rax, r8
180412ffe  mov     dword ptr [rsp + 0x20], ecx
180413002  mov     dword ptr [rsp + 0x58], ecx
180413006  lea     r8, [rsp + 0x20]
18041300b  mov     rcx, rax
18041300e  lea     rdx, [rip + 0x496733] ; rva 0x8a9748
180413015  call    0x180013760
18041301a  cmp     eax, 2
18041301d  jl      0x18041303b
18041301f  mov     edx, dword ptr [rsp + 0x58]
180413023  lea     eax, [rdx - 1]
180413026  cmp     eax, 0x1fe
18041302b  ja      0x18041303b
18041302d  mov     ecx, dword ptr [rsp + 0x20]
180413031  call    0x1804126a0
180413036  add     rsp, 0x38
18041303a  ret     
18041303b  xor     eax, eax
18041303d  add     rsp, 0x38
180413041  ret     
