; rva start 0x291116 end 0x29117d size 103
180291116  mov     qword ptr [rsp + 0x48], rsi
18029111b  lea     rcx, [rsp + 0x68]
180291120  call    0x1803a0940
180291125  mov     rsi, qword ptr [rsp + 0x68]
18029112a  test    rsi, rsi
18029112d  je      0x180291284
180291133  lea     rcx, [rsp + 0x68]
180291138  mov     qword ptr [rsp + 0x68], rsi
18029113d  call    0x1803a0710
180291142  test    rax, rax
180291145  je      0x180291284
18029114b  lea     rdx, [rip + 0x3bf126] ; rva 0x650278
180291152  mov     rcx, rax
180291155  call    0x180540d40
18029115a  test    eax, eax
18029115c  jne     0x180291284
180291162  lea     rcx, [rsi + 4]
180291166  add     rcx, rbx
180291169  call    0x180011200
18029116e  test    eax, 0x7fffffff
180291173  je      0x180291294
180291179  lea     rcx, [rsi + 8]
