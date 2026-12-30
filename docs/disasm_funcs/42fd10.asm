; rva start 0x42fd10 end 0x42fd97 size 135 fragments 1
18042fd10  sub     rsp, 0x28
18042fd14  cmp     byte ptr [rip + 0xce1c0d], 0
18042fd1b  jne     0x18042fd92
18042fd1d  cmp     qword ptr [rip + 0xcd8ccb], 0
18042fd25  je      0x18042fd92
18042fd27  lea     rdx, [rip + 0x2a3092] ; rva 0x6d2dc0
18042fd2e  mov     byte ptr [rip + 0xce1bf3], 1
18042fd35  lea     rcx, [rip + 0x2a25bc] ; rva 0x6d22f8
18042fd3c  call    0x18038eaf0
18042fd41  lea     rdx, [rip + 0x2a3088] ; rva 0x6d2dd0
18042fd48  mov     dword ptr [rip + 0xce1bde], eax
18042fd4e  lea     rcx, [rip + 0x2a3093] ; rva 0x6d2de8
18042fd55  call    0x18038eaf0
18042fd5a  lea     rdx, [rip + 0x2aeed7] ; rva 0x6dec38
18042fd61  mov     dword ptr [rip + 0xce1bc9], eax
18042fd67  lea     rcx, [rip + 0x2a307a] ; rva 0x6d2de8
18042fd6e  call    0x18038eaf0
18042fd73  lea     rdx, [rip + 0x2a46fe] ; rva 0x6d4478
18042fd7a  mov     dword ptr [rip + 0xce1bb4], eax
18042fd80  lea     rcx, [rip + 0x2a2571] ; rva 0x6d22f8
18042fd87  call    0x18038eaf0
18042fd8c  mov     dword ptr [rip + 0xce1ba6], eax
18042fd92  add     rsp, 0x28
18042fd96  ret     
