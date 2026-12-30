; rva start 0x23b6b0 end 0x23b78a size 218 fragments 1
18023b6b0  sub     rsp, 0x28
18023b6b4  cmp     byte ptr [rip + 0xabe2c5], 0
18023b6bb  jne     0x18023b785
18023b6c1  cmp     qword ptr [rip + 0xecd327], 0
18023b6c9  je      0x18023b785
18023b6cf  lea     rdx, [rip + 0x4976ea] ; rva 0x6d2dc0
18023b6d6  lea     rcx, [rip + 0x496c1b] ; rva 0x6d22f8
18023b6dd  call    0x18038eaf0
18023b6e2  lea     rdx, [rip + 0x4aa2e7] ; rva 0x6e59d0
18023b6e9  mov     dword ptr [rip + 0xabe295], eax
18023b6ef  lea     rcx, [rip + 0x4976f2] ; rva 0x6d2de8
18023b6f6  call    0x18038eaf0
18023b6fb  lea     rdx, [rip + 0x4aa336] ; rva 0x6e5a38
18023b702  mov     dword ptr [rip + 0xabe280], eax
18023b708  lea     rcx, [rip + 0x4976d9] ; rva 0x6d2de8
18023b70f  call    0x18038eaf0
18023b714  lea     rdx, [rip + 0x4976b5] ; rva 0x6d2dd0
18023b71b  mov     dword ptr [rip + 0xabe26b], eax
18023b721  lea     rcx, [rip + 0x4976c0] ; rva 0x6d2de8
18023b728  call    0x18038eaf0
18023b72d  lea     rdx, [rip + 0x4a3534] ; rva 0x6dec68
18023b734  mov     dword ptr [rip + 0xabe256], eax
18023b73a  lea     rcx, [rip + 0x4a3507] ; rva 0x6dec48
18023b741  call    0x18038eaf0
18023b746  lea     rdx, [rip + 0x4a34eb] ; rva 0x6dec38
18023b74d  mov     dword ptr [rip + 0xabe241], eax
18023b753  lea     rcx, [rip + 0x49768e] ; rva 0x6d2de8
18023b75a  call    0x18038eaf0
18023b75f  lea     rdx, [rip + 0x498d12] ; rva 0x6d4478
18023b766  mov     dword ptr [rip + 0xabe22c], eax
18023b76c  lea     rcx, [rip + 0x496b85] ; rva 0x6d22f8
18023b773  call    0x18038eaf0
18023b778  mov     dword ptr [rip + 0xabe21e], eax
18023b77e  mov     byte ptr [rip + 0xabe1fb], 1
18023b785  add     rsp, 0x28
18023b789  ret     
