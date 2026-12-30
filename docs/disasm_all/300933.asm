; rva start 0x300933 end 0x300afa size 455
180300933  lea     rdx, [rip + 0x65c5a2] ; rva 0x95cedc
18030093a  lea     rcx, [rip + 0x4624cf] ; rva 0x762e10
180300941  call    0x1802c0a60
180300946  call    0x1802bc580
18030094b  lea     rax, [rip + 0x4624ee] ; rva 0x762e40
180300952  mov     dword ptr [rip + 0xe06b84], 0x44100000
18030095c  mov     qword ptr [rip + 0xe06b6d], rax
180300963  lea     rdx, [rip + 0x65c535] ; rva 0x95ce9f
18030096a  lea     rax, [rip + 0x4546df] ; rva 0x755050
180300971  mov     qword ptr [rip + 0xe06b60], rax
180300978  lea     rcx, [rip + 0x4624b1] ; rva 0x762e30
18030097f  mov     eax, dword ptr [rbp - 0x15]
180300982  mov     dword ptr [rip + 0xe06b5c], eax
180300988  call    0x1802c0a60
18030098d  lea     rdx, [rip + 0x46249c] ; rva 0x762e30
180300994  lea     rcx, [rip + 0x46243d] ; rva 0x762dd8
18030099b  call    0x1802badc0
1803009a0  test    al, al
1803009a2  je      0x1803009bc
1803009a4  lea     rdx, [rip + 0x65c532] ; rva 0x95cedd
1803009ab  lea     rcx, [rip + 0x46240e] ; rva 0x762dc0
1803009b2  call    0x1802c0a60
1803009b7  call    0x1802bc580
1803009bc  lea     rax, [rip + 0x46243d] ; rva 0x762e00
1803009c3  mov     dword ptr [rip + 0xe06b13], 0x44000000
1803009cd  mov     qword ptr [rip + 0xe06afc], rax
1803009d4  lea     rdx, [rip + 0x65c4c5] ; rva 0x95cea0
1803009db  lea     rax, [rip + 0x4568be] ; rva 0x7572a0
1803009e2  mov     qword ptr [rip + 0xe06aef], rax
1803009e9  lea     rcx, [rip + 0x4623f8] ; rva 0x762de8
1803009f0  mov     eax, dword ptr [rbp - 0x15]
1803009f3  mov     dword ptr [rip + 0xe06aeb], eax
1803009f9  call    0x1802c0a60
1803009fe  lea     rax, [rip + 0x46249b] ; rva 0x762ea0
180300a05  mov     dword ptr [rip + 0xe06ad1], 0x44000000
180300a0f  mov     qword ptr [rip + 0xe06aba], rax
180300a16  lea     rdx, [rip + 0x65c484] ; rva 0x95cea1
180300a1d  lea     rax, [rip + 0x45665c] ; rva 0x757080
180300a24  mov     qword ptr [rip + 0xe06aad], rax
180300a2b  lea     rcx, [rip + 0x46245e] ; rva 0x762e90
180300a32  mov     eax, dword ptr [rbp - 0x15]
180300a35  mov     dword ptr [rip + 0xe06aa9], eax
180300a3b  call    0x1802c0a60
180300a40  lea     rax, [rip + 0x462479] ; rva 0x762ec0
180300a47  mov     dword ptr [rip + 0xe06a8f], 0x44000000
180300a51  mov     qword ptr [rip + 0xe06a78], rax
180300a58  lea     rdx, [rip + 0x65c443] ; rva 0x95cea2
180300a5f  lea     rax, [rip + 0x456f0a] ; rva 0x757970
180300a66  mov     qword ptr [rip + 0xe06a6b], rax
180300a6d  lea     rcx, [rip + 0x400a54] ; rva 0x7014c8
180300a74  mov     eax, dword ptr [rbp - 0x15]
180300a77  mov     dword ptr [rip + 0xe06a67], eax
180300a7d  call    0x1802c0a60
180300a82  lea     rdx, [rip + 0x400a3f] ; rva 0x7014c8
180300a89  lea     rcx, [rip + 0x462420] ; rva 0x762eb0
180300a90  call    0x1802badc0
180300a95  test    al, al
180300a97  je      0x180300ab1
180300a99  lea     rdx, [rip + 0x65c43e] ; rva 0x95cede
180300aa0  lea     rcx, [rip + 0x4623b9] ; rva 0x762e60
180300aa7  call    0x1802c0a60
180300aac  call    0x1802bc580
180300ab1  call    0x1802bc580
180300ab6  mov     rax, qword ptr [rip + 0x99ff93] ; rva 0xca0a50
180300abd  mov     rcx, qword ptr [rax + 0x14f8]
180300ac4  mov     eax, dword ptr [rcx + 0x108]
180300aca  cmp     eax, 1
180300acd  jg      0x180300add
180300acf  lea     rcx, [rip + 0x5a703a] ; rva 0x8a7b10
180300ad6  call    0x1803ebc00
180300adb  jmp     0x180300ae5
180300add  dec     eax
180300adf  mov     dword ptr [rcx + 0x108], eax
180300ae5  mov     rcx, qword ptr [rbp + 0x37]
180300ae9  xor     rcx, rsp
180300aec  call    0x1804eca80
180300af1  add     rsp, 0xb0
180300af8  pop     rbp
180300af9  ret     
