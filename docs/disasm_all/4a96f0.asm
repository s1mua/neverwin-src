; rva start 0x4a96f0 end 0x4a9765 size 117
1804a96f0  mov     qword ptr [rsp + 0x30], rbx
1804a96f5  mov     edx, 1
1804a96fa  mov     ebx, dword ptr [rip + 0x7f54fc] ; rva 0xc9ebfc
1804a9700  mov     rcx, rsi
1804a9703  mov     dword ptr [rip + 0x7f54ef], 0
1804a970d  mov     byte ptr [rsi + 0x91], 0x20
1804a9714  call    0x1804a7c70
1804a9719  lea     rcx, [rip + 0x7f5500] ; rva 0xc9ec20
1804a9720  call    qword ptr [rip + 0xc1cf2] ; rva 0x56b418
1804a9726  mov     r9d, dword ptr [rip + 0x7f54d3] ; rva 0xc9ec00
1804a972d  mov     r8d, ebx
1804a9730  mov     rcx, qword ptr [rip + 0x7f5499] ; rva 0xc9ebd0
1804a9737  mov     rdx, rbp
1804a973a  call    qword ptr [rip + 0x7f5488] ; rva 0xc9ebc8
1804a9740  lea     rcx, [rip + 0x7f54d9] ; rva 0xc9ec20
1804a9747  call    qword ptr [rip + 0xc1cc3] ; rva 0x56b410
1804a974d  movzx   eax, byte ptr [rsi + 0x91]
1804a9754  mov     rbx, qword ptr [rsp + 0x30]
1804a9759  xor     dil, al
1804a975c  and     dil, 0x7f
1804a9760  xor     dil, al
1804a9763  jmp     0x1804a9769
