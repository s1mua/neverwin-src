; rva start 0x3f6941 end 0x3f6983 size 66
1803f6941  mov     qword ptr [rsp + 0x38], rbp
1803f6946  mov     qword ptr [rsp + 0x40], r14
1803f694b  call    0x180517ae0
1803f6950  mov     rbx, qword ptr [rip + 0x8aa0f9] ; rva 0xca0a50
1803f6957  mov     r14, rax
1803f695a  test    rbx, rbx
1803f695d  je      0x1803f6971
1803f695f  mov     edx, dword ptr [rbx + 4]
1803f6962  lea     rcx, [rbx + 0x29b4]
1803f6969  mov     r9, rsi
1803f696c  call    0x1803ddee0
1803f6971  mov     rdx, qword ptr [rdi + 8]
1803f6975  mov     rbp, qword ptr [rsp + 0x38]
1803f697a  test    rdx, rdx
1803f697d  je      0x1803f6a03
